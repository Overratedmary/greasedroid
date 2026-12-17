.class public final LX/008Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;
.implements Lcom/facebook/msys/mci/Analytics;


# static fields
.field public static A00:LX/0Skm;

.field public static A01:Lcom/facebook/msys/mci/EventLogSubscriber;

.field public static final A02:LX/008Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/008Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/008Z;->A02:LX/008Z;

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    sput-object v0, LX/008Z;->A00:LX/0Skm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    sput-object v0, LX/008Z;->A00:LX/0Skm;

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 1

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    sput-object v0, LX/008Z;->A00:LX/0Skm;

    return-void
.end method

.method public final getTalEventSubscriber()Lcom/facebook/msys/mci/EventLogSubscriber;
    .locals 9

    sget-object v0, LX/008Z;->A01:Lcom/facebook/msys/mci/EventLogSubscriber;

    if-nez v0, :cond_0

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    const-string v3, "AdvancedCrypto"

    const-string v4, "CarrierMessaging"

    const-string v5, "FBBroker"

    const-string v6, "TAM"

    const-string v7, "FBLegacyBroker"

    const-string v8, "Interop"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09oz;

    invoke-direct {v0, v1}, LX/09oz;-><init>([Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    sput-object v0, LX/008Z;->A01:Lcom/facebook/msys/mci/EventLogSubscriber;

    :cond_0
    return-object v0
.end method

.method public final log(IIZLjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 12

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/008Z;->A00:LX/0Skm;

    move v7, p1

    move v8, p2

    move v11, p3

    move-wide/from16 v9, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v4, p10

    invoke-static/range {v2 .. v11}, LX/0Asm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIJZ)LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
