.class public final LX/0ATU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0Nbn;

.field public A09:LX/0Nbn;

.field public A0A:LX/0Nbn;

.field public A0B:LX/0Nbn;

.field public A0C:LX/0aAT;

.field public A0D:LX/0FdX;

.field public A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

.field public A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

.field public A0G:LX/0Psb;

.field public A0H:LX/0Pwq;

.field public A0I:Ljava/lang/String;

.field public final A0J:Landroid/widget/FrameLayout;

.field public final A0K:LX/0Nbn;

.field public final A0L:LX/0PkB;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Nbn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0ATU;->A0K:LX/0Nbn;

    new-instance v0, LX/0PkB;

    invoke-direct {v0}, LX/0PkB;-><init>()V

    iput-object v0, p0, LX/0ATU;->A0L:LX/0PkB;

    const/16 v1, 0x19

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/099g;)Landroid/view/ViewGroup;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0ATU;->A0K:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0ATU;->A09:LX/0Nbn;

    if-nez v1, :cond_0

    const-string/jumbo v0, "scrollableShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0ATU;->A08:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "peekSpilloverShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0ATU;->A0A:LX/0Nbn;

    if-nez v1, :cond_0

    const-string/jumbo v0, "sixTileShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0ATU;->A03:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "fiveTileShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0ATU;->A05:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "fourTileShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/0ATU;->A0B:LX/0Nbn;

    if-nez v1, :cond_0

    const-string/jumbo v0, "threeTileHeroShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/0ATU;->A07:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "heroScrollableShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/0ATU;->A06:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "heroPeekShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/0ATU;->A02:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "bigCpvSpilloverShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/0ATU;->A04:LX/0Nbn;

    if-nez v1, :cond_0

    const-string v0, "fiveUpVideoSpilloverShowcaseViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0ATU;->A01:Landroid/view/ViewGroup;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0ATU;->A0C:LX/0aAT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ATU;->A0D:LX/0FdX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ATU;->A0C:LX/0aAT;

    iput-object v0, p0, LX/0ATU;->A0D:LX/0FdX;

    iput-object v0, p0, LX/0ATU;->A0I:Ljava/lang/String;

    return-void
.end method

.method public final A02()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iput-object v5, p0, LX/0ATU;->A0G:LX/0Psb;

    iget-object v4, p0, LX/0ATU;->A0K:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x10a4a81b

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    const/16 v2, 0x8

    invoke-interface {v4, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0ATU;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x500d1ba6

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iput-object v5, p0, LX/0ATU;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v5, p0, LX/0ATU;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v0, p0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pwq;->A03()V

    :cond_3
    return-void
.end method
