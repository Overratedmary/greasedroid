.class public final LX/0WiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WiP;->A01:Ljava/lang/String;

    iput p2, p0, LX/0WiP;->A00:I

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WiP;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic ABi(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WiP;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {p3, p2, v2, v0, v1}, LX/076g;->A01(LX/01T9;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Wfv;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v10}, LX/0Wfv;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0qW9;->A00:LX/0qW9;

    iget-object v14, v0, LX/0WiP;->A01:Ljava/lang/String;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/4 v3, 0x0

    move-object v15, v3

    move/from16 v16, v10

    move/from16 v18, v17

    invoke-static/range {v11 .. v18}, LX/0Jgp;->A00(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v5

    invoke-static {v12}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v1

    iget-object v7, v0, LX/0WiP;->A02:Ljava/lang/String;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v11 .. v18}, LX/0Jgp;->A00(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v6

    const-wide/16 v8, 0xe10

    move-object v4, v3

    invoke-static/range {v1 .. v10}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0qW9;->A00:LX/0qW9;

    iget-object v3, p0, LX/0WiP;->A01:Ljava/lang/String;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, p2

    invoke-static/range {v0 .. v7}, LX/0Jgp;->A00(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v3

    iget-object v2, p0, LX/0WiP;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v2, v0, v1, v4}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 8

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0qW9;->A00:LX/0qW9;

    iget-object v3, p0, LX/0WiP;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, p2

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/0Jgp;->A00(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic GwG(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final synthetic HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
