.class public final LX/0ILC;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0ILC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ILC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ILC;->A00:LX/0ILC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0XmM;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0XmM;->Bwf()LX/0Tgl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "first_question_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Cjt;->A00(LX/06s2;LX/0Tgl;)V

    :cond_0
    invoke-interface {p1}, LX/0XmM;->Bwg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "first_question_dwell_trigger_time_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v4

    :cond_0
    move-object v2, v4

    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1

    move-object v2, v4

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Cjt;->A00:LX/0Cjt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cjv;

    goto :goto_1

    :cond_2
    const-string v0, "first_question_dwell_trigger_time_in_sec"

    invoke-static {p1, v3, v1, v0}, LX/0293;->A0Y(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v0, "XDTIGLeadGenReelsMidCardInfoDict"

    new-instance v1, LX/0FVr;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0FVr;->A00:LX/0Tgl;

    iput-object v3, v1, LX/0FVr;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
