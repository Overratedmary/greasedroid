.class public final LX/0r7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlz;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Uhf;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Uhf;LX/0HDn;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0r7F;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0r7F;->A01:LX/0Uhf;

    iput-object p1, p0, LX/0r7F;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0r7F;->A02:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAZ(LX/07qZ;Ljava/util/List;)V
    .locals 8

    const/4 v1, 0x0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p2, v1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p2, v1}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v5, p0, LX/0r7F;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/07qZ;->A0I:LX/07qZ;

    move-object v7, p1

    if-ne p1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v2}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0, v3, p2, v4}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v6

    iget-object v1, p0, LX/0r7F;->A01:LX/0Uhf;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, LX/0r7F;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0r7F;->A02:LX/0HDn;

    invoke-static {v0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v4

    invoke-virtual/range {v1 .. v7}, LX/0Uhf;->A01(Landroid/graphics/RectF;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
