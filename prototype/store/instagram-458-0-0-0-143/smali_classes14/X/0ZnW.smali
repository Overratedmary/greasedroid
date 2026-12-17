.class public final LX/0ZnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dmn;


# instance fields
.field public final synthetic A00:LX/05Nu;


# direct methods
.method public constructor <init>(LX/05Nu;)V
    .locals 0

    iput-object p1, p0, LX/0ZnW;->A00:LX/05Nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EaL()Z
    .locals 1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public final Ffs(Landroid/view/View;LX/0dAN;LX/0Ur1;FF)V
    .locals 1

    instance-of v0, p3, LX/0ThE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZnW;->A00:LX/05Nu;

    iget-object v0, v0, LX/05Nu;->A01:LX/0cok;

    check-cast p3, LX/0ThE;

    invoke-interface {v0, p1, p3, p4, p5}, LX/0cok;->FDT(Landroid/view/View;LX/0ThE;FF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/0sDI;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sEV;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sDw;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sDx;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sDr;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0ThH;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0cQg;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sDt;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0ThS;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sDh;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sDv;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0ThG;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/0sET;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
