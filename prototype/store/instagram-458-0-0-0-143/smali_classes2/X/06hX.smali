.class public final LX/06hX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gko;


# static fields
.field public static final A0B:Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06hZ;

.field public final A02:LX/0Ncl;

.field public final A03:LX/06hU;

.field public final A04:LX/0Gko;

.field public final A05:LX/06hi;

.field public final A06:LX/06hY;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x4

    const/4 v2, 0x0

    const v1, 0x1585e2a0

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v2}, LX/02sx;-><init>(IIZ)V

    sput-object v0, LX/06hX;->A0B:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/06hZ;LX/0Ncl;LX/06hU;LX/0Gko;LX/06hi;LX/06hY;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, LX/08cJ;

    invoke-direct {v1, p1, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/06hX;->A0B:Ljava/util/concurrent/Executor;

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06hX;->A03:LX/06hU;

    iput-object p1, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/06hX;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/06hX;->A04:LX/0Gko;

    iput-object p7, p0, LX/06hX;->A06:LX/06hY;

    iput-object p3, p0, LX/06hX;->A02:LX/0Ncl;

    iput-object p2, p0, LX/06hX;->A01:LX/06hZ;

    iput-object p6, p0, LX/06hX;->A05:LX/06hi;

    iput-object v1, p0, LX/06hX;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06hX;->A08:Ljava/util/List;

    iput-object v2, p0, LX/06hX;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final EhS(LX/0QAD;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06hX;->A08:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QnA;

    invoke-interface {v0, p1}, LX/0QnA;->EhS(LX/0QAD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EhV(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06hX;->A04:LX/0Gko;

    iget-object v0, p0, LX/06hX;->A03:LX/06hU;

    iget-object v0, v0, LX/06hU;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2, p3, p4}, LX/0Gko;->EhV(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EhY(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0FaB;->EhY(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Gko;->EhZ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/043h;->A04:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v3, p2}, LX/0Ncl;->ArP(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, p2}, LX/0Ncl;->ArQ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, p2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v3, p2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1

    const-wide/16 v9, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/013E;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0FbE;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0100024445L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/043h;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0FbF;

    invoke-direct {v0, v5, v8, v7, v6}, LX/0FbF;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error processing app prospecting ad"

    const-string v0, "AppProspectingManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0Gko;->Eha(LX/05nq;Ljava/lang/Object;Z)V

    iget-object v6, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v4}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v4

    invoke-interface {v3, p2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, p2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, p2}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/06hX;->A03:LX/06hU;

    iget-object v9, v0, LX/06hU;->A00:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/00E9;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehb(LX/04Hf;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Ehb(LX/04Hf;Z)V

    return-void
.end method

.method public final Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Ehc(LX/04Hf;Ljava/lang/Object;)V

    iget-object v7, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v2, v1, v0}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00D7;->A00(Lcom/instagram/common/session/UserSession;)LX/00D7;

    move-result-object v2

    check-cast p2, LX/05A2;

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    iget-object v0, p0, LX/06hX;->A03:LX/06hU;

    iget-object v10, v0, LX/06hU;->A00:Ljava/lang/String;

    invoke-interface {v5, v6}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v6}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/00D7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    const-string v2, "PRIMARY_REASON"

    invoke-virtual {v3, v2, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ADS_SURFACE"

    invoke-virtual {v3, v0, v10}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v8}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "media_id"

    invoke-virtual {v3, v0, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V

    invoke-static {v7}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v4

    invoke-interface {v5, v6}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00E9;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ehd(LX/04Hf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->Ehd(LX/04Hf;)V

    return-void
.end method

.method public final Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Ehe(LX/04Hf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v3

    iget-object v6, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/00E9;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v5}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 28

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v14, v8, LX/06hX;->A04:LX/0Gko;

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v2, p4

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-interface/range {v14 .. v27}, LX/0FaB;->Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v1, v8, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00D7;->A00(Lcom/instagram/common/session/UserSession;)LX/00D7;

    move-result-object v4

    iget-object v0, v8, LX/06hX;->A03:LX/06hU;

    iget-object v10, v0, LX/06hU;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v3, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v2}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v10, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00D7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v11

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v11, v5, v4, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v5

    const-string v4, "PRIMARY_REASON"

    invoke-virtual {v5, v4, v7}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ADS_SURFACE"

    invoke-virtual {v5, v0, v10}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-nez v14, :cond_0

    move-object v14, v0

    :cond_0
    const-string v11, "ad_id"

    invoke-virtual {v5, v11, v14}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_1

    move-object v12, v0

    :cond_1
    const-string v0, "media_id"

    invoke-virtual {v5, v0, v12}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    invoke-static {v1}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v12

    invoke-interface {v3, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12, v5, v4, v7, v0}, LX/00E9;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v12, v8, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v4, v0, v7}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03lc;->A01(Lcom/instagram/common/session/UserSession;)LX/03lc;

    move-result-object v5

    invoke-interface {v3, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/04bj;

    invoke-direct {v12}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v12, v0, v10, v13}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v11, v4, v13}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v4, "primary_reason"

    const/4 v0, 0x2

    invoke-virtual {v12, v4, v7, v0}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    iget v7, v5, LX/03lc;->A00:I

    const-string v5, "ad_invalidated"

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v0, 0x3a2d2c7e

    invoke-interface {v11, v0, v7, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cross_surface_duplicate_ad"

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "duplicate_ad_seen_in_another_surface"

    invoke-interface {v9, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ad_invalidation"

    :cond_2
    :goto_0
    iget v7, v15, LX/05A2;->A04:I

    iget-object v5, v15, LX/05A2;->A0g:Ljava/util/Map;

    invoke-interface {v3, v2}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v0, v4, v7, v2}, LX/06hX;->EhV(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    const-string v0, "low_value"

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8110cd00005fe9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v3, v2}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x74

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-interface {v3, v2}, LX/0Ncl;->Aq5(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-interface {v3, v2}, LX/0Ncl;->ArF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v2}, LX/0Ncl;->Aqs(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    invoke-interface {v3, v2}, LX/0Ncl;->AqZ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    iput-object v13, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A02:Ljava/lang/String;

    iput-object v12, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A05:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A07:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A03:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A0A:Z

    iput-boolean v5, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A08:Z

    iput-boolean v6, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A09:Z

    iput v8, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A00:I

    iput-object v7, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A06:Ljava/lang/String;

    iput-wide v0, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v15, LX/05A2;->A0F:LX/0Ail;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Ail;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_a
    const-string v0, "coming_back"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v4, LX/06qN;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/06qN;->A06:LX/0Hcv;

    iget v1, v4, LX/06qN;->A02:I

    if-lez v1, :cond_b

    iget-object v0, v2, LX/0Hcv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_b

    return-void

    :cond_b
    iget-object v1, v2, LX/0Hcv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/06qN;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qYg;

    invoke-direct {v0, v3, v4}, LX/0qYg;-><init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/06qN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "lvs_record_signal_failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    return-void
.end method

.method public final Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0FaB;->Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0Gko;->Ehh(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 18

    move-object/from16 v12, p12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p13

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p14

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06hX;->A04:LX/0Gko;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-interface/range {v0 .. v17}, LX/0EaY;->Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void
.end method

.method public final Ehm(LX/00E6;IJZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/06hX;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final Ehn(LX/00E6;Ljava/lang/String;IJZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06hX;->A04:LX/0Gko;

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-interface/range {v2 .. v8}, LX/0TAJ;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    iget-object v4, p0, LX/06hX;->A06:LX/06hY;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "latency"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0, v1}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00D7;->A00(Lcom/instagram/common/session/UserSession;)LX/00D7;

    move-result-object v1

    iget-object v0, p0, LX/06hX;->A03:LX/06hU;

    iget-object v4, v0, LX/06hU;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/00D7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v3

    const-string v2, "ADS_SURFACE"

    invoke-virtual {v3, v2, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "time_elapsed_since_request_start_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status_code"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07UL;->A00()V

    :cond_0
    return-void
.end method

.method public final Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/0TAJ;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Ehp(LX/00E6;Ljava/util/List;IJZ)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v1, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Ncl;->Aq7()Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v1, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v10, ","

    const/4 v15, 0x0

    const-string v11, ""

    const-string v13, "..."

    const/16 v16, -0x1

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v1, v2}, LX/0Ncl;->AqN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06hX;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/049c;

    invoke-interface {v1, v2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-virtual {v3, v8, v2, v0}, LX/049c;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v7, v3, LX/06hX;->A04:LX/0Gko;

    move/from16 v10, p3

    move-wide/from16 v11, p4

    move/from16 v13, p6

    move-object v8, v6

    move-object v9, v5

    invoke-interface/range {v7 .. v13}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    iget-object v3, v3, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ","

    const/4 v1, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    move-object v9, v4

    move-object v10, v1

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v1}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0TAJ;->Ehq(LX/00E6;Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v2, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehr(LX/00E6;Ljava/util/List;IIJZ)V
    .locals 8

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    sget-object v1, LX/00E6;->A0k:LX/00E6;

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0TAJ;->Ehr(LX/00E6;Ljava/util/List;IIJZ)V

    return-void
.end method

.method public final Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0Gko;->Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EjA(II)V
    .locals 0

    return-void
.end method

.method public final EjN(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v1, v3}, LX/0Ncl;->AqN(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06hX;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/042x;

    invoke-direct {v0, p0, v5, p2}, LX/042x;-><init>(LX/06hX;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final synthetic Ejg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EkB(I)V
    .locals 0

    return-void
.end method

.method public final Ela(LX/04Hf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->Ela(LX/04Hf;)V

    return-void
.end method

.method public final Elg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Elg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Elh(LX/04Hf;Ljava/lang/Iterable;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->Elh(LX/04Hf;Ljava/lang/Iterable;)V

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    iget-object v1, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ","

    const/4 v8, 0x0

    const-string v4, ""

    const-string v6, "..."

    const/4 v9, -0x1

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v8, v8}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EmP(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->EmP(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v3, p1}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p1}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v4

    invoke-interface {v3, p1}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, p1}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, p1}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/06hX;->A03:LX/06hU;

    iget-object v9, v0, LX/06hU;->A00:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/00E9;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final EmS(LX/04Hf;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->EmS(LX/04Hf;Ljava/lang/Object;)V

    iget-object v2, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v4

    iget-object v1, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    check-cast p2, LX/05A2;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00E9;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EmT(LX/04Hf;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2}, LX/0Gko;->EmT(LX/04Hf;Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v3

    iget-object v1, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/00E9;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3}, LX/0FaB;->EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v3, p0, LX/06hX;->A06:LX/06hY;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Kf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/06hX;->A02:LX/0Ncl;

    invoke-interface {v4, p1}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, p1}, LX/0Ncl;->Ar0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, p2}, LX/06hY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06hX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00E9;->A00(Lcom/instagram/common/session/UserSession;)LX/00E9;

    move-result-object v3

    invoke-interface {v4, p1}, LX/0Ncl;->ArD(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, p1}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, p2, v0}, LX/00E9;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final En9(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Evm;->En9(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final EnA(LX/06mH;Ljava/lang/String;JJJ)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/0Evm;->EnA(LX/06mH;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public final Eoz(LX/0ndY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->Eoz(LX/0ndY;)V

    return-void
.end method

.method public final GQR(LX/0ndY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->GQR(LX/0ndY;)V

    return-void
.end method

.method public final GsZ(LX/0QnA;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06hX;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final HCf(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->HCf(Ljava/lang/String;)V

    return-void
.end method

.method public final HGI(I)V
    .locals 4

    iget-object v0, p0, LX/06hX;->A04:LX/0Gko;

    invoke-interface {v0, p1}, LX/0Gko;->HGI(I)V

    iget-object v3, p0, LX/06hX;->A06:LX/06hY;

    iget-object v0, p0, LX/06hX;->A03:LX/06hU;

    iget-object v2, v0, LX/06hU;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/06hX;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/06hY;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/06hY;->A01:Ljava/lang/String;

    return-void
.end method

.method public final Htm()V
    .locals 2

    iget-object v1, p0, LX/06hX;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
