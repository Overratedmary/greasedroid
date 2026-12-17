.class public final LX/0QSd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QSd;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QSd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QSd;->A00:LX/0QSd;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0QSd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0HDn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 11

    move-object v6, p1

    move-object v5, p3

    move-object v7, p4

    invoke-static {p3, p1, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_BloksHelper_openInsightsClipsViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, p3}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v3

    invoke-static {p3, p4}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    move-object v4, p2

    invoke-static {p2}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v2, LX/0HKD;

    move/from16 v10, p5

    invoke-direct/range {v2 .. v10}, LX/0HKD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A01(LX/0HDn;LX/055J;LX/0L3B;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v1, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p1

    invoke-static {p1}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v5}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v7

    sget-object v0, LX/0QSd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p7, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e690000510aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    invoke-static {v5, v8}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v1

    new-instance v2, LX/0HHC;

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move/from16 v12, p6

    invoke-direct/range {v2 .. v12}, LX/0HHC;-><init>(LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;LX/0L3B;LX/07gZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    sget-object v1, LX/0BW6;->A00:LX/0BW6;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v8, v0}, LX/0BW6;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(LX/0HDn;LX/055J;Ljava/lang/String;Z)V
    .locals 11

    const/4 v9, 0x1

    move-object v7, p3

    invoke-static {p3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v5}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v3

    sget-object v0, LX/0QSd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0BW6;->A00:LX/0BW6;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, p3, v0}, LX/0BW6;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-static {p1}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v0

    new-instance v2, LX/0HKD;

    move-object v6, p2

    move v10, p4

    invoke-direct/range {v2 .. v10}, LX/0HKD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
