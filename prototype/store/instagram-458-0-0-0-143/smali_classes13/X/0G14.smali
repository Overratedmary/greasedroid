.class public final LX/0G14;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBp;


# instance fields
.field public final synthetic A00:LX/0BrB;


# direct methods
.method public constructor <init>(LX/0BrB;)V
    .locals 0

    iput-object p1, p0, LX/0G14;->A00:LX/0BrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdf(Landroid/view/View;LX/0aIk;I)V
    .locals 0

    return-void
.end method

.method public final Ge9(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G14;->A00:LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A0D:LX/0G1T;

    if-nez v0, :cond_0

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0G1T;->A09:LX/0TKx;

    iget-object v0, v1, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TKx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jS;

    invoke-virtual {v0, p1}, LX/07jS;->A0I(Landroid/view/View;)V

    :cond_1
    return-void
.end method
