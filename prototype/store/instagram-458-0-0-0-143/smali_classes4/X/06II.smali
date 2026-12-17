.class public final LX/06II;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0700;

    invoke-direct {v0, p1, p0, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A0A:LX/0VUU;

    const/16 v1, 0x43

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A09:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A0D:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A0B:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A06:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A0C:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0Js5;

    invoke-direct {v0, p1, v1}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A08:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0Js5;

    invoke-direct {v0, p1, v1}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06II;->A07:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06II;->A04:Z

    return-void
.end method

.method public static final A00(Landroid/view/View;I)LX/0Nbn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0Nbn;Z)V
    .locals 2

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x50e8c5b4

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final AiU()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06II;->A04:Z

    return-void
.end method

.method public final DJ1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06II;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final H9p(Z)V
    .locals 3

    iget-boolean v0, p0, LX/06II;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06II;->A05:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/06II;->A01:Z

    iget-object v1, p0, LX/06II;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/06II;->A01(LX/0Nbn;Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0PzW;

    invoke-direct {v0, p0, v1}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final HL6(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06II;->A02:Z

    return-void
.end method

.method public final HPi(Z)V
    .locals 2

    iget-boolean v0, p0, LX/06II;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06II;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x57a54f3e

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final HXv(Z)V
    .locals 4

    iget-object v0, p0, LX/06II;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbn;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/06II;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/06II;->A01(LX/0Nbn;Z)V

    :cond_2
    iget-boolean v0, p0, LX/06II;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06II;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    if-eqz v1, :cond_3

    if-nez p1, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/06II;->A01:Z

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v1, v2}, LX/06II;->A01(LX/0Nbn;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/06II;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    if-eqz v1, :cond_3

    if-nez p1, :cond_5

    iget-boolean v0, p0, LX/06II;->A04:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final HcJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06II;->A05:Z

    return-void
.end method

.method public final HeB(ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/06II;->A02:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06II;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0xba03ad2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x35

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p2, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final HeC(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/06II;->A02:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06II;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/06II;->A01(LX/0Nbn;Z)V

    :cond_2
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x36

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p2, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final HeI(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06II;->A03:Z

    iput-object p1, p0, LX/06II;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/06II;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06II;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/06II;->A01(LX/0Nbn;Z)V

    :cond_0
    return-void
.end method

.method public final HeM(ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/06II;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06II;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    if-eqz v2, :cond_4

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LX/06II;->A04:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/06II;->A01(LX/0Nbn;Z)V

    :cond_4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x37

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p2, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final HxI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/06II;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06II;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/06II;->A07:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06II;->A08:LX/0VUU;

    goto :goto_0
.end method
