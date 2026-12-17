.class public final LX/0Im2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aId;
.implements LX/0Cij;


# static fields
.field public static final A06:Ljava/lang/Integer;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0tym;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0Im2;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Im2;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Im2;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    iput-object v3, p0, LX/0Im2;->A03:LX/0tym;

    const-string v1, "clips/user/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0Im2;->A00:Ljava/lang/String;

    const-wide v0, 0x8105fd00171cadL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Im2;->A05:Z

    iput-object v2, p0, LX/0Im2;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge ABi(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final AWi(Lcom/instagram/common/session/UserSession;LX/01T9;LX/076g;)Ljava/lang/Integer;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Im2;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance v1, LX/0O7d;

    invoke-direct {v1, v0}, LX/0O7d;-><init>(I)V

    const/16 v0, 0x3e

    new-instance v7, LX/0HLJ;

    invoke-direct {v7, p1, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v0

    iget-object v5, p0, LX/0Im2;->A01:Ljava/lang/String;

    const-wide/32 v9, 0x36ee80

    const/4 v4, 0x0

    new-instance v2, LX/0AWB;

    move-object v8, v2

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AWB;-><init>(JZZZ)V

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/0AUf;->A05(LX/0aDl;LX/0AWB;LX/07B9;LX/0Iba;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, p0, LX/0Im2;->A00:Ljava/lang/String;

    const-wide/16 v10, 0xe10

    move-object v8, v3

    invoke-virtual/range {v7 .. v12}, LX/076g;->A02(LX/01T9;Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsProfileTabDataSource_doPrefetch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0QdL;

    invoke-direct {v1, p0}, LX/0QdL;-><init>(LX/0Im2;)V

    const-string v0, "android_purge_26_q2_ClipsProfileTabDataSource_executeStreamingPrefetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v7, p0, LX/0Im2;->A02:Ljava/lang/String;

    sget-object v6, LX/0Im2;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v8, v2

    invoke-virtual/range {v4 .. v9}, LX/0ImJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03mo;

    move-result-object v4

    invoke-static {p2}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    iget-object v6, p0, LX/0Im2;->A00:Ljava/lang/String;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v7, 0xe10

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v9}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final Am6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v3, p0, LX/0Im2;->A02:Ljava/lang/String;

    sget-object v2, LX/0Im2;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    move v6, p2

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0ImJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final CvY(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Im2;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v3

    iget-object v2, p0, LX/0Im2;->A00:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1, v2}, LX/0AUf;->A04(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v3

    iget-object v2, p0, LX/0Im2;->A00:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v2, v0, v1, v4}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Im2;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v3, p0, LX/0Im2;->A02:Ljava/lang/String;

    sget-object v2, LX/0Im2;->A06:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, LX/0ImJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Eqc(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0apo;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ImJ;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0LDf;

    move-result-object v0

    return-object v0
.end method

.method public final Et9(Lcom/instagram/common/session/UserSession;Z)LX/01RQ;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v4, p0, LX/0Im2;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Im2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v5, 0x0

    move v6, p2

    invoke-virtual/range {v2 .. v7}, LX/0ImJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EtA(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;
    .locals 6

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v3, p0, LX/0Im2;->A02:Ljava/lang/String;

    sget-object v2, LX/0Im2;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    move v5, p6

    invoke-virtual/range {v0 .. v5}, LX/0ImJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final EtB(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01RQ;
    .locals 8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v4, p0, LX/0Im2;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Im2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/0ImJ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EtC(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/03mo;
    .locals 6

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ImJ;->A00:LX/0ImJ;

    iget-object v3, p0, LX/0Im2;->A02:Ljava/lang/String;

    sget-object v2, LX/0Im2;->A06:Ljava/lang/Integer;

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0ImJ;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03mo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GwG(LX/0Qjy;)V
    .locals 0

    return-void
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method

.method public final bridge HhQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
