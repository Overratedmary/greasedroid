.class public final LX/00lB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06We;

.field public final A02:LX/06We;

.field public final A03:LX/06We;

.field public final A04:LX/06We;

.field public final A05:LX/06We;

.field public final A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:LX/00pE;

.field public final A0B:LX/00kZ;

.field public final A0C:Lcom/facebook/msys/mci/ProxyProvider;

.field public final A0D:LX/00pU;

.field public final A0E:LX/00pB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00pE;LX/00kZ;Lcom/facebook/msys/mci/ProxyProvider;LX/06We;LX/06We;LX/06We;LX/06We;LX/06We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/00pU;LX/00pB;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/00lB;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/00lB;->A0B:LX/00kZ;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/00lB;->A03:LX/06We;

    move-object v4, p4

    iput-object p4, p0, LX/00lB;->A0C:Lcom/facebook/msys/mci/ProxyProvider;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/00lB;->A04:LX/06We;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/00lB;->A08:Ljava/util/Map;

    iput-object p5, p0, LX/00lB;->A01:LX/06We;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/00lB;->A02:LX/06We;

    move-object/from16 v6, p12

    iput-object v6, p0, LX/00lB;->A0E:LX/00pB;

    move-object v3, p2

    iput-object p2, p0, LX/00lB;->A0A:LX/00pE;

    move-object/from16 v5, p11

    iput-object v5, p0, LX/00lB;->A0D:LX/00pU;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-object/from16 v7, p13

    iput-object v7, p0, LX/00lB;->A07:Ljava/lang/Integer;

    move-object/from16 v8, p16

    iput-object v8, p0, LX/00lB;->A09:Ljava/util/concurrent/Executor;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/00lB;->A05:LX/06We;

    if-eqz p14, :cond_0

    invoke-interface/range {p14 .. p14}, Ljava/lang/Runnable;->run()V

    :cond_0
    move/from16 v9, p17

    invoke-static/range {v2 .. v9}, LX/00lE;->A00(Landroid/content/Context;LX/00pE;Lcom/facebook/msys/mci/ProxyProvider;LX/00pU;LX/00pB;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Z)V

    invoke-static {v0}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A05()V

    invoke-static {p0}, LX/00mL;->A00(LX/00lB;)Lcom/facebook/msys/mci/NetworkSession;

    return-void
.end method
