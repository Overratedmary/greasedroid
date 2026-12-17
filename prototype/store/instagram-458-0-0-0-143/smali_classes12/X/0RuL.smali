.class public final LX/0RuL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J


# direct methods
.method public constructor <init>(JII)V
    .locals 1

    iput-wide p1, p0, LX/0RuL;->A02:J

    iput p3, p0, LX/0RuL;->A01:I

    iput p4, p0, LX/0RuL;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v6, p0, LX/0RuL;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    iget v1, p0, LX/0RuL;->A01:I

    if-lez v1, :cond_1

    iget v0, p0, LX/0RuL;->A00:I

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    new-instance v3, LX/0C0T;

    invoke-direct {v3}, LX/00gq;-><init>()V

    if-eqz v5, :cond_2

    sget-object v0, LX/0zor;->A00:LX/0zor;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0zor;->A00(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iput-object v1, v3, LX/0C0T;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0C0T;->A04:Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "00:00"

    :goto_0
    iget-object v0, v3, LX/0C0T;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0C0T;->A00(LX/0C0T;Ljava/lang/String;)LX/0Sda;

    move-result-object v1

    new-instance v0, LX/0P3o;

    invoke-direct {v0, v1, v4, v2}, LX/0P3o;-><init>(LX/0Sda;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0C0T;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0C0T;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    sget-object v0, LX/0zor;->A00:LX/0zor;

    invoke-virtual {v0, v1}, LX/0zor;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
