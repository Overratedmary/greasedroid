.class public abstract LX/0Uq8;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDraftsSeeAllAdapter"


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0KEO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04Cx;

.field public A05:LX/0YQt;

.field public A06:LX/0aXC;

.field public A07:LX/0cP8;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0515;LX/0fKp;LX/0Uq8;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v1, p2, LX/0Uq8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v4

    iget-object v0, p2, LX/0Uq8;->A05:LX/0YQt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v2, p0, LX/0515;->A0D:Ljava/lang/String;

    const/16 v1, 0x2f

    new-instance v0, LX/0T5q;

    invoke-direct {v0, p0, p2, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0dzK;->A02(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p2, LX/0Uq8;->A05:LX/0YQt;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0}, LX/0YQt;->A00(LX/0515;LX/0YQt;Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0YQt;->A05(LX/0fKp;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0V2D;LX/0Uq8;)V
    .locals 3

    iget-object v0, p0, LX/0V2D;->A0A:LX/0fKp;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0V2D;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    const v0, -0x870f43

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0V2D;->A01:Landroid/widget/ImageView;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v2, p0, LX/0V2D;->A05:Landroid/widget/TextView;

    iget-object v1, p1, LX/0Uq8;->A01:Landroid/content/Context;

    const v0, 0x7f0600e6

    :goto_0
    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    const v0, 0x74edb555

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0V2D;->A01:Landroid/widget/ImageView;

    const/16 v0, 0xb2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v2, p0, LX/0V2D;->A05:Landroid/widget/TextView;

    iget-object v1, p1, LX/0Uq8;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 3

    const v0, 0x74a292a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Uq8;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0xe9c8b65

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x3da974d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0Uq8;->A02:LX/0KEO;

    iget-object v0, p0, LX/0Uq8;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    iget-object v0, v0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, 0x74f4f29b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsDraftsSeeAllAdapter"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
