.class public final LX/0U8b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U8b;->$t:I

    iput-object p1, p0, LX/0U8b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0U8b;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W15;

    invoke-virtual {v1, v0}, LX/0lCh;->A00(LX/0W15;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evA;

    iget-object v0, v1, LX/0evA;->A02:LX/02ql;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0hg3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hg3;->A04:LX/02ql;

    iput-object v1, v2, LX/0hg3;->A00:LX/0evA;

    new-instance v1, LX/0dwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dwa;->A00:LX/02ql;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0dwa;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hg3;->A01:LX/0dwa;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sms;

    iget-object v0, v0, LX/0sms;->A01:LX/0q0j;

    invoke-virtual {v0}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0rQI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0rQI;->A01:LX/0uif;

    invoke-interface {v0}, LX/0uif;->EFg()Ljava/io/InputStream;

    move-result-object v0

    new-instance v2, LX/0h1S;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    iput-object v0, v2, LX/0h1S;->A07:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0h1S;->A02:J

    sget-object v0, LX/0h1S;->A0F:[B

    iput-object v0, v2, LX/0h1S;->A0D:[B

    new-instance v1, LX/0iQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iQe;->A00:I

    new-array v0, v4, [B

    iput-object v0, v1, LX/0iQe;->A03:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0h1S;->A06:LX/0iQe;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, v2, LX/0h1S;->A0E:[B

    new-instance v0, LX/0lWo;

    invoke-direct {v0}, LX/0lWo;-><init>()V

    iput-object v0, v2, LX/0h1S;->A05:LX/0lWo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0rQI;->A00:LX/0h1S;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, v3, LX/0rQI;->A02:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0rPp;

    invoke-direct {v2, v3}, LX/0rPp;-><init>(LX/0uhe;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A00:LX/0rFb;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    sget-object v3, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x2c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0O()LX/001X;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRJ;

    iget-object v0, v2, LX/0GRJ;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GRJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    new-instance v2, LX/0NL9;

    invoke-direct {v2, v0, v1}, LX/0NL9;-><init>(LX/0AuC;Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRT;

    new-instance v2, LX/0ND5;

    invoke-direct {v2, v0}, LX/0ND5;-><init>(LX/0GRT;)V

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRT;

    iget-object v0, v2, LX/0GRT;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GRT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    new-instance v2, LX/0NL9;

    invoke-direct {v2, v0, v1}, LX/0NL9;-><init>(LX/0AuC;Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRT;

    iget-object v0, v0, LX/0GRT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ho8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ho8;->A00:LX/0AuC;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ho8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQw;

    iget-object v0, v2, LX/0GQw;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GQw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    new-instance v2, LX/0NL9;

    invoke-direct {v2, v0, v1}, LX/0NL9;-><init>(LX/0AuC;Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ND5;

    iget-object v0, v0, LX/0ND5;->A00:LX/0GRT;

    iget-object v0, v0, LX/0GRT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    invoke-virtual {v0}, LX/0C0h;->A1B()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_a
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRS;

    iget-object v0, v2, LX/0GRS;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GRS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    new-instance v2, LX/0NL9;

    invoke-direct {v2, v0, v1}, LX/0NL9;-><init>(LX/0AuC;Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRZ;

    iget-object v0, v2, LX/0GRZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GRZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AuC;

    new-instance v2, LX/0NL9;

    invoke-direct {v2, v0, v1}, LX/0NL9;-><init>(LX/0AuC;Ljava/lang/String;)V

    return-object v2

    :pswitch_c
    iget-object v3, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0x65600db4

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "AuraAppIconRepository"

    new-instance v2, LX/0WDp;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, LX/0WDp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x30

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    iput-object v0, v2, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A01:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0x411e03ae

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "Reels"

    new-instance v2, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A00:LX/0fg4;

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x37

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v5, Lcom/instagram/creation/persistence/CreationDatabase;

    check-cast v5, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v5, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/002C;

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/002C;

    :goto_0
    const v1, 0x5181d8f6

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0b97;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, LX/0b97;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0b97;->A01:LX/002C;

    goto/16 :goto_1

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/002C;

    if-nez v0, :cond_1

    new-instance v3, LX/002C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/002C;->A01:LX/06Pd;

    const/4 v0, 0x0

    new-instance v2, LX/0V59;

    invoke-direct {v2, v3, v0}, LX/0V59;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0WYT;

    invoke-direct {v1, v3, v0}, LX/0WYT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, v3, LX/002C;->A00:LX/002U;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v5, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/002C;

    :cond_1
    iget-object v3, v5, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/002C;

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    new-instance v2, LX/0cs3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cs3;->A01:LX/06Pd;

    new-instance v0, LX/0WYU;

    invoke-direct {v0}, LX/0WYU;-><init>()V

    iput-object v0, v2, LX/0cs3;->A00:LX/06Pc;

    goto/16 :goto_1

    :pswitch_11
    new-instance v5, LX/0kxX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hVR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0hVR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x213d6a1f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ImmersiveCatchUpRepository"

    new-instance v2, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A01:LX/0kxX;

    iput-object v3, v2, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A02:LX/0hVR;

    iput-object v4, v2, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_12
    const/16 v0, 0x247

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0x286c29b4

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "AIStickers"

    new-instance v2, LX/0JZG;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, LX/0JZG;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0g;

    iget-object v3, v0, LX/0E0g;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x370a6eac

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "PopularKeywordCacheRepository"

    new-instance v2, LX/0gIp;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, LX/0gIp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    check-cast v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/0hlF;

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/0hlF;

    return-object v2

    :cond_2
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/0hlF;

    if-nez v0, :cond_3

    new-instance v1, LX/0hlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hlF;->A00:LX/06Pd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/0hlF;

    :cond_3
    iget-object v2, v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase_Impl;->A00:LX/0hlF;

    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_16
    sget-object v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;->A00:LX/0lPn;

    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v2, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x63

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    move-result-object v2

    return-object v2

    :pswitch_19
    const/16 v0, 0x3b3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W15;

    iget-object v0, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01y3;->A00(Lcom/instagram/common/session/UserSession;)LX/01y3;

    move-result-object v2

    return-object v2

    :pswitch_1a
    sget-object v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;->A00:LX/0lPp;

    iget-object v1, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGe;

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    iget-object v2, v1, LX/0jGe;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x64

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    check-cast v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/0hkD;

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/0hkD;

    return-object v2

    :cond_4
    monitor-enter v3

    :try_start_4
    iget-object v0, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/0hkD;

    if-nez v0, :cond_5

    new-instance v2, LX/0hkD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hkD;->A01:LX/06Pd;

    const/16 v1, 0xc

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hkD;->A00:LX/06Pc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/0hkD;

    :cond_5
    iget-object v2, v3, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase_Impl;->A00:LX/0hkD;

    monitor-exit v3

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wx;

    sget-object v3, Lcom/instagram/flashcache/persistence/MediaDatabase;->A00:LX/05cf;

    iget-object v2, v0, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x69

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/flashcache/persistence/MediaDatabase;

    invoke-virtual {v0}, Lcom/instagram/flashcache/persistence/MediaDatabase;->A0O()Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooN;

    iget-object v0, v0, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooN;

    iget-object v2, v0, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxv;->A00:LX/0pxv;

    const-class v0, LX/0kr2;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooN;

    iget-object v0, v0, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v2, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v6, v2, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/09HV;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0qqm;

    invoke-direct {v0, v2, v1}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ooN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ooN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0ooN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v4, v2, LX/0ooN;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iput-object v3, v2, LX/0ooN;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0ooN;->A0A:LX/1aXn;

    const/16 v1, 0x1e

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v2, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ooN;->A09:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v2, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ooN;->A07:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v2, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ooN;->A08:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ooN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ooN;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ooN;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1f4

    iput-wide v0, v2, LX/0ooN;->A0B:J

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-direct {v2, v0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_21
    sget-object v3, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n0y;

    iget-object v2, v0, LX/0n0y;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x78

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0O()LX/001X;

    move-result-object v2

    return-object v2

    :pswitch_22
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v4, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x3341be4e

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ctu;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, LX/0ctu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ctu;->A00:LX/04np;

    const/16 v1, 0x24

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v2, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0ctu;->A05:LX/0VUU;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ctu;->A03:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ctu;->A04:Ljava/util/HashMap;

    const/16 v0, 0x11

    new-instance v1, LX/0E3I;

    invoke-direct {v1, v2, v0}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ctu;->A01:LX/02qn;

    const-class v0, LX/07pT;

    invoke-virtual {v3, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_1

    :pswitch_24
    sget-object v3, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;->A00:LX/0lPs;

    iget-object v0, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ctu;

    iget-object v2, v0, LX/0ctu;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x79

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v3, v2, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase;

    check-cast v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;

    iget-object v0, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/0iiG;

    if-eqz v0, :cond_6

    iget-object v2, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/0iiG;

    return-object v2

    :cond_6
    monitor-enter v4

    :try_start_6
    iget-object v0, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/0iiG;

    if-nez v0, :cond_7

    new-instance v3, LX/0dvz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0dvz;->A01:LX/06Pd;

    const/4 v0, 0x2

    new-instance v2, LX/0V59;

    invoke-direct {v2, v3, v0}, LX/0V59;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0V58;

    invoke-direct {v1, v3}, LX/0V58;-><init>(LX/0dvz;)V

    new-instance v0, LX/002U;

    invoke-direct {v0, v1, v2}, LX/002U;-><init>(LX/06Pb;LX/06Pc;)V

    iput-object v0, v3, LX/0dvz;->A00:LX/002U;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/0iiG;

    :cond_7
    iget-object v2, v4, Linstagram/features/creation/drafts/feeddraft/persistence/FeedCreationDatabase_Impl;->A00:LX/0iiG;

    monitor-exit v4

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_25
    iget-object v3, p0, LX/0U8b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0unl;

    const v0, 0x5b351f0c

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "MagicModRepository"

    new-instance v2, LX/0HCZ;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, v2, LX/0HCZ;->A00:LX/0unl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
