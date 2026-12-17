.class public final LX/0KIP;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:LX/0KHb;


# direct methods
.method public constructor <init>(LX/0KHb;)V
    .locals 0

    iput-object p1, p0, LX/0KIP;->A00:LX/0KHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 9

    iget-object v5, p0, LX/0KIP;->A00:LX/0KHb;

    iget-object v7, v5, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v7}, LX/0QYh;->Ebs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0KHb;->A1e:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRW;

    iget-object v0, v0, LX/0LRW;->A0H:LX/0LRZ;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v5, LX/0KHb;->A1W:LX/0MKP;

    invoke-virtual {v8}, LX/06Og;->getItemCount()I

    move-result v3

    iget-object v2, v5, LX/0KHb;->A0C:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_2
    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c1e0000450bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/0QYh;->Dfr()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v7, v8, LX/0MKP;->A01:Ljava/util/Set;

    :cond_4
    iget v0, v5, LX/0KHb;->A05:I

    if-nez v0, :cond_9

    if-lez v3, :cond_8

    iget-object v6, v5, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    const v0, 0x1e1505b4

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v4}, LX/0KHb;->A0R(LX/0KHb;Z)V

    iget-object v6, v5, LX/0KHb;->A0O:LX/0KIQ;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0KIQ;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v6, LX/0KIQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    iget-object v0, v5, LX/0KHb;->A1X:LX/0KIY;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KIY;->A00()V

    :cond_6
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v5, LX/0KHb;->A0u:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    if-eqz v6, :cond_7

    invoke-static {v5}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-nez v0, :cond_7

    iget-object v7, v5, LX/0KHb;->A1Y:LX/0KHe;

    iget-object v6, v6, LX/0KIQ;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    invoke-virtual {v7, v6, v1}, LX/0KHe;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_7
    invoke-static {v5, v2, v4}, LX/0KHb;->A0U(LX/0KHb;ZZ)V

    :cond_8
    :goto_1
    iput v3, v5, LX/0KHb;->A05:I

    return-void

    :cond_9
    if-lez v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, v5, LX/0KHb;->A17:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v5, LX/0KHb;->A0u:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v5, LX/0KHb;->A0z:Landroid/view/ViewGroup;

    const v0, 0xaec97e8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/0KHb;->A0H(LX/0KHb;)V

    invoke-static {v5, v4, v4}, LX/0KHb;->A0U(LX/0KHb;ZZ)V

    goto :goto_1
.end method
