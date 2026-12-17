.class public final LX/0Tzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Tzo;->$t:I

    iput-object p1, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 4

    iget v1, p0, LX/0Tzo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->G7a()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uhi;

    iget-boolean v0, v3, LX/0Uhi;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Uhi;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Uhi;->A06:Z

    iget-object v0, v3, LX/0Uhi;->A02:LX/0Xbc;

    invoke-interface {v0}, LX/0Xbc;->C9b()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HKg;

    invoke-direct {v0, v3}, LX/0HKg;-><init>(LX/0Uhi;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    invoke-virtual {v0}, LX/0GMB;->A0R()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyY;

    invoke-static {v1}, LX/0iyY;->A01(LX/0iyY;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0iyY;->A03(LX/0iyY;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    invoke-static {v1}, LX/0iyh;->A07(LX/0iyh;)V

    invoke-static {v1, v0}, LX/0iyh;->A0D(LX/0iyh;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Tzo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jXZ;

    invoke-static {v0}, LX/0jXZ;->A00(LX/0jXZ;)V

    return-void
.end method
