.class public final LX/0DgI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DgI;

.field public static volatile A01:Z

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DgI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DgI;->A00:LX/0DgI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Z)LX/01sN;
    .locals 7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01sN;

    move v6, p0

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v14, 0x0

    const/4 v5, 0x1

    sget-boolean v0, LX/0DgI;->A02:Z

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3009969c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc9003a5976L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300d369d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0e048a

    if-eqz v1, :cond_0

    const v0, 0x7f0e048b

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0DgI;->A00(Z)LX/01sN;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/02tJ;

    invoke-direct {v0, v1}, LX/02tJ;-><init>(I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v1, LX/0DgY;

    invoke-direct {v1, v3, v0, v2, v5}, LX/0DgY;-><init>(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Z)V

    :goto_0
    invoke-interface {v4, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x1

    sput-boolean v5, LX/0DgI;->A02:Z

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3009969c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300d369d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0e048a

    if-eqz v1, :cond_3

    const v0, 0x7f0e048b

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc9003a5976L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3003469bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02tM;->A00(Lcom/instagram/common/session/UserSession;)LX/02tM;

    move-result-object v7

    :cond_4
    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300eb69dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v8, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    check-cast v2, Ljava/util/Map;

    if-eqz v4, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v5}, LX/0DgI;->A00(Z)LX/01sN;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, 0x7f0e03c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v13, 0x5

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v9, LX/01sN;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/02tM;->A01(LX/02tM;)Z

    move-result v1

    const v0, 0x7f0e0663

    if-eqz v1, :cond_6

    const v0, 0x7f0e0664

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, LX/02tM;->A02()LX/01sN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_8

    if-nez v8, :cond_8

    invoke-static {v14}, LX/0DgI;->A00(Z)LX/01sN;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_9

    const v0, 0x7f0e1566

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x6

    new-instance v9, LX/01sN;

    invoke-direct/range {v9 .. v16}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e04fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/01sN;

    invoke-direct/range {v9 .. v16}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0e04fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/01sN;

    invoke-direct/range {v9 .. v16}, LX/01sN;-><init>(LX/0EaB;Ljava/lang/Integer;Ljava/util/List;IIZZ)V

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v1, 0x2

    new-instance v0, LX/02tJ;

    invoke-direct {v0, v1}, LX/02tJ;-><init>(I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v1, LX/0DgY;

    invoke-direct {v1, v3, v0, v2, v14}, LX/0DgY;-><init>(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_2

    :cond_b
    move-object v4, v7

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
