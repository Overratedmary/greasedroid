.class public final LX/0Opf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Opf;->$t:I

    iput-object p1, p0, LX/0Opf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Opf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    iget v1, p0, LX/0Opf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Opf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Opf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cwd;

    new-instance v0, LX/0oS4;

    invoke-direct {v0, v1}, LX/0oS4;-><init>(LX/0cwd;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0Opf;->A00:Ljava/lang/Object;

    check-cast v0, LX/024m;

    iget-boolean v0, v0, LX/024m;->A07:Z

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0Opf;->A01:Ljava/lang/Object;

    check-cast v0, LX/026j;

    sget-object v1, LX/0Hq1;->A03:LX/0Hq1;

    iget-object v0, v0, LX/026j;->A02:LX/0Ocx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ocx;->A00:LX/0f06;

    invoke-virtual {v0, v1}, LX/0f06;->A00(LX/0Hq1;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Opf;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Pk;

    iget-object v1, v2, LX/06Pk;->A07:LX/00gi;

    iget-boolean v0, v1, LX/00gi;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0M:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0Opf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Zz;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/06Pk;->A0j(LX/04Zz;)V

    return-void
.end method
