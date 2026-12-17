.class public final LX/0Fp0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0rbt;

.field public final A03:LX/0Fo2;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Fo2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fp0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Fp0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fp0;->A03:LX/0Fo2;

    iput-object p3, p0, LX/0Fp0;->A02:LX/0rbt;

    iput-object p5, p0, LX/0Fp0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Fp0;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Fp0;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/08Gd;LX/05nx;LX/0FdX;LX/0Fp0;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 10

    iget-object v5, p3, LX/0Fp0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v5}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {v5, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v5, v0, v2, v1}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v7, LX/04Dg;->A4q:LX/04Dh;

    iget-object v3, p2, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2t:LX/04Dh;

    invoke-virtual {p2}, LX/0FdX;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {p0, v2}, LX/08Gd;->AB8(LX/03wN;)V

    iget-object v0, p3, LX/0Fp0;->A00:Landroid/content/Context;

    invoke-static {v0, p0}, LX/01Kz;->A02(Landroid/content/Context;LX/0Loi;)V

    iget v1, p2, LX/0FdX;->A06:F

    invoke-virtual {p2}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v7

    float-to-double v0, v1

    div-double/2addr v0, v7

    sub-double/2addr v0, v2

    invoke-interface {p0, v2, v3}, LX/0Mcc;->Hat(D)LX/08Gd;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0Mco;->Haz(D)LX/08Gd;

    iget-object v1, p3, LX/0Fp0;->A06:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KDo;

    if-eqz v1, :cond_2

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v0, p0, v1}, LX/01Kz;->A0J(LX/08Gd;LX/0KDo;)V

    iget-object v0, p3, LX/0Fp0;->A05:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v0, p3, LX/0Fp0;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    iget-object v0, p3, LX/0Fp0;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Mco;->HVX(I)LX/08Gd;

    :cond_3
    iget-object v2, p3, LX/0Fp0;->A03:LX/0Fo2;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v6}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, p0, v2, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    if-eqz p6, :cond_4

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-virtual {v0, v5, v4, p1, p5}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_4
    return v9

    :cond_5
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto/16 :goto_0
.end method
