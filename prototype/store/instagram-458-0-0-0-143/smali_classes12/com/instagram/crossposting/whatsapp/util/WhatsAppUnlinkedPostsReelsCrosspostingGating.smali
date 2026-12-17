.class public final Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    const-string v0, "WhatsAppUnlinkedPostsReelsCrosspostingGating"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    move-object v9, p0

    const/4 v6, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0BUh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0BUh;

    iget v1, v0, LX/0BUh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0BUh;

    iget v2, v3, LX/0BUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BUh;->A00:I

    :goto_0
    iget-object v7, v3, LX/0BUh;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BUh;->A00:I

    const/4 v5, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0BUh;

    move-object/from16 v0, p3

    invoke-direct {v3, v0, v4, v6}, LX/0BUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    iget-boolean v2, v3, LX/0BUh;->A06:Z

    iget-object v1, v3, LX/0BUh;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    iget-object v10, v3, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0BUh;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {v7}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7, p1}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e10000656eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    invoke-static {v7, p1}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111c6000d64c6L

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111e100076574L

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_9

    if-eq v1, v12, :cond_7

    if-eq v1, v5, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0ImV;->A0E:LX/0ImV;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    sget-object v1, LX/0ImV;->A0I:LX/0ImV;

    :goto_1
    if-nez v2, :cond_b

    if-nez v1, :cond_b

    :cond_a
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    invoke-static {p0, p1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0B6x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v8, LX/0B6z;->A02:LX/0B6z;

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0B6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    if-eqz v2, :cond_d

    :try_start_2
    invoke-static {p1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v13

    iget-object p1, v11, LX/0B6y;->A02:Ljava/lang/String;

    iput-object p0, v3, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0BUh;->A04:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0BUh;->A06:Z

    iput v12, v3, LX/0BUh;->A00:I

    const-wide/16 p2, 0x384

    move-object/from16 p4, v3

    invoke-virtual/range {v13 .. v18}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_d
    :goto_3
    if-eqz v1, :cond_a

    :try_start_3
    sget-object v6, LX/0BVU;->A00:LX/0BVU;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BUh;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0BUh;->A04:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0BUh;->A06:Z

    iput v5, v3, LX/0BUh;->A00:I

    invoke-virtual {v6, v9, v1, v10, v3}, LX/0BVU;->A00(Landroid/content/Context;LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_2

    :goto_4
    return-object v4

    :goto_5
    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 p0, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v0

    const/16 p1, 0x10

    new-instance v1, LX/0BLG;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8311e1000506caL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0Ac9;->A00:LX/0Ac9;

    invoke-virtual {v0, p0, v1}, LX/0Ac9;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v1, 0x8111e100026570L

    goto :goto_0

    :cond_1
    const-wide v1, 0x8111e100036571L

    goto :goto_0

    :cond_2
    const-wide v1, 0x8111e100046572L

    goto :goto_0

    :cond_3
    const-wide v1, 0x8111e10001656fL

    :goto_0
    if-eqz p2, :cond_4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, p0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)LX/0JH6;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e10000656eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0KVG;

    invoke-direct {v0, v1}, LX/0KVG;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0B6x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/0JH6;

    move-result-object v1

    instance-of v0, v1, LX/0HuE;

    if-eqz v0, :cond_3

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, p3}, LX/0B6z;->A07(LX/0B6y;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v1, LX/0HuE;->A00:LX/0HuE;

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, p1, p2, p3}, LX/0B6z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/0JH6;

    move-result-object v1

    instance-of v0, v1, LX/0HuE;

    if-nez v0, :cond_2

    return-object v1

    :cond_5
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)LX/0JH6;
    .locals 3

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e100066573L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HuE;->A00:LX/0HuE;

    return-object v1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KVG;

    invoke-direct {v1, v0}, LX/0KVG;-><init>(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)LX/0JH6;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HuE;->A00:LX/0HuE;

    return-object v1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KVG;

    invoke-direct {v1, v0}, LX/0KVG;-><init>(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p2}, LX/08YS;->A03(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/0B6x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e10000656eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_1

    if-nez v0, :cond_5

    invoke-static {p1, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, p3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)LX/0JH6;

    move-result-object v1

    instance-of v0, v1, LX/0HuE;

    if-eqz v0, :cond_0

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, p3}, LX/0B6z;->A07(LX/0B6y;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0KVG;

    invoke-direct {v1, v0}, LX/0KVG;-><init>(Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    instance-of v0, v1, LX/0HuE;

    if-eqz v0, :cond_6

    invoke-static {p2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v3

    iget-object v2, p3, LX/0B6y;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x384

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Ckz;->A02:Z

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, p1, p2, p3, v5}, LX/0B6z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;Z)V

    return v4

    :cond_1
    if-nez v0, :cond_5

    invoke-static {p1, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v1, p3}, LX/0B6z;->A08(LX/0B6y;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1, p2, p3, v5}, LX/0B6z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;Z)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)LX/0JH6;

    move-result-object v1

    instance-of v0, v1, LX/0HuE;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, LX/0HuE;->A00:LX/0HuE;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    return v5
.end method
