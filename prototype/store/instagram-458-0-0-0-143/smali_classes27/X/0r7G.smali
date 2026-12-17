.class public final LX/0r7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlz;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Uhf;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Uhf;LX/0HDn;LX/01DT;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p5, p0, LX/0r7G;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0r7G;->A03:LX/01DT;

    iput-object p3, p0, LX/0r7G;->A02:LX/0HDn;

    iput-object p2, p0, LX/0r7G;->A01:LX/0Uhf;

    iput-object p1, p0, LX/0r7G;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAZ(LX/07qZ;Ljava/util/List;)V
    .locals 12

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v4}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p2, v4}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v9, p0, LX/0r7G;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/07qZ;->A0I:LX/07qZ;

    move-object v11, p1

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v3}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0, v5, p2, v2}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v10

    iget-object v1, p0, LX/0r7G;->A03:LX/01DT;

    iget-object v3, p0, LX/0r7G;->A02:LX/0HDn;

    iget-object v0, v3, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [I

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v5, p0, LX/0r7G;->A01:LX/0Uhf;

    aget v0, v2, v4

    int-to-float v1, v0

    aget v0, v2, v6

    int-to-float v0, v0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, LX/0r7G;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v8

    invoke-virtual/range {v5 .. v11}, LX/0Uhf;->A01(Landroid/graphics/RectF;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
