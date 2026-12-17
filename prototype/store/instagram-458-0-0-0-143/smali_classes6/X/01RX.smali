.class public final LX/01RX;
.super LX/01Rp;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0hpE;LX/00YN;LX/0qrP;LX/0qnD;Ljava/util/Map;Ljava/util/Map;LX/0X8X;LX/0X8X;)V
    .locals 14

    move-object v4, p0

    iput-object p1, p0, LX/01RX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x1e

    new-instance v3, LX/07zR;

    invoke-direct {v3, v0}, LX/07zR;-><init>(I)V

    const/16 v0, 0x27

    new-instance v2, LX/09NB;

    invoke-direct {v2, v0}, LX/09NB;-><init>(I)V

    const/16 v1, 0x28

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    const/4 v13, 0x0

    sget-object v11, LX/018H;->A00:LX/018H;

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    invoke-direct/range {v4 .. v13}, LX/01OA;-><init>(LX/00YL;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0qrP;LX/0qnD;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/01Rp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/01Rp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/01Rp;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/01Rp;->A00:LX/0hpE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bf8(I)LX/02C8;
    .locals 1

    iget-object v0, p0, LX/01RX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Mu;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mu;

    move-result-object v0

    return-object v0
.end method
