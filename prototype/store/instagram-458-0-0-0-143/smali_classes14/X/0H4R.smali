.class public final LX/0H4R;
.super LX/06Pl;
.source ""


# instance fields
.field public final synthetic A00:LX/0AUR;


# direct methods
.method public constructor <init>(LX/0AUR;)V
    .locals 0

    iput-object p1, p0, LX/0H4R;->A00:LX/0AUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 5

    iget-object v4, p0, LX/0H4R;->A00:LX/0AUR;

    invoke-static {v4}, LX/0AUR;->A01(LX/0AUR;)I

    move-result v1

    const/4 v2, 0x0

    if-le p1, v1, :cond_1

    iget-object v0, v4, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    return-void

    :cond_1
    invoke-static {v4, p1}, LX/0AUR;->A0C(LX/0AUR;I)V

    invoke-static {v4, p1}, LX/0AUR;->A0B(LX/0AUR;I)V

    iget-object v0, v4, LX/0AUR;->A0I:Ljava/util/List;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ne p1, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v4, v2, v0}, LX/0AUR;->A0D(LX/0AUR;ZZ)V

    iget-object v3, v4, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AhU;->A03:LX/0WmT;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0AUR;->A02(LX/0AUR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, p1}, LX/0XiB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_3
    invoke-static {v4, p1}, LX/0AUR;->A09(LX/0AUR;I)V

    invoke-static {v4, p1}, LX/0AUR;->A0A(LX/0AUR;I)V

    return-void
.end method
