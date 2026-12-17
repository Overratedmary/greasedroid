.class public final LX/0cYx;
.super LX/01H5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cYx;->$t:I

    iput-object p2, p0, LX/0cYx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cYx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    iget v1, p0, LX/0cYx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cYx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F57;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0F57;->A00(Landroid/content/Context;LX/0F57;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_onFail"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-static {p1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0cYx;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVA;

    iget-object v0, p0, LX/0cYx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N5P;

    invoke-virtual {v1, v0, v2}, LX/0GVA;->A06(LX/0N5P;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/01IK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cYx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVX;

    iput-object p1, v0, LX/0SVX;->A00:LX/01IK;

    iget-object v0, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0cYx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F57;

    iget-object v0, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/0F57;->A00(Landroid/content/Context;LX/0F57;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, LX/01IB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v2, v0, LX/03W5;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0cYx;->A01:Ljava/lang/Object;

    check-cast v0, LX/07PX;

    iput-object v2, v0, LX/07PX;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0cYx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    new-instance v0, LX/03si;

    invoke-direct {v0, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    check-cast p1, LX/01IK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cYx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETG;

    iput-object p1, v0, LX/0ETG;->A00:LX/01IK;

    iget-object v0, p0, LX/0cYx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
