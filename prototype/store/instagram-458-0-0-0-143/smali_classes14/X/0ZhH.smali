.class public final LX/0ZhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCA;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/0TCz;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0TCz;Z)V
    .locals 0

    iput-object p3, p0, LX/0ZhH;->A02:LX/0TCz;

    iput-object p1, p0, LX/0ZhH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, LX/0ZhH;->A03:Z

    iput-object p2, p0, LX/0ZhH;->A01:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 3

    iget-object v2, p0, LX/0ZhH;->A02:LX/0TCz;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TCz;->A05:Z

    iget-object v0, p0, LX/0ZhH;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7C()Z

    move-result v0

    iput-boolean v0, v2, LX/0TCz;->A04:Z

    iget-object v0, v2, LX/0TCz;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0TCz;->A00(LX/0TCz;)LX/0RUD;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_0
    return-void
.end method

.method public final GOS(LX/0apo;)V
    .locals 3

    iget-object v1, p0, LX/0ZhH;->A02:LX/0TCz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TCz;->A05:Z

    iget-object v2, p0, LX/0ZhH;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/0ZhH;->A03:Z

    const v0, 0x7f138b55

    if-eqz v1, :cond_0

    const v0, 0x7f137bd6

    :cond_0
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method
