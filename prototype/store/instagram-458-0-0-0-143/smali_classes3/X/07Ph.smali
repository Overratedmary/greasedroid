.class public final LX/07Ph;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01kX;


# direct methods
.method public constructor <init>(LX/01kX;)V
    .locals 0

    iput-object p1, p0, LX/07Ph;->A00:LX/01kX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 6

    iget-object v5, p0, LX/07Ph;->A00:LX/01kX;

    iget-object v4, v5, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/01kX;->A0P:LX/07Qa;

    invoke-virtual {v5}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/07Qa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07Qa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/01kX;->A0O:LX/01lB;

    iget-object v0, v5, LX/01kX;->A0Q:LX/01dH;

    iget-object v0, v0, LX/01dH;->A01:LX/07oL;

    invoke-virtual {v1, v4, v0}, LX/01lB;->A03(Landroid/view/View;LX/07oL;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
