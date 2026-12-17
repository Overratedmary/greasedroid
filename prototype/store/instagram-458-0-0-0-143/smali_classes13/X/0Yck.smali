.class public final LX/0Yck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public final synthetic A00:LX/0H3q;


# direct methods
.method public constructor <init>(LX/0H3q;)V
    .locals 0

    iput-object p1, p0, LX/0Yck;->A00:LX/0H3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GRC()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 12

    if-eqz p5, :cond_5

    iget-object v9, p0, LX/0Yck;->A00:LX/0H3q;

    sget-object v3, LX/02tw;->A03:LX/02tx;

    iget-object v2, v9, LX/0H3q;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "quicksnap_merlin_impression"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, v2}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v3

    iget-object v0, v9, LX/0H3q;->A07:LX/02Qb;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v1}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v9, LX/0H3q;->A07:LX/02Qb;

    iget-object v2, v0, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v6, LX/03Fx;->A03:LX/03Fx;

    :goto_1
    iget-object v0, v9, LX/0H3q;->A07:LX/02Qb;

    iget-object v5, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget-object v3, v9, LX/0H3q;->A0B:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "moduleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0H3q;->A07:LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06tN;->A02(Ljava/lang/String;)V

    sget-object v6, LX/03Fx;->A04:LX/03Fx;

    goto :goto_1

    :cond_2
    sget-object v6, LX/03Fx;->A02:LX/03Fx;

    goto :goto_1

    :cond_3
    sget-object v11, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v11}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0H3q;->A05:LX/0Mar;

    if-nez v1, :cond_4

    const-string v1, "unknown"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    :cond_4
    iget-object v0, v9, LX/0H3q;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_10

    instance-of v0, p2, LX/0Xeb;

    if-eqz v0, :cond_10

    if-eqz p6, :cond_11

    iget-object v7, p0, LX/0Yck;->A00:LX/0H3q;

    check-cast p2, LX/0Xeb;

    iget-object v1, v7, LX/0H3q;->A02:Landroid/content/Context;

    if-nez v1, :cond_6

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/0H3q;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0066;->A16()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v10

    invoke-virtual {v10}, LX/03hK;->A04()Ljava/lang/String;

    move-result-object v8

    const-string v0, "IMPRESSION"

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    iget-object v1, v9, LX/0H3q;->A07:LX/02Qb;

    iget-object v0, v1, LX/02Qb;->A0F:Ljava/lang/String;

    iput-object v0, v7, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v0, v1, LX/02Qb;->A02:LX/06oj;

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03Cj;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v0, v10, LX/03hK;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v10, LX/03hK;->A01:Ljava/lang/String;

    :cond_8
    iput-object v0, v7, LX/03Cj;->A23:Ljava/lang/String;

    iput-object v8, v7, LX/03Cj;->A2I:Ljava/lang/String;

    iget v0, v9, LX/0H3q;->A00:I

    invoke-virtual {v7, v0}, LX/03Cj;->HJt(I)V

    iget v0, v9, LX/0H3q;->A01:I

    invoke-virtual {v7, v0}, LX/03Cj;->HCP(I)LX/08Gd;

    iget-object v0, v9, LX/0H3q;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/03Cj;->HCH(I)LX/08Gd;

    :cond_9
    iget-object v1, v9, LX/0H3q;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v0, v9, LX/0H3q;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_a
    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/04Dg;->A7N:LX/04Dh;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_b
    iget-object v1, v9, LX/0H3q;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    sget-object v0, LX/04Dg;->A75:LX/04Dh;

    invoke-virtual {v8, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_c
    invoke-virtual {v7, v8}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_d
    iget-object v0, v9, LX/0H3q;->A07:LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/03Cj;->A0q:Ljava/lang/Long;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/03Cj;->A1J:Ljava/lang/String;

    invoke-virtual {v11}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    const/4 v8, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    invoke-static {v1, v0}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v5

    iget-object v0, v7, LX/0H3q;->A07:LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    const-string v6, "quicksnap_merlin_"

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p2, LX/0Xeb;->A01:LX/08Gd;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    check-cast v0, LX/03Cj;

    iput-object v8, v0, LX/03Cj;->A0I:Ljava/lang/Boolean;

    if-eqz p1, :cond_f

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    iget-object v0, v7, LX/0H3q;->A07:LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/011K;->A09(Ljava/lang/String;)Z

    :cond_f
    iget-object v6, p2, LX/0Xeb;->A00:LX/03Fx;

    iget-object v5, p2, LX/0Xeb;->A04:Ljava/lang/String;

    iget-object v4, p2, LX/0Xeb;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, p2, LX/0Xeb;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0Xeb;->A06:Ljava/lang/String;

    iget-object v7, p2, LX/0Xeb;->A01:LX/08Gd;

    invoke-static {v5, v4, v3}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LX/0Xeb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Xeb;->A00:LX/03Fx;

    iput-object v8, v1, LX/0Xeb;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0Xeb;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Xeb;->A02:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v1, LX/0Xeb;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Xeb;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0Xeb;->A01:LX/08Gd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const/4 p2, 0x0

    :cond_11
    return-object p2
.end method
