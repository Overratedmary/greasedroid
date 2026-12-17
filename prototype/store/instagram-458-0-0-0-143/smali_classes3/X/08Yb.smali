.class public final LX/08Yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Yb;->$t:I

    iput-object p1, p0, LX/08Yb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 2

    iget v1, p0, LX/08Yb;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u8;

    iget-object v0, v0, LX/01u8;->A04:LX/02iX;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/02iX;->Fp8(LX/00I0;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/08Yb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/08Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04At;

    iget-object v1, v0, LX/04At;->A0D:Lcom/instagram/ui/mediaactions/MediaActionsView;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/08Yb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02n8;

    iget-object v1, v0, LX/02n8;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    :goto_0
    invoke-virtual {p1}, LX/00I0;->A17()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0ljB;->A01(Landroid/view/View;Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/08Yb;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;I)V

    return-void

    :cond_5
    const/16 v0, 0x49

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/08Yb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ohg;->A06:Z

    invoke-static {v1}, LX/0ohg;->A01(LX/0ohg;)V

    return-void

    :cond_6
    const-string/jumbo v1, "media interactive view holder should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
