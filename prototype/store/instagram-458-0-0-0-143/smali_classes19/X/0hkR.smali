.class public final LX/0hkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjH;


# instance fields
.field public final synthetic A00:LX/0hlA;


# direct methods
.method public constructor <init>(LX/0hlA;)V
    .locals 0

    iput-object p1, p0, LX/0hkR;->A00:LX/0hlA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQf()V
    .locals 3

    iget-object v1, p0, LX/0hkR;->A00:LX/0hlA;

    iget-object v0, v1, LX/0hlA;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v0, v1, LX/0hlA;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5d43e99b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final GXr()V
    .locals 4

    iget-object v3, p0, LX/0hkR;->A00:LX/0hlA;

    iget-object v0, v3, LX/0hlA;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a36001b3a8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0hlA;->A01(LX/0hlA;)V

    :cond_0
    return-void
.end method

.method public final HhL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
