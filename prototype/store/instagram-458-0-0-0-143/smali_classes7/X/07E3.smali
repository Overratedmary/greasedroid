.class public final LX/07E3;
.super LX/0VYs;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qrz;

.field public final synthetic A01:LX/0VrO;

.field public final synthetic A02:LX/02wS;

.field public final synthetic A03:LX/0Qv7;


# direct methods
.method public constructor <init>(LX/0Qrz;LX/0VrO;LX/02wS;LX/0Qv7;)V
    .locals 0

    iput-object p2, p0, LX/07E3;->A01:LX/0VrO;

    iput-object p4, p0, LX/07E3;->A03:LX/0Qv7;

    iput-object p1, p0, LX/07E3;->A00:LX/0Qrz;

    iput-object p3, p0, LX/07E3;->A02:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07E3;->A01:LX/0VrO;

    iput-boolean v1, v0, LX/0VrO;->A09:Z

    invoke-static {v0}, LX/0VrO;->A02(LX/0VrO;)V

    iget-object v0, p0, LX/07E3;->A03:LX/0Qv7;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Qv7;->A0V:Z

    iget-object v1, p0, LX/07E3;->A00:LX/0Qrz;

    invoke-virtual {v1}, LX/0mRh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/0mRh;->A09(LX/0DKK;Z)V

    :cond_0
    return-void
.end method

.method public final FGQ()V
    .locals 3

    iget-object v0, p0, LX/07E3;->A03:LX/0Qv7;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Qv7;->A0V:Z

    iget-object v1, p0, LX/07E3;->A00:LX/0Qrz;

    invoke-virtual {v1}, LX/0mRh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/0mRh;->A09(LX/0DKK;Z)V

    :cond_0
    return-void
.end method

.method public final FOo()V
    .locals 1

    iget-object v0, p0, LX/07E3;->A03:LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->F91()V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07E3;->A01:LX/0VrO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VrO;->A09:Z

    invoke-static {v1}, LX/0VrO;->A02(LX/0VrO;)V

    iget-object v3, p0, LX/07E3;->A03:LX/0Qv7;

    iget-boolean v0, v3, LX/0Qv7;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07E3;->A00:LX/0Qrz;

    invoke-virtual {v0, p1}, LX/0mRh;->A0B(LX/0DKK;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v4, v3, LX/0Qv7;->A0V:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/07E3;->A00:LX/0Qrz;

    invoke-virtual {v2}, LX/0mRh;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mRh;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0mRh;->A01:F

    invoke-static {v1, v2, v0, v4}, LX/0mRh;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0mRh;FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0mRh;->A0B(LX/0DKK;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final G17(II)V
    .locals 1

    iget-object v0, p0, LX/07E3;->A00:LX/0Qrz;

    iget-boolean v0, v0, LX/0mRh;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07E3;->A02:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Z()V

    :cond_0
    return-void
.end method
