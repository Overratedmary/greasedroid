.class public final LX/0oaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaq;->$t:I

    iput-object p1, p0, LX/0oaq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 4

    iget v1, p0, LX/0oaq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0oaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEz;

    iget-boolean v0, v3, LX/0mEz;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0mEz;->A0B:LX/02wS;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    check-cast v2, LX/02wT;

    iget-boolean v0, v2, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/0mEz;->A0K:Z

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0mEz;->A00(LX/0mEz;)V

    :cond_1
    invoke-static {v3}, LX/0mEz;->A02(LX/0mEz;)V

    invoke-static {v3}, LX/0mEz;->A01(LX/0mEz;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0oaq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, p0, LX/0oaq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mLd;

    iget-object v2, v3, LX/0mLd;->A03:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0mLd;->A03(LX/0mLd;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/0mLd;->A01(LX/0mLd;)V

    return-void
.end method
