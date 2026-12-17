.class public final LX/0Pxj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final synthetic A01:LX/075g;

.field public final synthetic A02:LX/06RV;

.field public final synthetic A03:LX/08QY;

.field public final synthetic A04:LX/0JeX;

.field public final synthetic A05:LX/0lAO;

.field public final synthetic A06:LX/095b;

.field public final synthetic A07:LX/076f;

.field public final synthetic A08:LX/075m;

.field public final synthetic A09:LX/071x;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/1aA8;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/075g;LX/06RV;LX/08QY;LX/0JeX;LX/0lAO;LX/095b;LX/076f;LX/075m;LX/071x;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V
    .locals 1

    iput-object p7, p0, LX/0Pxj;->A06:LX/095b;

    iput-object p6, p0, LX/0Pxj;->A05:LX/0lAO;

    iput-object p10, p0, LX/0Pxj;->A09:LX/071x;

    iput-object p4, p0, LX/0Pxj;->A03:LX/08QY;

    iput-object p8, p0, LX/0Pxj;->A07:LX/076f;

    iput-object p9, p0, LX/0Pxj;->A08:LX/075m;

    iput-object p3, p0, LX/0Pxj;->A02:LX/06RV;

    iput-object p12, p0, LX/0Pxj;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0Pxj;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Pxj;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p2, p0, LX/0Pxj;->A01:LX/075g;

    iput-object p5, p0, LX/0Pxj;->A04:LX/0JeX;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Pxj;->A0E:LX/1aA8;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Pxj;->A0F:Z

    iput-object p13, p0, LX/0Pxj;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0Pxj;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0Pxj;->A06:LX/095b;

    iget-object v0, v1, LX/0Pxj;->A05:LX/0lAO;

    move-object/from16 v20, v0

    iget-object v2, v1, LX/0Pxj;->A09:LX/071x;

    iget-object v0, v2, LX/071x;->A00:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v14, v2, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Pxj;->A03:LX/08QY;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Pxj;->A07:LX/076f;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Pxj;->A08:LX/075m;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Pxj;->A02:LX/06RV;

    iget-object v12, v1, LX/0Pxj;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/0Pxj;->A0A:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Pxj;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/071x;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0Pxj;->A01:LX/075g;

    iget-object v7, v1, LX/0Pxj;->A04:LX/0JeX;

    iget-object v6, v1, LX/0Pxj;->A0E:LX/1aA8;

    const/16 v0, 0x78

    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/079i;

    invoke-static {v2, v0, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/079i;

    iget-boolean v4, v1, LX/0Pxj;->A0F:Z

    iget-object v3, v1, LX/0Pxj;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Pxj;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/095c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/095c;->A0I:LX/095b;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/095c;->A0H:LX/0lAO;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/095c;->A01:Landroid/content/Context;

    iput-object v14, v1, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/095c;->A0C:LX/08QY;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/095c;->A0J:LX/075m;

    iput-object v15, v1, LX/095c;->A0B:LX/06RV;

    iput-object v12, v1, LX/095c;->A0N:Ljava/lang/String;

    iput-object v11, v1, LX/095c;->A0L:Ljava/lang/Integer;

    iput-object v10, v1, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v9, v1, LX/095c;->A0M:Ljava/lang/String;

    iput-object v8, v1, LX/095c;->A08:LX/075g;

    iput-object v7, v1, LX/095c;->A0D:LX/0JeX;

    iput-object v6, v1, LX/095c;->A0U:LX/1aA8;

    iput-object v5, v1, LX/095c;->A0K:LX/079i;

    iput-boolean v4, v1, LX/095c;->A0a:Z

    iput-object v3, v1, LX/095c;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/095c;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x38

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v2}, LX/0Sru;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/095c;->A0P:Ljava/util/Map;

    const/4 v4, 0x0

    new-instance v0, LX/08FN;

    invoke-direct {v0, v4}, LX/08FN;-><init>(LX/0Tml;)V

    iput-object v0, v1, LX/095c;->A09:LX/08FN;

    sget-object v2, LX/07BV;->A00:LX/07BV;

    const-class v0, LX/07C0;

    invoke-virtual {v14, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07C0;

    iput-object v0, v1, LX/095c;->A0G:LX/07C0;

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v14}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    iput-object v0, v1, LX/095c;->A05:LX/04yp;

    const v0, 0x10017

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095d;

    iput-object v0, v1, LX/095c;->A0A:LX/095d;

    const v0, 0x10018

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095e;

    iput-object v0, v1, LX/095c;->A06:LX/095e;

    const/16 v2, 0x81

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v1, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/095c;->A0Q:LX/0VUU;

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v14}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    iput-object v0, v1, LX/095c;->A07:LX/011K;

    iget-boolean v0, v13, LX/095b;->A0K:Z

    iput-boolean v0, v1, LX/095c;->A0Z:Z

    const-class v0, LX/095f;

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/095f;->A06:LX/095f;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v0, LX/095b;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/095f;->A07:LX/095f;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/095f;->A08:LX/095f;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/095f;->A03:LX/095f;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/095f;->A04:LX/095f;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/095f;->A05:LX/095f;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v5, v1, LX/095c;->A0O:Ljava/util/Map;

    new-instance v0, LX/0JCm;

    invoke-direct {v0, v1, v3}, LX/0JCm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/095c;->A02:LX/0JCm;

    new-instance v2, LX/095g;

    invoke-direct {v2, v1}, LX/095g;-><init>(LX/095c;)V

    iput-object v2, v1, LX/095c;->A0F:LX/095g;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    sget-boolean v0, LX/04bs;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/095b;->A0A:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0xe2940af

    const-string v0, "ClipsViewerFlashMediaController.insertForColdStart"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v13, LX/095b;->A0M:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v2, v1, LX/095c;->A0C:LX/08QY;

    invoke-virtual {v2}, LX/08QY;->A0Z()Z

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    iget-boolean v0, v1, LX/095c;->A0Z:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v0, LX/095b;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    invoke-static {v0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/095c;->A0H:LX/0lAO;

    iget-object v0, v0, LX/0lAO;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v2, "REELS_TAB_FLASH_CACHE_INSERTION_STARTED"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v3, v1, LX/095c;->A05:LX/04yp;

    instance-of v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v3, :cond_5

    new-instance v2, LX/095h;

    invoke-direct {v2, v1}, LX/095h;-><init>(LX/095c;)V

    iput-object v2, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A02:LX/095h;

    iget-boolean v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A01:LX/06oj;

    invoke-virtual {v2, v0}, LX/095h;->A00(LX/06oj;)V

    iput-object v4, v3, Lcom/instagram/flashcache/FlashMediaRepository;->A02:LX/095h;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b8ba23e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b503ade

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
