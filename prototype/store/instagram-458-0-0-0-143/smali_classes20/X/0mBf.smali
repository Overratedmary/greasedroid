.class public final LX/0mBf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mBf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mBf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mBf;->A00:LX/0mBf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    move-object v1, v4

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1d:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v6

    invoke-static {p0, p2}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result p1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    move-object v5, p3

    invoke-static/range {v3 .. v9}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;)V
    .locals 3

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "product_tap"

    invoke-static {p4, v0}, LX/03Ch;->A0D(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0E7E;->A1K(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;)V

    invoke-virtual {v0, p1, p2, p5}, LX/03Cj;->HUG(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;)LX/08Gd;

    move-result-object v1

    iget-object v0, p5, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    invoke-interface {v1, v0}, LX/0Mch;->HUQ(LX/03WC;)LX/08Gd;

    move-result-object v2

    const-string/jumbo v0, "webclick"

    move-object v1, v2

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A14:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kML;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A1V:Ljava/lang/String;

    iget-object v0, p5, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A2G:Ljava/lang/String;

    invoke-static {p1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    invoke-virtual {v0}, LX/03xM;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/03Cj;->A1R:Ljava/lang/String;

    :cond_0
    invoke-static {p3}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    :cond_1
    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2
    invoke-static {p1, v2, p2, p4}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    const-string/jumbo v0, "tags_list_entry_point_sub_impression"

    :goto_0
    invoke-static {p3, v0}, LX/03Ch;->A0D(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0E7E;->A1K(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;)V

    invoke-virtual {v0, v1}, LX/03Cj;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A14:Ljava/lang/String;

    invoke-interface {v2}, LX/08Gd;->Eq9()V

    invoke-static {p1, v2, p2, p3}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    return-void

    :cond_0
    const-string/jumbo v0, "tags_list_entry_point_impression"

    goto :goto_0
.end method
