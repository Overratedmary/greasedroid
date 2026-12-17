.class public final LX/0luQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luQ;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0luQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luQ;->A00:LX/0luQ;

    sget-object v4, LX/04qf;->A0Y:LX/04qf;

    sget-object v3, LX/04qf;->A0h:LX/04qf;

    sget-object v2, LX/04qf;->A0i:LX/04qf;

    sget-object v1, LX/04qf;->A0d:LX/04qf;

    sget-object v0, LX/04qf;->A0c:LX/04qf;

    invoke-static {v4, v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0luQ;->A02:Ljava/util/Set;

    sget-object v2, LX/04qf;->A0L:LX/04qf;

    sget-object v1, LX/04qf;->A06:LX/04qf;

    sget-object v0, LX/04qf;->A0E:LX/04qf;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0luQ;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;
    .locals 20

    const/4 v2, 0x0

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LX/03mu;->A0t(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v5

    move-object/from16 v9, p2

    if-eqz v5, :cond_0

    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dP;

    const/16 v0, 0x4002

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00dZ;

    sget-object v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v0}, LX/00dZ;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/00eC;

    move-result-object v0

    invoke-static {v7}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v12

    iget-object v11, v5, LX/05dD;->A0Q:LX/01Hz;

    iget-object v10, v5, LX/05dD;->A0P:LX/05hD;

    new-instance v9, LX/0Byl;

    invoke-direct {v9, v0}, LX/0Byl;-><init>(LX/00eC;)V

    invoke-static {v7}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v13

    new-instance v4, LX/0S64;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v2}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0U2d;

    invoke-direct {v14, v5, v2}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v7, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const/4 v0, 0x1

    new-instance v15, LX/0U2d;

    invoke-direct {v15, v5, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v19}, LX/00dP;->A00(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)LX/00dU;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0VXf;

    return-object v2

    :cond_0
    invoke-static {v7}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v8

    sget-object v0, LX/0oA5;->A0C:Ljava/util/Map;

    new-instance v6, LX/0TQv;

    invoke-direct {v6, v7, v9, v8, v2}, LX/0TQv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0TQv;

    invoke-direct {v5, v7, v9, v8, v0}, LX/0TQv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    invoke-static {v7}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v4

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-static {v7}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0oA5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0oA5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0oA5;->A01:LX/0Mar;

    iput-object v8, v2, LX/0oA5;->A02:LX/0Pt5;

    iput-object v3, v2, LX/0oA5;->A05:LX/0Pv4;

    iput-object v1, v2, LX/0oA5;->A06:LX/0sAd;

    iput-object v0, v2, LX/0oA5;->A04:LX/0sMz;

    iput-object v4, v2, LX/0oA5;->A03:LX/0Mvt;

    const/4 v1, 0x3

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0oA5;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0U0p;

    invoke-direct {v0, v2, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0oA5;->A07:LX/0VUU;

    const/16 v0, 0xe9

    invoke-static {v6, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0oA5;->A0A:LX/0VUU;

    const/16 v0, 0xea

    invoke-static {v5, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0oA5;->A0B:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v2, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0oA5;->A09:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
