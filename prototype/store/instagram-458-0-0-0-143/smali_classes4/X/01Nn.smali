.class public final LX/01Nn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public A00:LX/0NAS;

.field public A01:LX/0Mzx;

.field public A02:Ljava/lang/Object;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Nn;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 4

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/01Nn;->A02:Ljava/lang/Object;

    invoke-static {p2}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0A:LX/06rc;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v2, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v2, p1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public static final A01(LX/01Nn;LX/0m0G;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p1, LX/0m0G;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0m0G;->A07:LX/03z0;

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/03z0;->A01:J

    :goto_0
    invoke-virtual {p1}, LX/0m0G;->A02()Z

    move-result v4

    const-string v3, "Required value was null."

    invoke-static {v5}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v4, :cond_2

    if-nez v0, :cond_0

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v5, v1, v2}, LX/01Nn;->A00(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_0
    invoke-virtual {p1}, LX/0m0G;->A00()LX/00wH;

    move-result-object v1

    iget-boolean v0, p1, LX/0m0G;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01Nn;->A00:LX/0NAS;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0m0G;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0NAS;->Fog()V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    if-eqz v5, :cond_6

    invoke-direct {p0, p0, v5, v1, v2}, LX/01Nn;->A00(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;J)V

    return-void

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_4
    new-instance v2, LX/00wN;

    invoke-direct {v2, v1, p2}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    const/high16 v0, 0x500000

    iput v0, v2, LX/00wN;->A02:I

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    iput-boolean v0, v2, LX/00wN;->A07:Z

    const/4 v1, 0x0

    new-instance v0, LX/0LjL;

    invoke-direct {v0, p0, v1}, LX/0LjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01Nn;->A01:LX/0Mzx;

    invoke-virtual {v2, v0}, LX/00wN;->A00(LX/0Mzx;)V

    iget-object v0, p0, LX/01Nn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00tW;->A01(LX/00wN;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0C6e;LX/0NAS;LX/0m0G;LX/02Qx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p7

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v7, p3

    iput-object p3, p0, LX/01Nn;->A00:LX/0NAS;

    move-object v9, p4

    iget-boolean v0, p4, LX/0m0G;->A0U:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/0LbV;

    move-object v5, p1

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v10}, LX/0LbV;-><init>(Landroid/content/Context;LX/0C6e;LX/0NAS;LX/01Nn;LX/0m0G;LX/02Qx;)V

    iget-object v1, p0, LX/01Nn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v0, v3, v2}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A01(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p4, v0}, LX/01Nn;->A01(LX/01Nn;LX/0m0G;Ljava/lang/String;)V

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01Nn;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Nn;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/01Nn;->A00:LX/0NAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAS;->Fog()V

    :cond_0
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01Nn;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Nn;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/01Nn;->A00:LX/0NAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAS;->Fo2()V

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
