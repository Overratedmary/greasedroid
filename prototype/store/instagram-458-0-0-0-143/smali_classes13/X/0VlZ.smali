.class public final LX/0VlZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0CTG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CTG;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VlZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VlZ;->A01:LX/0CTG;

    return-void
.end method

.method public static final A00(LX/0Mar;LX/0VlZ;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p1, LX/0VlZ;->A01:LX/0CTG;

    iget-object v0, v2, LX/0CTG;->A03:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A05(LX/06H8;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, LX/0VlZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object v7, p0

    if-nez v4, :cond_1

    iget-object v1, v2, LX/0CTG;->A01:LX/06oj;

    iget-object v0, v2, LX/0CTG;->A04:Ljava/lang/Integer;

    invoke-static {v5, v1, p0, v0, p2}, LX/03ph;->A0h(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v2, LX/0CTG;->A01:LX/06oj;

    iget-object p1, v2, LX/0CTG;->A04:Ljava/lang/Integer;

    const/4 p0, 0x0

    invoke-static/range {v5 .. v10}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2
    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5e41bbda

    invoke-static {v6, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AsH;->A0s(LX/08lS;LX/03Cj;)V

    invoke-static {v0, v7, v3}, LX/0AsH;->A0K(LX/08lS;LX/0C6e;LX/08Gd;)LX/0Bk5;

    move-result-object v0

    invoke-static {v5, v3, v0, p2, v2}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    iput-object v4, v3, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v0

    invoke-static {v5, v3, v7, v0, v2}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Mar;)V
    .locals 6

    iget-object v5, p0, LX/0VlZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    iget-object v0, p0, LX/0VlZ;->A01:LX/0CTG;

    iget-object v3, v0, LX/0CTG;->A01:LX/06oj;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0Wfp;->A00:LX/0Wfp;

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v2, v0, v5, v3}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v5, v3, p2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void
.end method
