.class public final LX/0luO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luO;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luO;->A00:LX/0luO;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0luO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0srZ;Lcom/instagram/common/session/UserSession;LX/0vpo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 29

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p2

    if-nez p1, :cond_2

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    sget-object v2, LX/0hUM;->A03:LX/0hUM;

    sget-object v0, LX/0UWb;->A0F:LX/0UWb;

    invoke-virtual {v7, v14, v0, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_1
    return v1

    :cond_2
    invoke-static {v0, v4}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v10

    move-object/from16 v2, p4

    invoke-virtual {v10, v2}, Lcom/instagram/hatch/IgHatchSession;->A0E(LX/0vpo;)V

    move-object/from16 v5, p5

    sget-object v3, LX/0luO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p5, :cond_9

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x8115d40006787fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const-wide v2, 0x8315d4000707b8L

    invoke-static {v6, v2, v3}, LX/0D4F;->A0y(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x3

    new-instance v12, LX/0S30;

    move-object/from16 v3, p7

    invoke-direct {v12, v2, v5, v3, v4}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "fall_through_on_ineligible"

    invoke-virtual {v11, v2, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, v10, v12, v3}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v2}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, "on_ineligible_fallthrough"

    invoke-virtual {v11, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p6

    if-eqz p6, :cond_3

    const-string v2, "install_session_id"

    invoke-virtual {v11, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v22

    const/4 v15, 0x0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v1}, Ljava/util/BitSet;-><init>(I)V

    const-wide v2, 0x8315d4000807b9L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_5

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0XVq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0XVq;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0XVq;->A00:LX/0srZ;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iput-object v10, v6, LX/0XVq;->A02:Ljava/lang/ref/WeakReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    invoke-virtual {v2, v6, v8}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v2, v10, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v2, v6}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    iput-object v6, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0srZ;->A00()V

    :cond_5
    sget-object v23, LX/02jc;->A00:LX/02jc;

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    new-instance v2, LX/099B;

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v24, v14

    move/from16 v28, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v28}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    if-eqz v13, :cond_7

    new-instance v10, LX/071X;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v12, LX/099C;

    move-object v15, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v12}, [LX/0riy;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v0, v4, v1}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return v8

    :cond_7
    const/16 v3, 0x37

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_8

    new-instance v14, LX/0mrx;

    invoke-direct {v14, v5, v8}, LX/0mrx;-><init>(Ljava/lang/Object;I)V

    :cond_8
    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v13, LX/071V;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v13 .. v27}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v13}, [LX/0riy;

    move-result-object v1

    if-nez p8, :cond_6

    invoke-virtual {v2, v0, v4, v1}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return v8

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
