.class public final LX/0St3;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:LX/077b;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/07RO;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0U91;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/07RO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0St3;->A03:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0St3;->A04:LX/07RO;

    iput-object p4, p0, LX/0St3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0St3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0St3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0St3;->A02:Landroid/content/Context;

    const/16 v0, 0x9f

    invoke-static {p2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const-class v0, LX/0U91;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U91;

    iput-object v0, p0, LX/0St3;->A07:LX/0U91;

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, p0, LX/0St3;->A00:LX/077b;

    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final A1J()V
    .locals 3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    iget-object v2, p0, LX/0St3;->A07:LX/0U91;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0U91;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0U91;->A00(LX/0U91;)V

    :cond_1
    iget-object v0, v2, LX/0U91;->A01:LX/0St3;

    if-ne v0, p0, :cond_3

    iget-object v0, v2, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_2
    iput-object v1, v2, LX/0U91;->A00:LX/0mQz;

    iput-object v1, v2, LX/0U91;->A01:LX/0St3;

    :cond_3
    return-void
.end method

.method public final A1K(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0St3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0St3;->A04:LX/07RO;

    invoke-virtual {v0, v1}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v1

    instance-of v0, v1, LX/0onH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0onH;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0St3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0onH;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0St3;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    check-cast v2, LX/08VT;

    iget-object v0, v2, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 4

    iget-object v3, p0, LX/0St3;->A07:LX/0U91;

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0St3;->A04:LX/07RO;

    invoke-virtual {v0, v1}, LX/07RO;->A0L(LX/04Ic;)LX/0Qck;

    move-result-object v1

    instance-of v0, v1, LX/0onH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0onH;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0onH;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0U91;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0U91;->A00(LX/0U91;)V

    :cond_1
    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0St3;->A00:LX/077b;

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0St3;->A01:Z

    iget-object v1, p0, LX/0St3;->A07:LX/0U91;

    iget-object v0, v1, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_0
    iget-object v0, v1, LX/0U91;->A01:LX/0St3;

    if-ne v0, p0, :cond_2

    iget-object v0, v1, LX/0U91;->A00:LX/0mQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mQz;->A04()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0U91;->A00:LX/0mQz;

    iput-object v0, v1, LX/0U91;->A01:LX/0St3;

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0St3;->A01:Z

    iget-object v1, p0, LX/0St3;->A07:LX/0U91;

    iput-object p0, v1, LX/0U91;->A01:LX/0St3;

    iget-object v0, v1, LX/0U91;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0U91;->A01()V

    :cond_0
    return-void
.end method
