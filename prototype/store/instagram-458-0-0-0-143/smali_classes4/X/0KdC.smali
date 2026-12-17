.class public final LX/0KdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0HcM;

.field public A02:Z

.field public A03:Ljava/lang/Boolean;

.field public final A04:LX/0KeB;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v0, 0xd

    .line 268435457
    .line 268435458
    new-instance v1, LX/0pHG;

    .line 268435459
    .line 268435460
    invoke-direct {v1, v0}, LX/0pHG;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/0KeB;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1}, LX/0KeB;-><init>(LX/1aXn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0KdC;->A04:LX/0KeB;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/0KeB;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xd

    new-instance v1, LX/0pHG;

    invoke-direct {v1, v0}, LX/0pHG;-><init>(I)V

    new-instance v0, LX/0KeB;

    invoke-direct {v0, v1}, LX/0KeB;-><init>(LX/1aXn;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KdC;->A04:LX/0KeB;

    return-void
.end method

.method public static final A00(LX/0HcM;LX/0KdC;)V
    .locals 3

    iget-object v0, p1, LX/0KdC;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0HcM;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0KdC;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0KdC;->A04:LX/0KeB;

    invoke-virtual {v0}, LX/0KeB;->A02()V

    iget-object v2, p0, LX/0KdC;->A01:LX/0HcM;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0HcM;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0HcM;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0HcM;->A09:LX/0FAb;

    iput-object v1, v0, LX/0FAb;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0}, LX/0KdC;->A00(LX/0HcM;LX/0KdC;)V

    :cond_0
    iput-object v1, p0, LX/0KdC;->A01:LX/0HcM;

    iput-object v1, p0, LX/0KdC;->A00:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KdC;->A02:Z

    return-void
.end method

.method public final A02(LX/0HcM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0KdC;->A01:LX/0HcM;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/0KdC;->A01()V

    iput-object p1, p0, LX/0KdC;->A01:LX/0HcM;

    const/16 v1, 0x1c

    new-instance v0, LX/0a0f;

    invoke-direct {v0, p1, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0HcM;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p2, p1, LX/0HcM;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0HcM;->A09:LX/0FAb;

    iput-object p2, v0, LX/0FAb;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v5, 0x1

    if-eqz p4, :cond_5

    iget-object v1, p1, LX/0HcM;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, p0, LX/0KdC;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0KdC;->A03:Ljava/lang/Boolean;

    iput-boolean v5, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:Z

    :cond_1
    iget-object v1, p1, LX/0HcM;->A09:LX/0FAb;

    iget-boolean v0, v1, LX/0FAb;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0FAb;->A0F:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    :cond_2
    iget-object v0, p0, LX/0KdC;->A04:LX/0KeB;

    invoke-virtual {v0}, LX/0KeB;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KdC;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0KdC;->A02:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/0KdC;->A02:Z

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, LX/0KdC;->A00(LX/0HcM;LX/0KdC;)V

    iget-object v1, p1, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    :cond_6
    iget-object v0, p0, LX/0KdC;->A00:Landroid/view/View;

    if-eq v3, v0, :cond_3

    iget-object v2, p0, LX/0KdC;->A04:LX/0KeB;

    iget-object v1, p1, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0KeB;->A02()V

    if-eq v3, v1, :cond_7

    iput-object v3, v2, LX/0KeB;->A02:Landroid/view/View;

    iput-object v1, v2, LX/0KeB;->A03:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0KeB;->A0A:LX/0S8V;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0KeB;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v2}, LX/0KeB;->A01(LX/0KeB;)V

    :cond_7
    iput-object v3, p0, LX/0KdC;->A00:Landroid/view/View;

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0KdC;->A01()V

    return-void
.end method
