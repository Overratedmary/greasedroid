.class public final LX/0DyN;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DyN;->$t:I

    iput-object p3, p0, LX/0DyN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0DyN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DyN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3b(F)V
    .locals 2

    iget v0, p0, LX/0DyN;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Sf;

    iget-object v1, v0, LX/04Sf;->A0B:LX/0VUU;

    :goto_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DyN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Sf;

    iget-object v1, v0, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DyN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QTz;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final FGQ()V
    .locals 2

    iget v0, p0, LX/0DyN;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Sf;

    iget-object v1, v0, LX/04Sf;->A0B:LX/0VUU;

    :goto_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DyN;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A4c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Sf;

    iget-object v1, v0, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DyN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QTz;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final FOo()V
    .locals 3

    iget v0, p0, LX/0DyN;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Sf;

    iget-object v1, v2, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    :cond_0
    invoke-static {v2}, LX/04Sf;->A00(LX/04Sf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0g(LX/0sA8;)V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 2

    iget v0, p0, LX/0DyN;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DyN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Sf;

    iget-object v0, v0, LX/04Sf;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    const/16 v0, 0x456

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03p2;->A0b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DyN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
