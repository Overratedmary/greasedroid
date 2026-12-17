.class public final LX/0T9S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0T9S;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0T9S;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Landroid/os/BaseBundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x420

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0Jlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Jlr;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0Jlr;->A01:Z

    return-object v0

    :cond_1
    check-cast p1, LX/0T9X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0T9X;->A01:LX/05B2;

    return-object v0

    :cond_2
    check-cast p1, LX/04rR;

    invoke-virtual {p1}, LX/04rR;->A0S()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast p1, LX/03Io;

    iget v1, p1, LX/03Io;->A00:F

    iget v0, p1, LX/03Io;->A01:F

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    return-object v0

    :cond_4
    check-cast p1, LX/03IN;

    iget-wide v3, p1, LX/03IN;->A00:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    new-instance v0, LX/03Io;

    invoke-direct {v0, v2, v1}, LX/03Io;-><init>(FF)V

    return-object v0

    :cond_5
    sget-object v0, LX/0umh;->A01:LX/03Io;

    return-object v0
.end method
