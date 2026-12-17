.class public final LX/0g4Z;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0g4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g4Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0g4Z;->A00:LX/0g4Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;LX/01DK;Ljava/lang/Object;Ljava/lang/String;)LX/01DK;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/01CZ;->A00:LX/01CZ;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DK;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/06s2;LX/0tqQ;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dismiss_button"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01Ct;->A00(LX/06s2;LX/0Tcn;)V

    :cond_0
    invoke-interface {p1}, LX/0tqQ;->By4()LX/0Tcl;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "followup_question_negative"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CZ;->A00(LX/06s2;LX/0Tcl;)V

    :cond_1
    invoke-interface {p1}, LX/0tqQ;->By5()LX/0Tcl;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "followup_question_positive"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CZ;->A00(LX/06s2;LX/0Tcl;)V

    :cond_2
    invoke-interface {p1}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "main_question"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01CZ;->A00(LX/06s2;LX/0Tcl;)V

    :cond_3
    invoke-interface {p1}, LX/0tqQ;->Dni()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "trigger_condition"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0tqQ;->Dpz()LX/0Tcn;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "undo_button"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01Ct;->A00(LX/06s2;LX/0Tcn;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "trigger_condition"

    invoke-static {p1, v0, v1, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "undo_button"

    invoke-static {p1, v2, v0, v1}, LX/0SVR;->A0F(LX/06s3;LX/01DC;Ljava/lang/Object;Ljava/lang/String;)LX/01DC;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "main_question"

    invoke-static {p1, v4, v0, v1}, LX/0g4Z;->A00(LX/06s3;LX/01DK;Ljava/lang/Object;Ljava/lang/String;)LX/01DK;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "followup_question_negative"

    invoke-static {p1, v6, v0, v1}, LX/0g4Z;->A00(LX/06s3;LX/01DK;Ljava/lang/Object;Ljava/lang/String;)LX/01DK;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "followup_question_positive"

    invoke-static {p1, v5, v0, v1}, LX/0g4Z;->A00(LX/06s3;LX/01DK;Ljava/lang/Object;Ljava/lang/String;)LX/01DK;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "dismiss_button"

    invoke-static {p1, v7, v0, v1}, LX/0SVR;->A0F(LX/06s3;LX/01DC;Ljava/lang/Object;Ljava/lang/String;)LX/01DC;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/16 v0, 0x88f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fUK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0fUK;->A00:LX/0Tcn;

    iput-object v6, v1, LX/0fUK;->A02:LX/0Tcl;

    iput-object v5, v1, LX/0fUK;->A03:LX/0Tcl;

    iput-object v4, v1, LX/0fUK;->A04:LX/0Tcl;

    iput-object v3, v1, LX/0fUK;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0fUK;->A01:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x511b9d79 -> :sswitch_5
        0x349bb2bf -> :sswitch_4
        0x3ef024fb -> :sswitch_3
        0x415cc7ac -> :sswitch_2
        0x48c442ed -> :sswitch_1
        0x7cb7f754 -> :sswitch_0
    .end sparse-switch
.end method
