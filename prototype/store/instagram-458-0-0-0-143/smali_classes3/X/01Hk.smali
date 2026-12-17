.class public final LX/01Hk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01Hj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Hj;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Hk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01Hk;->A03:LX/01Hj;

    iput p3, p0, LX/01Hk;->A00:I

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01Hk;->A01:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;LX/00wH;LX/01Hk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 17

    sget-object v11, LX/00F7;->A00:LX/05QF;

    move-object/from16 v1, p3

    iget-object v2, v1, LX/01Hk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    cmp-long v0, v7, v9

    if-gez v0, :cond_2

    invoke-static {v3}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v15

    :goto_0
    const/4 v0, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v6, p2

    move-object/from16 v13, p5

    if-eqz p0, :cond_1

    const/16 p1, 0x0

    if-eqz p2, :cond_0

    const/16 p1, 0x1

    :cond_0
    const/4 v14, 0x0

    invoke-static {v2}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move/from16 p0, v0

    invoke-static/range {v11 .. v18}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v0

    :goto_1
    new-instance v3, LX/03r6;

    invoke-direct {v3, v0, v6, v5}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    if-eqz p8, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v13}, LX/01Hk;->A01(LX/03r6;LX/016P;LX/01Hk;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide v15, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    move/from16 v0, p7

    iput v0, v4, Lcom/instagram/model/reels/ReelItem;->A04:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/07xz;

    invoke-direct {v0, v3, v4}, LX/07xz;-><init>(LX/03r6;LX/0ZaI;)V

    iput-object v2, v0, LX/07xz;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v1, v0, LX/07xz;->A01:Z

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/03r6;LX/016P;LX/01Hk;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/03r6;->A00:LX/06st;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02sK;->A00(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/01Hk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03rN;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    iget-object v0, p2, LX/01Hk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00H1;->A00(LX/06st;Lcom/instagram/common/session/UserSession;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0R:LX/06rc;

    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_2
    iget-object v0, p0, LX/03r6;->A01:LX/00wH;

    if-eqz v0, :cond_3

    new-instance p0, LX/00wN;

    invoke-direct {p0, v0, p3}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    new-instance v0, LX/016Q;

    invoke-direct {v0, p1}, LX/016Q;-><init>(LX/016P;)V

    invoke-virtual {p0, v0}, LX/00wN;->A00(LX/0Mzx;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_4

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_4

    :goto_0
    iget-object v1, p2, LX/01Hk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/016R;

    invoke-direct {v0, v1, p0}, LX/016R;-><init>(Lcom/instagram/common/session/UserSession;LX/00wN;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A9j;

    invoke-static {v2}, LX/0Hgk;->A00(LX/0A9j;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0Hgk;->A00(LX/0A9j;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A0H:LX/06bU;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0Hgk;->A00(LX/0A9j;)LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method
