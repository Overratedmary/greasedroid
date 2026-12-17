.class public final Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;
.super LX/00gq;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0lrh;


# static fields
.field public static final A0h:LX/0BYO;

.field public static volatile A0i:Ljava/lang/Boolean;


# instance fields
.field public A00:LX/0GNO;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/02qy;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/0Cdw;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:Landroid/app/Application;

.field public final A0D:LX/0ImV;

.field public final A0E:Lcom/facebook/common/callercontext/CallerContext;

.field public final A0F:LX/07Bc;

.field public final A0G:LX/04np;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/08YS;

.field public final A0J:LX/0BZr;

.field public final A0K:LX/0GQk;

.field public final A0L:LX/0GMz;

.field public final A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

.field public final A0N:LX/0GMp;

.field public final A0O:LX/0kcP;

.field public final A0P:LX/02gl;

.field public final A0Q:LX/0HQP;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/1aA8;

.field public final A0W:LX/021X;

.field public final A0X:LX/1aYm;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/0BYO;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0BYO;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;LX/0ImV;LX/04np;Lcom/instagram/common/session/UserSession;LX/08YS;LX/0GMz;Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;LX/0GMp;Z)V
    .locals 27

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    move-object/from16 v12, p5

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v13, p6

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v14, p8

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/00gq;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    iput-object v1, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:LX/04np;

    iput-object v12, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:LX/08YS;

    iput-object v9, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v13, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    iput-object v14, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    move-object/from16 v10, p2

    iput-object v10, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    move/from16 v0, p9

    iput-boolean v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Y:Z

    iput-boolean v4, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    iput-object v5, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:LX/1aA8;

    iput-object v8, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/07Bc;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    iput-object v9, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0P:LX/02gl;

    invoke-static {v1}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0BYP;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0U:LX/0VUU;

    sget-object v1, LX/0ImV;->A0M:LX/0ImV;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    const-string/jumbo v0, "not_started"

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/02gl;->A08:LX/02fj;

    iget-object v11, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    xor-int/lit8 v20, v4, 0x1

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0BZq;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v18, v3

    invoke-direct/range {v10 .. v26}, LX/0BZq;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v10}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v12, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    new-instance v0, LX/0BZr;

    invoke-direct {v0, v6}, LX/0BZr;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    iput-boolean v2, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/0BZs;

    invoke-direct {v0, v6}, LX/0BZs;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iput-object v0, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/0kcP;

    const v4, 0x5d50d007

    invoke-virtual {v8, v4, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0C54;

    invoke-direct {v0, v6, v12, v1}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v8, v4, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0B57;

    invoke-direct {v0, v6, v12, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:LX/08YS;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v1, v0, LX/04KS;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KNp;->A00:LX/0KNq;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method private final A01()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c6700194742L    # 4.068899972371726E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p5

    const/4 v3, 0x3

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0jyn;

    iget v0, v4, LX/0jyn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jyn;->A00:I

    :goto_0
    iget-object v6, v4, LX/0jyn;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jyn;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_7

    if-eq v1, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0jyn;

    invoke-direct {v4, p0, v6, v3}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c67000d473aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const-string/jumbo v0, "use_queue_processor"

    invoke-virtual {p1, v0, v10}, LX/0at0;->A04(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c670011473cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, p2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    const-string/jumbo v7, "story_unique_id"

    :goto_1
    if-eqz v10, :cond_c

    const v0, 0x38018

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    const-string/jumbo v0, "queue_processor_submit"

    invoke-virtual {p1, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v9, "qp_instance_id"

    invoke-virtual {p1, v9, v0, v1}, LX/0at0;->A02(Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v9, "qp_map_size"

    invoke-virtual {p1, v9, v0, v1}, LX/0at0;->A02(Ljava/lang/String;J)V

    if-nez v8, :cond_b

    const-string v1, ""

    :goto_2
    const-string v0, "dedup_key"

    invoke-virtual {p1, v0, v1}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dedup_key_type"

    invoke-virtual {p1, v0, v7}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_5

    if-nez p5, :cond_6

    :cond_3
    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    move-object v5, v8

    :cond_6
    sget-object v0, LX/0WXz;->A03:LX/0WXz;

    const/16 p5, 0x0

    new-instance v12, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$executeCrosspostInner$2;

    invoke-direct/range {v12 .. v18}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$executeCrosspostInner$2;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v4, LX/0jyn;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0jyn;->A00:I

    invoke-virtual {v6, v0, v5, v4, v12}, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A00(LX/0WXz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_7
    iget-object p1, v4, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast p1, LX/0at0;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0We2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const-string v0, "is_duplicate"

    invoke-virtual {p1, v0, v2}, LX/0at0;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v0, "queue_processor_duplicate_detected"

    invoke-virtual {p1, v0}, LX/0at0;->A01(Ljava/lang/String;)V

    const-string v0, "duplicate_skipped"

    invoke-virtual {p1, v0}, LX/0at0;->A00(Ljava/lang/String;)V

    :cond_a
    const/4 v11, 0x1

    goto :goto_3

    :cond_b
    move-object v1, v8

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v4, LX/0jyn;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0jyn;->A00:I

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_d
    move-object v8, v5

    const-string v7, "crosspost_request_id"

    goto/16 :goto_1
.end method

.method public static final A03(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    move-object v1, p2

    move-object/from16 v8, p4

    const/4 v5, 0x0

    move-object/from16 v9, p5

    instance-of v3, v9, LX/0Xln;

    move-object v0, p0

    if-eqz v3, :cond_0

    move-object v6, v9

    check-cast v6, LX/0Xln;

    iget v3, v6, LX/0Xln;->$t:I

    if-ne v3, v5, :cond_0

    iget v7, v6, LX/0Xln;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v7, v4

    if-eqz v3, :cond_0

    sub-int/2addr v7, v4

    iput v7, v6, LX/0Xln;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Xln;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Xln;->A00:I

    const/4 p2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, p2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v3, 0x2a

    new-instance v6, LX/0Xln;

    invoke-direct {v6, p0, v9, v5, v3}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x3de

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0at0;->A01(Ljava/lang/String;)V

    iget-object v11, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    new-instance v10, LX/0Yel;

    invoke-direct {v10, v1, p0, v5}, LX/0Yel;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    iput-object v8, v6, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0Xln;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0Xln;->A04:Ljava/lang/Object;

    iput p2, v6, LX/0Xln;->A00:I

    iget-object v3, v11, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 p1, 0x5

    new-instance v9, LX/0C4b;

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v2, v6, LX/0Xln;->A04:Ljava/lang/Object;

    check-cast v2, LX/0at0;

    iget-object v1, v6, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v8, v6, LX/0Xln;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0sxn;

    instance-of v3, v4, LX/0Fsx;

    const/4 p1, 0x0

    if-eqz v3, :cond_10

    check-cast v4, LX/0Fsx;

    iget-object v7, v4, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    :goto_1
    const/16 v3, 0x3dd

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0at0;->A01(Ljava/lang/String;)V

    if-eqz v7, :cond_f

    iget-object v4, v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;->responseCode:Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    :goto_2
    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ResponseCode;

    const v6, 0x2d3d1e2e

    if-ne v4, v3, :cond_7

    if-eqz v8, :cond_4

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    invoke-virtual {v3, v8, p2}, LX/0GMz;->A05(Ljava/lang/String;Z)V

    :cond_4
    iget-object v10, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v12, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object p0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual/range {v10 .. v15}, LX/0GMp;->A05(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v3, v3, LX/0GQk;->A01:Z

    if-eqz v3, :cond_6

    invoke-direct {v0, v1, p2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    :goto_3
    iget-boolean v0, v2, LX/0at0;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0at0;->A01:LX/01zy;

    const v1, 0x2d3d3c8c

    iget v0, v2, LX/0at0;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06e3;->A0Z(II)V

    :cond_5
    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    invoke-virtual {v0, v6}, LX/0HQP;->A01(I)V

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810c670014473eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 p2, 0x0

    if-eqz v3, :cond_8

    if-eqz v8, :cond_8

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    invoke-virtual {v3, v8, v5}, LX/0GMz;->A05(Ljava/lang/String;Z)V

    :cond_8
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/047W;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    const-string v3, ""

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    invoke-static {v0, v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v10, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v11, v1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/047W;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v9, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    move p0, v5

    invoke-virtual/range {v8 .. v13}, LX/0GMp;->A05(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v4, v4, LX/0GQk;->A01:Z

    if-eqz v4, :cond_b

    invoke-direct {v0, v1, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V

    :goto_7
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/047W;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-virtual {v2, p1}, LX/0at0;->A00(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/047W;->A01(Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v0, v3, v6}, LX/0HQP;->A09(Ljava/lang/String;I)V

    goto :goto_7

    :cond_d
    move-object v12, v3

    goto :goto_6

    :cond_e
    move-object v4, p1

    goto :goto_5

    :cond_f
    move-object v4, p1

    goto/16 :goto_2

    :cond_10
    move-object v7, p1

    goto/16 :goto_1
.end method

.method public static final A04(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/05iG;LX/0NAF;)Ljava/lang/Object;
    .locals 42

    const/4 v8, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LEq;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0LEq;

    iget v0, v1, LX/0LEq;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v1, LX/0LEq;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v1, LX/0LEq;->A00:I

    :goto_0
    iget-object v6, v1, LX/0LEq;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0LEq;->A00:I

    const-string v2, "Null operation: "

    const/4 v14, 0x4

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x3

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_f

    if-eq v4, v12, :cond_8

    if-eq v4, v10, :cond_16

    if-eq v4, v14, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0LEq;

    invoke-direct {v1, v3, v5, v8}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v4, v9, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v0, v13, LX/0GQk;->A01:Z

    xor-int/lit8 v5, v0, 0x1

    new-instance v0, LX/0at0;

    invoke-direct {v0, v5}, LX/0at0;-><init>(Z)V

    iget-boolean v5, v0, LX/0at0;->A02:Z

    if-eqz v5, :cond_3

    iget-object v15, v0, LX/0at0;->A01:LX/01zy;

    const v6, 0x2d3d3c8c

    iget v5, v0, LX/0at0;->A00:I

    invoke-virtual {v15, v6, v5}, LX/06e3;->markerStart(II)V

    :cond_3
    const-string v5, "crosspost_flow_start"

    invoke-virtual {v0, v5}, LX/0at0;->A01(Ljava/lang/String;)V

    const-string v6, "flow_type"

    const-string/jumbo v5, "story_creation"

    invoke-virtual {v0, v6, v5}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    const-string/jumbo v15, "vm_instance_id"

    invoke-virtual {v0, v15, v5, v6}, LX/0at0;->A02(Ljava/lang/String;J)V

    sget-object v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v5, v5, LX/0BYO;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    int-to-long v5, v5

    const-string/jumbo v15, "uploading_count"

    invoke-virtual {v0, v15, v5, v6}, LX/0at0;->A02(Ljava/lang/String;J)V

    iget-boolean v5, v13, LX/0GQk;->A01:Z

    if-nez v5, :cond_4

    iget-object v13, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    const v6, 0x2d3d1e2e

    const-string v5, "ipc_crosspost"

    invoke-virtual {v13, v5, v6}, LX/0HQP;->A0E(Ljava/lang/String;I)V

    :cond_4
    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    invoke-virtual {v5}, LX/04no;->A0M()LX/04nw;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06oj;

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_1
    check-cast v6, LX/06oj;

    if-eqz v6, :cond_7

    if-eqz v4, :cond_7

    iget-object v5, v6, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A35:LX/02gl;

    new-instance v9, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v9, v6, v5, v4}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    iput-object v4, v1, LX/0LEq;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0LEq;->A03:Ljava/lang/Object;

    iput v8, v1, LX/0LEq;->A00:I

    invoke-virtual {v6, v5, v9, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0O(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_10

    return-object v7

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    iget-object v6, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    const/16 v19, 0x0

    iput-object v4, v1, LX/0LEq;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0LEq;->A03:Ljava/lang/Object;

    iput v12, v1, LX/0LEq;->A00:I

    iget-object v12, v6, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v12}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v12

    const/16 v20, 0x7

    new-instance v15, LX/0C4b;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v20}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v12, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v0, v1, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0at0;

    iget-object v4, v1, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0sxn;

    instance-of v5, v6, LX/0Fsx;

    if-eqz v5, :cond_b

    move-object v5, v6

    check-cast v5, LX/0Fsx;

    if-eqz v5, :cond_b

    iget-object v12, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    :goto_2
    const/16 v9, 0x29

    new-instance v5, LX/0C2R;

    invoke-direct {v5, v12, v9}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    if-nez v5, :cond_c

    instance-of v1, v6, LX/0dzp;

    if-eqz v1, :cond_a

    check-cast v6, LX/0dzp;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    const-string/jumbo v1, "null_operation_pending"

    goto/16 :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    const/4 v12, 0x0

    goto :goto_2

    :cond_c
    iget-boolean v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v2, :cond_15

    const-string/jumbo v31, "pre_creation"

    :goto_4
    iget-object v15, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    const v34, 0x19fff

    const/4 v9, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v32, v11

    move/from16 v33, v11

    move-object/from16 v35, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v35}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/whatsapp/accountlinking/ipc/api/models/linked/SourceApp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/CrosspostShareType;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    move-result-object v2

    const-string v6, "crosspost_request_id"

    iget-object v5, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "story_unique_id"

    iget-object v5, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_14

    const-string v6, ""

    :goto_5
    const/16 v5, 0x1b

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/0at0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    iget-object v13, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v12, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    sget-object v31, LX/0BY1;->A0h:LX/0BY1;

    sget-object v33, LX/04FG;->A05:LX/04FG;

    iget-object v6, v5, LX/0GMp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v37

    iget-object v11, v5, LX/0GMp;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0GMp;->A01:LX/0GMz;

    invoke-virtual {v6}, LX/0GMz;->A09()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual {v6}, LX/0GMz;->A08()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const-string/jumbo v38, "mutation"

    const-string p0, "crossposting_sharing_options_app_toggles"

    const-string p1, "ipc_service"

    move-object/from16 v32, v15

    move-object/from16 v34, v5

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 p2, v9

    invoke-static/range {v31 .. v44}, LX/0GMp;->A01(LX/0BY1;LX/0ImV;LX/04FG;LX/0GMp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v6, v5, LX/0GQk;->A01:Z

    if-eqz v6, :cond_d

    iget-object v11, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    const-string/jumbo v16, "nonce_request_started"

    const-string/jumbo v19, "pre_creation"

    new-instance v15, LX/0Plm;

    move-object/from16 v20, v30

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v24}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/0GQk;->A01(LX/0Plm;)V

    iget-object v11, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v6, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    const-string v16, "crosspost_started"

    new-instance v15, LX/0Plm;

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v24}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_d
    new-instance v12, LX/0GNO;

    invoke-direct {v12, v2, v10}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v5, 0x810c670010473bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    iget-object v13, v2, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    if-eqz v5, :cond_e

    sget-object v14, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00:Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    int-to-long v5, v5

    const-string v15, "guard_instance_id"

    invoke-virtual {v0, v15, v5, v6}, LX/0at0;->A02(Ljava/lang/String;J)V

    new-instance v15, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v22}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel$postToWhatsappStatus$2;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object v9, v1, LX/0LEq;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0LEq;->A03:Ljava/lang/Object;

    iput v10, v1, LX/0LEq;->A00:I

    invoke-virtual {v14, v13, v1, v15}, Lcom/instagram/crossposting/whatsapp/queue/CrosspostExecutionGuard;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_17

    return-object v7

    :cond_e
    iput-object v9, v1, LX/0LEq;->A02:Ljava/lang/Object;

    iput-object v9, v1, LX/0LEq;->A03:Ljava/lang/Object;

    iput v14, v1, LX/0LEq;->A00:I

    move-object v13, v3

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0at0;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_f
    iget-object v0, v1, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0at0;

    iget-object v4, v1, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0sxn;

    instance-of v5, v6, LX/0Fsx;

    if-eqz v5, :cond_11

    move-object v5, v6

    check-cast v5, LX/0Fsx;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v5, LX/017L;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    if-nez v5, :cond_c

    :cond_11
    instance-of v1, v6, LX/0dzp;

    if-eqz v1, :cond_13

    check-cast v6, LX/0dzp;

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    const-string/jumbo v1, "null_operation_reel"

    :goto_7
    invoke-virtual {v0, v1}, LX/0at0;->A00(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    move-object v6, v4

    goto/16 :goto_5

    :cond_15
    const/16 v31, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v0, v1, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0at0;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/017L;

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v2, :cond_18

    const-string v1, "is_duplicate"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v8}, LX/0at0;->A04(Ljava/lang/String;Z)V

    const-string v1, "execution_guard_blocked"

    invoke-virtual {v0, v1}, LX/0at0;->A00(Ljava/lang/String;)V

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    goto :goto_8
.end method

.method public static final A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v4, 0x5

    move-object/from16 v5, p1

    instance-of v1, v5, LX/0C55;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v7, v5

    check-cast v7, LX/0C55;

    iget v1, v7, LX/0C55;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v7, LX/0C55;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/0C55;->A00:I

    :goto_0
    iget-object v3, v7, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0C55;->A00:I

    const v2, 0x2d3d07de

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v7, LX/0C55;

    invoke-direct {v7, v0, v5, v4, v1}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-nez v1, :cond_3

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    const-string v1, "ipc_status_audience"

    invoke-virtual {v3, v1, v2}, LX/0HQP;->A0E(Ljava/lang/String;I)V

    :cond_3
    iget-object v14, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v15, LX/0BY1;->A0e:LX/0BY1;

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v6, 0x0

    const-string v17, "ipc_service"

    const-string v18, ""

    move-object/from16 p0, v6

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v4, v7, LX/0C55;->A00:I

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v1, LX/0C54;

    invoke-direct {v1, v5, v6, v3}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6

    :cond_4
    return-object v13

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    iget-object v6, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    if-eqz v1, :cond_8

    sget-object v7, LX/0BY1;->A0f:LX/0BY1;

    iget-object v8, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v5, 0x0

    const-string v9, "ipc_service"

    const-string v10, ""

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v4, v1, LX/0GQk;->A01:Z

    if-nez v4, :cond_7

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    invoke-virtual {v0, v2}, LX/0HQP;->A01(I)V

    :cond_7
    const/16 v0, 0x26

    new-instance v2, LX/0C2R;

    invoke-direct {v2, v3, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v2}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    iget-boolean v0, v1, LX/0GQk;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v4, "audience_summary_load_result"

    const-string/jumbo v7, "pre_creation"

    const-string/jumbo v9, "success"

    new-instance v3, LX/0Plm;

    move-object v6, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, LX/0GQk;->A01(LX/0Plm;)V

    return-object v13

    :cond_8
    sget-object v7, LX/0BY1;->A0d:LX/0BY1;

    iget-object v8, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    instance-of v1, v3, LX/0dzp;

    const/4 v13, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/0dzp;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "error"

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "ipc_service"

    const-string v10, ""

    invoke-virtual/range {v6 .. v11}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v3, v1, LX/0GQk;->A01:Z

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v12, "audience_summary_load_result"

    const-string/jumbo v15, "pre_creation"

    const-string v17, "failure"

    const-string v18, "audience_lookup"

    const-string p0, "audience_lookup_failed"

    new-instance v3, LX/0Plm;

    move-object v11, v3

    move-object v14, v13

    move-object/from16 p1, v13

    invoke-direct/range {v11 .. v20}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v13

    goto :goto_2

    :cond_a
    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    invoke-virtual {v0, v13, v2}, LX/0HQP;->A09(Ljava/lang/String;I)V

    return-object v13
.end method

.method public static final A06(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0C55;

    iget v1, v0, LX/0C55;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0C55;

    iget v2, v7, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v7, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0C55;->A00:I

    const-string v5, "StoryCrosspostSettingsViewModel"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0C55;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    if-eqz v0, :cond_6

    iput v3, v7, LX/0C55;->A00:I

    invoke-virtual {v0, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Ckz;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error checking WhatsApp linking eligibility"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_9

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Ljava/lang/String;

    const-string/jumbo v0, "wa_feature_eligibility_cache_false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_9
    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0Ckz;->A02:Z

    if-ne v0, v3, :cond_b

    iget-object v2, v4, LX/0Ckz;->A01:Ljava/lang/String;

    const-string/jumbo v0, "none"

    if-nez v2, :cond_a

    move-object v2, v0

    :cond_a
    const-string/jumbo v1, "server_eligibility_true_variant_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/0Ckz;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_c
    const-string/jumbo v1, "server_eligibility_false_or_null_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A07(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Ptj;

    iget v1, v0, LX/0Ptj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Ptj;

    iget v2, v5, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ptj;->A01:I

    :goto_0
    iget-object v1, v5, LX/0Ptj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Ptj;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Ptj;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v2, v5, LX/0Ptj;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    :try_start_0
    iput v2, v5, LX/0Ptj;->A00:I

    iput v3, v5, LX/0Ptj;->A01:I

    invoke-static {p0, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/017L;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_6

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to recheck the WhatsApp connection after the account recovered"

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    const/4 v1, 0x0

    const v0, 0x2d3d07de

    invoke-virtual {v2, v1, v0}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v4, v5, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0C55;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    const-string v0, "graphql_fetch_autocrossposting_setting"

    invoke-virtual {v1, v0}, LX/0HQP;->A08(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    iput v2, v5, LX/0C55;->A00:I

    invoke-virtual {v0, v5}, LX/0GMz;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    if-eqz v4, :cond_7

    invoke-virtual {v1}, LX/0HQP;->A00()V

    :cond_6
    :goto_1
    const/16 v0, 0x2b

    new-instance v1, LX/0S84;

    invoke-direct {v1, v4, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HQP;->A07(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;ZZZ)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/0Bcc;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Bcc;

    iget v3, v2, LX/0Bcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Bcc;->A00:I

    :goto_0
    iget-object v6, v2, LX/0Bcc;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Bcc;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0Bcc;

    invoke-direct {v2, p0, p1}, LX/0Bcc;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0Bcc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const-string/jumbo v1, "refresh_started"

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :cond_4
    iput-boolean p2, v2, LX/0Bcc;->A02:Z

    iput-boolean p3, v2, LX/0Bcc;->A03:Z

    iput-boolean p4, v2, LX/0Bcc;->A04:Z

    iput v5, v2, LX/0Bcc;->A00:I

    invoke-virtual {p0, v2, p2, p4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1C(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-boolean p4, v2, LX/0Bcc;->A04:Z

    iget-boolean p3, v2, LX/0Bcc;->A03:Z

    iget-boolean p2, v2, LX/0Bcc;->A02:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string/jumbo v1, "wa_entry_point_available_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v6, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v6, :cond_8

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :cond_8
    if-nez v5, :cond_a

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Y:Z

    if-eqz v0, :cond_12

    if-eqz p3, :cond_12

    iget-object v8, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    const-string/jumbo v0, "unlinked_killswitch_on"

    :goto_1
    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :goto_2
    iput-object p0, v2, LX/0Bcc;->A01:Ljava/lang/Object;

    iput-boolean p2, v2, LX/0Bcc;->A02:Z

    iput-boolean p3, v2, LX/0Bcc;->A03:Z

    iput-boolean p4, v2, LX/0Bcc;->A04:Z

    iput v3, v2, LX/0Bcc;->A00:I

    invoke-static {p0, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_5

    move-object v1, p0

    :cond_9
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M(Z)V

    const/4 v5, 0x0

    :cond_a
    :goto_4
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:LX/01uh;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    if-eqz v0, :cond_c

    const-string/jumbo v0, "unlinked_prefetch_already_in_progress"

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    if-eqz v6, :cond_11

    invoke-static {v8}, LX/0Fr2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e420011506bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, LX/0b5l;->A01:LX/0b5l;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v0, "ig_story_creation_share_sheet_prefetch"

    invoke-virtual {v6, v8, v1, v0}, LX/0b5l;->A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0b5l;->A00(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "wa_feature_eligibility_cache_false"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    new-instance v0, LX/02qy;

    invoke-direct {v0, v5}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, v5}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    iput-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:LX/01uh;

    goto :goto_2

    :cond_e
    if-nez v1, :cond_f

    const-string/jumbo v0, "wa_feature_eligibility_cache_null_continue"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string/jumbo v0, "wa_feature_eligibility_cache_true_continue"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    const-string/jumbo v0, "wa_feature_eligibility_fetch_mc_gate_false"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :cond_11
    :goto_5
    new-instance v0, LX/02qy;

    invoke-direct {v0, v5}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A04:LX/02qy;

    const v1, 0x646a8dcc

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v6, LX/0C54;

    invoke-direct {v6, p0, v5, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v6, v7, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05:LX/01uh;

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M(Z)V

    goto/16 :goto_4
.end method

.method public static final A0A(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    iget-object p0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZq;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0xff6e

    invoke-static {v2, v1, v0}, LX/0BZq;->A03(LX/0BZq;Ljava/lang/Integer;I)LX/0BZq;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V
    .locals 31

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v27

    iget-object v13, v14, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0BZq;

    if-eqz v27, :cond_2

    iget-boolean v11, v0, LX/0BZq;->A0B:Z

    :goto_0
    invoke-virtual {v14}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v10, v14, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    :goto_1
    iget-object v1, v0, LX/0BZq;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0BZq;->A07:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0BZq;->A08:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0BZq;->A09:Z

    iget-boolean v9, v0, LX/0BZq;->A0A:Z

    iget-object v8, v0, LX/0BZq;->A06:Ljava/util/List;

    iget-object v7, v0, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0BZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, LX/0BZq;->A0F:Z

    iget-object v4, v0, LX/0BZq;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/0BZq;->A0E:Z

    iget-object v2, v0, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0BZq;->A05:Ljava/lang/String;

    new-instance v0, LX/0BZq;

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v5

    move/from16 p0, v3

    move/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/0BZq;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v10, v14, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/05iG;)V
    .locals 9

    iget-object v8, p1, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LX/0BYO;->A02:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, v2, LX/0BYO;->A00:Ljava/util/Map;

    invoke-interface {v7, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0BYO;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_0

    :cond_5
    iput-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:LX/1aA8;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/07Bc;

    const v0, 0x5d50d007

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0C9f;

    invoke-direct {v0, p0, v4, v3}, LX/0C9f;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;LX/01vk;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v0, v1, LX/0GQk;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "pre_creation"

    new-instance v2, LX/0Plm;

    move-object v8, p1

    move-object v5, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V
    .locals 2

    const-string v1, "Failed to post, reason: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WhatsAppCrossposting"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    const v0, 0x2d3d1e2e

    invoke-virtual {v1, p1, v0}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0G(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/util/List;)V
    .locals 3

    sget-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0BYO;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/0kcP;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eq v2, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M(Z)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1K(Z)V

    :cond_2
    return-void
.end method

.method public static final A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0BZq;

    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    move-object v9, v4

    if-eqz p1, :cond_1

    move-object v9, v0

    :cond_1
    const/16 v11, 0x3fff

    const/4 v12, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 p0, v12

    invoke-static/range {v4 .. v19}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x2a

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v3, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    iget-object v4, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BZq;

    const/16 v12, 0x3fff

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v4

    move-object v11, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v5 .. v20}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    move-object v6, v4

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;ZZ)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    const/16 p0, 0x0

    const/4 v3, 0x0

    move/from16 v5, p1

    invoke-static {v0, v5}, LX/0BZq;->A06(LX/0BZq;Z)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v6, "linked"

    :goto_0
    iget-object v11, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v12, LX/0BY1;->A0I:LX/0BY1;

    iget-object v13, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string/jumbo v0, "user_state"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_wa_connected_via_ipc"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_unlinked_user_eligible"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v8, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v16

    const-string v14, "crossposting_sharing_options_app_toggles"

    const-string v15, "ipc_service"

    invoke-virtual/range {v11 .. v16}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v6, "toggle_enabled"

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_6

    sget-object v17, LX/0BY1;->A0M:LX/0BY1;

    :goto_1
    move-object/from16 v16, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BZq;

    iget-object v1, v3, LX/0BZq;->A06:Ljava/util/List;

    sget-object v0, LX/0ehn;->A00:LX/0ehn;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BZq;->A05(LX/0BZq;Ljava/util/List;)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    iget-object v0, v0, LX/0GMz;->A02:LX/0GNM;

    iget-object v7, v0, LX/0GNM;->A00:LX/0Nbz;

    const-string/jumbo v6, "whatsapp_story_auto_crosspost_dialog_shown"

    invoke-interface {v7, v6, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BZq;

    iget-object v3, v4, LX/0BZq;->A06:Ljava/util/List;

    sget-object v0, LX/0eho;->A00:LX/0eho;

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BZq;->A05(LX/0BZq;Ljava/util/List;)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_6
    sget-object v17, LX/0BY1;->A0K:LX/0BY1;

    goto :goto_1

    :cond_7
    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-eqz v0, :cond_8

    const-string/jumbo v6, "unlinked_with_upsell"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v6, "legacy_fallback"

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0lro;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/0lro;->HiR()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/16 v0, 0x263

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0L(Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;Z)V
    .locals 12

    if-eqz p2, :cond_1

    const-string/jumbo v8, "success"

    :goto_0
    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-object v4, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->crosspostRequestId:Ljava/lang/String;

    iget-object v5, p1, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->storyUniqueId:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz p2, :cond_0

    move-object v9, v10

    :goto_1
    const/4 v11, 0x0

    const-string v3, "crosspost_ipc_result"

    const-string/jumbo v6, "pre_creation"

    new-instance v2, LX/0Plm;

    invoke-direct/range {v2 .. v11}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0GQk;->A01(LX/0Plm;)V

    return-void

    :cond_0
    const-string v9, "ipc"

    const-string v10, "ipc_failure"

    goto :goto_1

    :cond_1
    const-string v8, "failure"

    goto :goto_0
.end method

.method private final A0M(Z)V
    .locals 20

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    iget-object v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0BZq;

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    :goto_0
    const v11, 0xffbf

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v16, v0

    invoke-static/range {v4 .. v19}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    goto :goto_0
.end method

.method private final A0N(LX/0BZy;Z)Z
    .locals 27

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v9, p1

    if-eqz p1, :cond_15

    iget-object v0, v9, LX/0BZy;->A00:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v9, LX/0BZy;->A05:Z

    const/4 v4, 0x1

    if-eq v0, v7, :cond_0

    :goto_0
    const/4 v4, 0x0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    move-object/from16 v3, p0

    iput-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    iget-boolean v2, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v5, v9, LX/0BZy;->A02:Ljava/lang/Boolean;

    iget-boolean v1, v9, LX/0BZy;->A06:Z

    if-ne v1, v7, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v8

    :cond_5
    if-eqz p2, :cond_6

    if-nez v8, :cond_6

    sget-object v6, LX/0BZv;->A00:LX/0BZv;

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v6, v5, v1}, LX/0BZv;->A07(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iput-boolean v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v10, :cond_8

    iget-boolean v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v5, :cond_8

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    if-eqz p1, :cond_14

    iget-object v5, v9, LX/0BZy;->A01:LX/0GNO;

    :goto_1
    iput-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:LX/0GNO;

    if-eqz p1, :cond_a

    iget-object v0, v9, LX/0BZy;->A03:Ljava/lang/String;

    :cond_a
    iput-object v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/0BZq;

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_f

    invoke-direct {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C()Z

    move-result v0

    :cond_c
    :goto_2
    const v18, 0xffef

    const/4 v11, 0x0

    const/16 v19, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v0

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-static/range {v11 .. v26}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_d

    if-nez v8, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    :cond_e
    return v7

    :cond_f
    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_13

    if-eqz v8, :cond_10

    if-nez v10, :cond_10

    iget-boolean v0, v13, LX/0BZq;->A0B:Z

    goto :goto_2

    :cond_10
    invoke-direct {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_11

    iget-boolean v0, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    if-eqz v0, :cond_12

    move v0, v10

    goto :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_12
    if-eqz v10, :cond_13

    const/4 v0, 0x1

    if-nez v4, :cond_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    move-object v5, v0

    goto :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0f:Z

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:LX/04np;

    const-class v0, LX/0KNa;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c670012473dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/0kcP;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0lro;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    const/4 v11, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0PVj;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0PVj;

    iget v1, v0, LX/0PVj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0PVj;

    iget v2, v10, LX/0PVj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0PVj;->A00:I

    :goto_0
    iget-object v2, v10, LX/0PVj;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0PVj;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x0

    const-string v6, "StoryCrosspostSettingsViewModel"

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_13

    if-eq v3, v7, :cond_4

    if-eq v3, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0PVj;

    invoke-direct {v10, v13, v3, v11}, LX/0PVj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v10, LX/0PVj;->A05:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v1, v10, LX/0PVj;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v12, v10, LX/0PVj;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lro;

    goto/16 :goto_4

    :cond_4
    iget-object v4, v10, LX/0PVj;->A04:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v10, LX/0PVj;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v12, v10, LX/0PVj;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lro;

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v1, :cond_7

    iput v5, v10, LX/0PVj;->A00:I

    invoke-static {v13, v10}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_14

    :cond_6
    return-object v9

    :cond_7
    iget-object v3, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    if-nez v1, :cond_1a

    iget-boolean v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v1, :cond_e

    iget-boolean v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v1, :cond_b

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v2

    :cond_a
    const/4 v1, 0x1

    if-eqz v2, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    if-eqz v1, :cond_d

    sget-object v4, LX/0BZv;->A00:LX/0BZv;

    iget-object v2, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v4, v1, v2}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_e
    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    if-eq v12, v1, :cond_f

    new-instance v1, LX/0haS;

    invoke-direct {v1, v13, v12}, LX/0haS;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0lro;)V

    move-object v12, v1

    :cond_f
    invoke-virtual {v3, v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_0
    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/0BZv;->A00:LX/0BZv;

    iget-object v15, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    new-instance v22, LX/0RON;

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v27, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v27}, LX/0RON;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    new-instance v1, LX/0C4c;

    invoke-direct {v1, v2, v11}, LX/0C4c;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v10, LX/0PVj;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0PVj;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0PVj;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0PVj;->A00:I

    move-object/from16 v23, v1

    move-object/from16 v21, v10

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v23}, LX/0BZv;->A03(LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0lro;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_10

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    const-string v0, "Contextual unpause failed; aborting the WhatsApp story action"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_6

    :cond_11
    iget-boolean v1, v3, LX/02iz;->A00:Z

    if-nez v1, :cond_17

    sget-object v2, LX/0BZv;->A00:LX/0BZv;

    iget-object v1, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0BZv;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v0, "Contextual unpause eligibility changed while the action was starting; the account is still paused"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K(LX/0lro;)V

    goto/16 :goto_6

    :cond_12
    iput-object v12, v10, LX/0PVj;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0PVj;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0PVj;->A04:Ljava/lang/Object;

    iput-object v4, v10, LX/0PVj;->A05:Ljava/lang/Object;

    iput v8, v10, LX/0PVj;->A00:I

    invoke-static {v13, v10, v11, v5, v11}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/017L;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_15
    iput-object v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    if-nez v2, :cond_16

    const/4 v5, 0x0

    :cond_16
    invoke-static {v13, v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    iget-boolean v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {v13, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    iget-boolean v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :goto_2
    return-object v9

    :goto_3
    move-object v1, v4

    goto :goto_5

    :goto_4
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/02iz;->A00:Z

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_18

    const-string v0, "WhatsApp account became active but its connected state did not refresh"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K(LX/0lro;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_17
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_18

    const-string v0, "Contextual unpause succeeded but refreshed caches are still stale; proceeding from the authoritative unpause result"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iput-boolean v11, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    invoke-static {v13}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iget-object v4, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZq;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0xfffe

    invoke-static {v2, v1, v0}, LX/0BZq;->A03(LX/0BZq;Ljava/lang/Integer;I)LX/0BZq;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Unexpected failure while recovering the paused WhatsApp story action"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K(LX/0lro;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    iget-object v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v13, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_1a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public final A1B(LX/0NAF;LX/0BZy;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x7

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BJB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0BZy;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-direct {p0, p2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N(LX/0BZy;Z)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0f:Z

    if-nez v0, :cond_5

    iput v4, v3, LX/0BJB;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_7
    sget-object v1, LX/0BZv;->A00:LX/0BZv;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BZv;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A1C(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move/from16 v5, p3

    move/from16 v4, p2

    instance-of v0, v3, LX/0Bcd;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0Bcd;

    iget v2, v7, LX/0Bcd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Bcd;->A02:I

    :goto_0
    iget-object v10, v7, LX/0Bcd;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Bcd;->A02:I

    const-string v11, "StoryCrosspostSettingsViewModel"

    const/16 v16, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_10

    if-eq v1, v13, :cond_2

    if-eq v1, v12, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0Bcd;

    invoke-direct {v7, v8, v3}, LX/0Bcd;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v3, v7, LX/0Bcd;->A01:I

    iget v1, v7, LX/0Bcd;->A00:I

    iget-boolean v5, v7, LX/0Bcd;->A06:Z

    iget-boolean v4, v7, LX/0Bcd;->A05:Z

    iget-object v2, v7, LX/0Bcd;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-boolean v5, v7, LX/0Bcd;->A06:Z

    iget-boolean v4, v7, LX/0Bcd;->A05:Z

    iget-object v2, v7, LX/0Bcd;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v7, LX/0Bcd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BZy;

    goto/16 :goto_6

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    iput-boolean v4, v7, LX/0Bcd;->A05:Z

    iput-boolean v5, v7, LX/0Bcd;->A06:Z

    iput v3, v7, LX/0Bcd;->A02:I

    invoke-static {v0, v1, v7, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_4
    sget-object v0, LX/0Bce;->A02:LX/0Bce;

    new-instance v10, LX/0Bcf;

    invoke-direct {v10, v0}, LX/0Bcf;-><init>(LX/0Bce;)V

    goto :goto_1

    :cond_5
    iget-boolean v5, v7, LX/0Bcd;->A06:Z

    iget-boolean v4, v7, LX/0Bcd;->A05:Z

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0Pg9;

    :goto_1
    sget-object v0, LX/0Bch;->A00:LX/0Bch;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Z

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.crossposting.whatsapp.util.smb.StoryCrosspostDestinationResolution.Resolved"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0Bcf;

    iget-object v10, v10, LX/0Bcf;->A00:LX/0Bce;

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Z

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_a

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00:LX/0GNO;

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0A:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_9
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/0BZq;

    invoke-direct {v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v14, v0}, LX/0BZq;->A06(LX/0BZq;Z)LX/0BZq;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :goto_3
    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_d

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v14, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v14}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v10

    :cond_c
    if-nez v10, :cond_14

    sget-object v10, LX/0BZv;->A00:LX/0BZv;

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v10, v0, v14}, LX/0BZv;->A05(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0BZy;->A02:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    :cond_e
    sget-object v2, LX/0BZv;->A00:LX/0BZv;

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0BZv;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_f
    iput-boolean v4, v7, LX/0Bcd;->A05:Z

    iput-boolean v5, v7, LX/0Bcd;->A06:Z

    iput v2, v7, LX/0Bcd;->A02:I

    invoke-static {v8, v7}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_11

    return-object v6

    :cond_10
    iget-boolean v5, v7, LX/0Bcd;->A06:Z

    iget-boolean v4, v7, LX/0Bcd;->A05:Z

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/0BZy;

    move-object v1, v10

    goto :goto_3

    :cond_12
    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C()Z

    move-result v0

    goto :goto_2

    :goto_5
    :try_start_1
    iget-object v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/07Bc;

    const/4 v14, 0x0

    const v0, 0x646a8dcc

    invoke-virtual {v10, v0, v13}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v10

    new-instance v0, LX/0D47;

    invoke-direct {v0, v8, v14, v3}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v7, LX/0Bcd;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Bcd;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0Bcd;->A05:Z

    iput-boolean v5, v7, LX/0Bcd;->A06:Z

    iput v13, v7, LX/0Bcd;->A02:I

    invoke-static {v7, v10, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_13

    return-object v6

    :goto_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    const-string v0, "Failed to fetch contextual story eligibility"

    invoke-static {v11, v0, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_7
    sget-object v14, LX/0BZv;->A00:LX/0BZv;

    iget-object v13, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v14, v13, v10, v0}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    :cond_14
    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_17

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-direct {v8, v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N(LX/0BZy;Z)Z

    move-result v1

    :goto_9
    if-nez v1, :cond_18

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/16 v1, 0xb

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v4, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v0, v9}, LX/0Fsy;->A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    iput-boolean v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    const/4 v1, 0x1

    goto :goto_9

    :cond_18
    iget-boolean v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v10, :cond_1a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    iput-boolean v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0b:Z

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_19
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    invoke-static {v0}, LX/0BZq;->A02(LX/0BZq;)LX/0BZq;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/16 v1, 0xb

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v2, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, v0, v3}, LX/0Fsy;->A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v15, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:LX/1aA8;

    const/4 v13, 0x0

    new-instance v14, LX/0MNV;

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move/from16 v20, v3

    move/from16 v21, v9

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0MNV;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v10, v14, v15, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v10

    if-nez v5, :cond_1b

    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-nez v0, :cond_1d

    :cond_1b
    :try_start_2
    iput-object v13, v7, LX/0Bcd;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Bcd;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0Bcd;->A05:Z

    iput-boolean v5, v7, LX/0Bcd;->A06:Z

    iput v1, v7, LX/0Bcd;->A00:I

    iput v3, v7, LX/0Bcd;->A01:I

    iput v12, v7, LX/0Bcd;->A02:I

    invoke-virtual {v10, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v10

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v3, v0, :cond_1c

    invoke-static {v8, v9}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01:Ljava/lang/String;

    :cond_1c
    const-string v0, "Failed to fetch WhatsApp audience strings via IPC"

    invoke-static {v11, v0, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0K:LX/0GQk;

    iget-boolean v9, v0, LX/0GQk;->A01:Z

    if-eqz v9, :cond_1e

    iget-object v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    const-string v18, "audience_summary_load_result"

    const-string/jumbo v21, "pre_creation"

    const-string v23, "failure"

    const-string v24, "audience_lookup"

    const-string v25, "audience_lookup_exception"

    new-instance v9, LX/0Plm;

    move-object/from16 v20, v19

    move-object/from16 v26, v19

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v26}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_a
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1d
    :goto_b
    sget-object v11, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v10, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    iget-object v9, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Bcd;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0Bcd;->A04:Ljava/lang/Object;

    iput-boolean v4, v7, LX/0Bcd;->A05:Z

    iput-boolean v5, v7, LX/0Bcd;->A06:Z

    iput v1, v7, LX/0Bcd;->A00:I

    iput v3, v7, LX/0Bcd;->A01:I

    move/from16 v0, v16

    iput v0, v7, LX/0Bcd;->A02:I

    invoke-virtual {v11, v10, v9, v7}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_1e
    iget-object v11, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Q:LX/0HQP;

    const/4 v9, 0x0

    const v0, 0x2d3d07de

    invoke-virtual {v11, v9, v0}, LX/0HQP;->A09(Ljava/lang/String;I)V

    goto :goto_a

    :cond_1f
    iget-object v2, v7, LX/0Bcd;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v5

    iget-object v4, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/16 v1, 0xb

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v2, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0, v5}, LX/0Fsy;->A00(LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A1D()V
    .locals 5

    const-string v1, "initialize_called"

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0a:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-virtual {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1K(Z)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0V:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/07Bc;

    const v1, 0x5d50d007

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0B57;

    invoke-direct {v1, p0, v4, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0G:LX/04np;

    const-class v0, LX/0KNa;

    invoke-virtual {v1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A1E(LX/0liq;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BZq;

    iget-object v0, v1, LX/0BZq;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BZq;->A05(LX/0BZq;Ljava/util/List;)LX/0BZq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F(LX/0Cdw;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0Cdw;

    iget-object v3, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0BZq;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LX/0Cdw;->A06()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v14, 0x1

    :cond_1
    iget-boolean v0, v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/0Cdw;->A04:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const v13, 0xfff5

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v6 .. v21}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1G(LX/0lro;ZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0JUR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0JUR;->A01:Z

    iput-boolean p3, v1, LX/0JUR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0Aqb;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, p3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;ZZ)V

    return-void
.end method

.method public final A1H(Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZq;

    iget-object v1, v2, LX/0BZq;->A06:Ljava/util/List;

    sget-object v0, LX/0ehm;->A00:LX/0ehm;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0BZq;->A05(LX/0BZq;Ljava/util/List;)LX/0BZq;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v6, LX/0BY1;->A1D:LX/0BY1;

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08:Z

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A1I(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZq;

    iget-boolean v0, v0, LX/0BZq;->A0E:Z

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v6, LX/0BY1;->A0F:LX/0BY1;

    iget-object v7, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v10, 0x0

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:LX/08YS;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1L(Z)V

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A09:LX/0Cdw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Cdw;->A05(ZZ)V

    :cond_0
    if-eqz p1, :cond_2

    sget-object v6, LX/0BY1;->A0H:LX/0BY1;

    :goto_0
    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0BY1;->A0G:LX/0BY1;

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BZq;

    iget-object v1, v2, LX/0BZq;->A06:Ljava/util/List;

    sget-object v0, LX/0ehl;->A00:LX/0ehl;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BZq;->A05(LX/0BZq;Ljava/util/List;)LX/0BZq;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final A1J(Z)V
    .locals 10

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    iput-boolean v9, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BZq;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const v6, 0xff7e

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0BZq;->A04(LX/0BZq;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0C54;

    invoke-direct {v1, p0, v5, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZq;

    invoke-static {v0}, LX/0BZq;->A02(LX/0BZq;)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A1K(Z)V
    .locals 34

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0BZq;

    invoke-direct {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :cond_1
    :goto_0
    const v16, 0xffef

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-static/range {v9 .. v24}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, LX/0BZq;

    invoke-direct {v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    iget-object v7, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:LX/08YS;

    iget-object v6, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v6}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113bc00006e87L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v32, 0x0

    :cond_4
    invoke-virtual {v7, v6}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v22, v9

    :goto_1
    invoke-virtual {v7, v6}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v27

    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    const v25, 0xc3fb

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v26, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    invoke-static/range {v18 .. v33}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_7
    invoke-virtual {v7, v6, v9}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v8

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    invoke-static {v5, v0, v8}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :cond_8
    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C()Z

    move-result v20

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    if-eqz v0, :cond_a

    move/from16 v20, p1

    goto/16 :goto_0

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    invoke-virtual {v0}, LX/0GMz;->A09()Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_b
    const/16 v20, 0x0

    goto/16 :goto_0
.end method

.method public final A1L(Z)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0BZq;

    invoke-direct {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    iget-object v9, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I:LX/08YS;

    iget-object v8, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v8}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113bc00006e87L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    invoke-virtual {v9, v8}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v8, v15}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0C:Landroid/app/Application;

    invoke-static {v6, v0, v7}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0BcA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-virtual {v9, v8}, LX/08YS;->A0F(Lcom/facebook/common/callercontext/CallerContext;)Z

    move-result v19

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    iget-object v14, v5, LX/0BZq;->A03:Ljava/lang/Integer;

    iget-boolean v9, v5, LX/0BZq;->A09:Z

    iget-boolean v8, v5, LX/0BZq;->A0B:Z

    iget-boolean v7, v5, LX/0BZq;->A0C:Z

    iget-boolean v6, v5, LX/0BZq;->A0D:Z

    iget-boolean v1, v5, LX/0BZq;->A0A:Z

    iget-object v0, v5, LX/0BZq;->A06:Ljava/util/List;

    iget-object v11, v5, LX/0BZq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v5, LX/0BZq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v5, LX/0BZq;->A05:Ljava/lang/String;

    new-instance v10, LX/0BZq;

    move/from16 v18, p1

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v1

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v26}, LX/0BZq;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    invoke-interface {v3, v2, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1M(Z)V
    .locals 22

    move-object/from16 v4, p0

    move/from16 v3, p1

    iput-boolean v3, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0BZq;

    if-eqz p1, :cond_4

    iget-boolean v14, v8, LX/0BZq;->A07:Z

    iget-boolean v15, v8, LX/0BZq;->A08:Z

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0Z:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const/16 v16, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v1, v8, LX/0BZq;->A0B:Z

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    :goto_2
    const v13, 0xffa1

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v6 .. v21}, LX/0BZq;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A1N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1O()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0BZv;->A00:LX/0BZv;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v1, v0, v2}, LX/0BZv;->A07(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    invoke-static {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v1, LX/0BZv;->A00:LX/0BZv;

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    invoke-virtual {v1, v0, v2}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public final A1P()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A06(LX/0Bbc;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZq;

    invoke-direct {p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A01()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0BZq;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0BZq;->A0C:Z

    if-eqz v0, :cond_2

    return v1

    :cond_1
    iget-boolean v0, v2, LX/0BZq;->A0B:Z

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x20326df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0KNa;

    const v0, 0x1c8a9d3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0BZq;

    iget-object v1, p1, LX/0KNa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e000007511L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    const v10, 0xfffd

    const/4 v8, 0x0

    move-object v9, v8

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0BZq;->A04(LX/0BZq;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0BZq;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xdfa32d6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1623df7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GfW()V
    .locals 9

    const-string v0, "always"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v4, LX/0BY1;->A06:LX/0BY1;

    iget-object v5, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v8, 0x0

    const-string/jumbo v6, "start_sharing_wa_status_dialog"

    const-string v7, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v3 .. v8}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B(Z)V

    invoke-virtual {v3, v5, v6, v7, v4}, LX/0GMp;->A06(LX/0ImV;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    const/16 v0, 0x27

    new-instance v2, LX/0C2R;

    invoke-direct {v2, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0C2R;

    invoke-direct {v0, p0, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public final GfX()V
    .locals 6

    const-string v0, "cancelled"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v1, LX/0BY1;->A0D:LX/0BY1;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v5, 0x0

    const-string v3, "crossposting_sharing_options_app_toggles"

    const-string/jumbo v4, "start_sharing_wa_status_dialog"

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    return-void
.end method

.method public final GfZ()V
    .locals 6

    const-string v0, "cancelled"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v1, LX/0BY1;->A0B:LX/0BY1;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v5, 0x0

    const-string/jumbo v3, "start_sharing_wa_status_dialog"

    const-string v4, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    invoke-virtual {p0, v0, v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1G(LX/0lro;ZZ)V

    iput-boolean v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    return-void
.end method

.method public final Gfa()V
    .locals 6

    const-string/jumbo v0, "one_time"

    invoke-static {p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0N:LX/0GMp;

    sget-object v1, LX/0BY1;->A18:LX/0BY1;

    iget-object v2, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D:LX/0ImV;

    const/4 v5, 0x0

    const-string/jumbo v3, "start_sharing_wa_status_dialog"

    const-string v4, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B(Z)V

    :goto_0
    iput-boolean v4, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0B:Z

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0L:LX/0GMz;

    const/16 v0, 0x2c

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0GMz;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
