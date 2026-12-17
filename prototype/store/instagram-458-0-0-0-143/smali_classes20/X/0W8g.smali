.class public final LX/0W8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0W8g;->$t:I

    iput-object p1, p0, LX/0W8g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBF(LX/0Co7;)V
    .locals 5

    iget v0, p0, LX/0W8g;->$t:I

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0fiJ;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0W8g;->A00:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v0, v3, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1366a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_feed_injection_network_error"

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    check-cast p1, LX/0fiJ;

    iget-object v0, p1, LX/0fiJ;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/099d;->A0T:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CoZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CoZ;

    iget-object v0, p1, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0Bj3;->A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0W8g;->A00:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v2, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/099d;->A0N:LX/07An;

    iget-object v0, v0, LX/099d;->A0T:LX/0Mar;

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0pjz;

    invoke-direct {v0, v1, v3}, LX/0pjz;-><init>(LX/06lS;LX/0Bj3;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0W8g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rbc;

    iget-object v0, p1, LX/0Co7;->A00:LX/0CoY;

    iget v2, v0, LX/0CoY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v3, v1}, LX/0rbc;->GBI(Z)V

    return-void
.end method
