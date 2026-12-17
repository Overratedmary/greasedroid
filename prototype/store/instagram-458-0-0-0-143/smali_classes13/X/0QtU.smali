.class public final LX/0QtU;
.super LX/0190;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mrk;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/07qZ;

.field public final synthetic A03:LX/0aRo;

.field public final synthetic A04:LX/0aJt;

.field public final synthetic A05:LX/0ETG;

.field public final synthetic A06:LX/06zL;


# direct methods
.method public constructor <init>(LX/0Mrk;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;LX/0ETG;LX/06zL;)V
    .locals 0

    iput-object p7, p0, LX/0QtU;->A05:LX/0ETG;

    iput-object p1, p0, LX/0QtU;->A00:LX/0Mrk;

    iput-object p6, p0, LX/0QtU;->A04:LX/0aJt;

    iput-object p5, p0, LX/0QtU;->A03:LX/0aRo;

    iput-object p8, p0, LX/0QtU;->A06:LX/06zL;

    iput-object p4, p0, LX/0QtU;->A02:LX/07qZ;

    iput-object p3, p0, LX/0QtU;->A01:LX/04nw;

    invoke-direct {p0, p2}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const v0, 0x4565a273

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-super {p0, p1, p2}, LX/0190;->A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V

    iget-object v10, p0, LX/0QtU;->A05:LX/0ETG;

    iget-object v1, v10, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba004f3d39L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x413e1761

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QtU;->A01:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, 0x330ca1c3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0QtU;->A00:LX/0Mrk;

    const-string v1, "itas-android"

    const v0, 0x77ef6d1c

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v9, LX/0E2v;

    invoke-direct {v9, v2}, LX/0E2v;-><init>(LX/08lS;)V

    iget-object v8, p0, LX/0QtU;->A04:LX/0aJt;

    iget-object v7, p0, LX/0QtU;->A03:LX/0aRo;

    iget-object v11, p0, LX/0QtU;->A06:LX/06zL;

    iget-object v6, p0, LX/0QtU;->A02:LX/07qZ;

    invoke-static/range {v4 .. v11}, LX/0ETG;->A03(LX/08lS;LX/0Mrk;LX/07qZ;LX/0aRo;LX/0aJt;LX/0E2v;LX/0ETG;LX/06zL;)V

    const v0, 0x73a43371

    goto :goto_0

    :cond_2
    const v0, -0x652944f4

    goto :goto_0
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 13

    const v0, 0x45c0563d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p2, LX/037a;

    const v0, 0x40d7d688

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0190;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v4

    iget-object v9, p0, LX/0QtU;->A05:LX/0ETG;

    iget-object v3, p0, LX/0QtU;->A00:LX/0Mrk;

    iget-object v7, p0, LX/0QtU;->A04:LX/0aJt;

    iget-object v6, p0, LX/0QtU;->A03:LX/0aRo;

    iget-object v11, p0, LX/0QtU;->A06:LX/06zL;

    iget-object v5, p0, LX/0QtU;->A02:LX/07qZ;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v3 .. v12}, LX/0ETG;->A05(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0jDb;LX/06zL;Ljava/util/List;)V

    const v0, 0x21c504bf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x32f48af4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
