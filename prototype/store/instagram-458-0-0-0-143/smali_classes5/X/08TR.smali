.class public final LX/08TR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;
.implements LX/0Rkm;


# static fields
.field public static final A0Y:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:LX/00iQ;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/LayoutInflater;

.field public final A05:LX/08TV;

.field public final A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A07:LX/08TI;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0JJk;

.field public final A0A:LX/0lwQ;

.field public final A0B:LX/08TT;

.field public final A0C:LX/08TZ;

.field public final A0D:LX/08Qw;

.field public final A0E:LX/06VQ;

.field public final A0F:Ljava/util/HashMap;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:LX/1aXn;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Landroid/os/Handler;

.field public final A0U:LX/0Qkz;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "first_ui_state_end"

    const-string v1, "first_ui_state_item_type"

    const-string v0, "first_ui_state_start"

    new-instance v4, LX/08TS;

    invoke-direct {v4, v0, v2, v1}, LX/08TS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "second_ui_state_end"

    const-string v2, "second_ui_state_item_type"

    const-string v1, "second_ui_state_start"

    new-instance v0, LX/08TS;

    invoke-direct {v0, v1, v3, v2}, LX/08TS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/08TS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/08TR;->A0Y:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Sa9;LX/00iQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/08TI;LX/0Qkz;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08Qw;LX/06VQ;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 21

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p7

    iput-object v8, v3, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/08TR;->A0E:LX/06VQ;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/08TR;->A09:LX/0JJk;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/08TR;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/08TR;->A0D:LX/08Qw;

    move-object/from16 v5, p5

    iput-object v5, v3, LX/08TR;->A07:LX/08TI;

    move/from16 v2, p17

    iput-boolean v2, v3, LX/08TR;->A0P:Z

    move-object/from16 v0, p3

    iput-object v0, v3, LX/08TR;->A01:LX/00iQ;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/08TR;->A0G:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, v3, LX/08TR;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/08TR;->A0U:LX/0Qkz;

    move-object/from16 v0, p15

    iput-object v0, v3, LX/08TR;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p16

    iput-object v4, v3, LX/08TR;->A0O:LX/1aXn;

    move-object/from16 v12, p12

    iput-object v12, v3, LX/08TR;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, p13

    iput-object v13, v3, LX/08TR;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v3, LX/08TR;->A04:Landroid/view/LayoutInflater;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d7200034c6bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, v3, LX/08TR;->A0X:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/08TR;->A0F:Ljava/util/HashMap;

    const/4 v6, 0x1

    iput-boolean v9, v3, LX/08TR;->A03:Z

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810dc900004e57L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/08TR;->A0W:Z

    sget-object v0, LX/02Kf;->A00:LX/02Kf;

    invoke-virtual {v0, v8}, LX/02Kf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/08TR;->A0S:Z

    new-instance v0, LX/08TT;

    invoke-direct {v0}, LX/08TT;-><init>()V

    iput-object v0, v3, LX/08TR;->A0B:LX/08TT;

    new-instance v11, LX/08TV;

    move-object/from16 v1, p2

    invoke-direct {v11, v0, v1}, LX/08TV;-><init>(LX/0thE;LX/0Sa9;)V

    iput-boolean v9, v11, LX/08TV;->A07:Z

    iput-object v11, v3, LX/08TR;->A05:LX/08TV;

    new-instance v0, LX/08TZ;

    invoke-direct {v0, v3}, LX/08TZ;-><init>(LX/08TR;)V

    iput-object v0, v3, LX/08TR;->A0C:LX/08TZ;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8104970005140fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/08TR;->A0Q:Z

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820b580001170eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, v3, LX/08TR;->A0R:Z

    const/16 v0, 0x1f

    new-instance v1, LX/0Ixt;

    invoke-direct {v1, v3, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08TR;->A0K:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0Ixt;

    invoke-direct {v1, v3, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08TR;->A0I:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/0Ixt;

    invoke-direct {v1, v3, v0}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/08TR;->A0J:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/08TR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/08TR;->A0T:Landroid/os/Handler;

    const/16 v0, 0x16

    new-instance v15, LX/0HFA;

    invoke-direct {v15, v5, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v6, LX/0T7X;

    invoke-direct {v6, v3, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0E6T;

    invoke-direct {v5, v3, v0}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v14, LX/0Ixr;

    invoke-direct {v14, v3, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0T7X;

    invoke-direct {v0, v3, v1}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lwQ;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v20}, LX/0lwQ;-><init>(LX/08TV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v10, v3, LX/08TR;->A0A:LX/0lwQ;

    return-void
.end method

.method public static final A00(LX/06Tl;LX/04Ic;LX/08TR;I)LX/04Om;
    .locals 4

    new-instance v3, LX/04Ol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/04Ol;->A00:LX/06Tl;

    const/4 p0, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "incrementalMountEnabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    new-instance v2, LX/0JuY;

    invoke-direct {v2, p1, p2, v0}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/01Zo;

    invoke-direct {v0, v1, v1, v2}, LX/01Zo;-><init>(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/04Ol;->A01:LX/06Tx;

    :cond_1
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/08TR;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "acquire_state_handler"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Ilv;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/04Om;

    invoke-direct {v0, v3}, LX/04Om;-><init>(LX/04Ol;)V

    return-object v0
.end method

.method public static final A01(LX/08TR;I)LX/0Ta9;
    .locals 9

    iget-object v0, p0, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/08TR;->A0A:LX/0lwQ;

    const-string v6, "item"

    if-eqz p1, :cond_0

    iget-object v1, v3, LX/0lwQ;->A00:LX/0iP5;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0lwQ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, LX/0iP5;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v3, LX/0lwQ;->A00:LX/0iP5;

    invoke-static {v3, v1}, LX/0lwQ;->A02(LX/0lwQ;Ljava/lang/String;)V

    const-string v0, "mismatch_position"

    invoke-static {v3, v0}, LX/0lwQ;->A01(LX/0lwQ;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-boolean v0, v4, LX/04Ic;->A12:Z

    if-nez v0, :cond_5

    iget-object v5, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v5, v0, :cond_5

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    if-eq v5, v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lwQ;->A01:Z

    iget-object v7, v3, LX/0lwQ;->A00:LX/0iP5;

    if-eqz v7, :cond_5

    iput-object v2, v3, LX/0lwQ;->A00:LX/0iP5;

    :try_start_0
    invoke-static {v4, v3}, LX/0lwQ;->A03(LX/04Ic;LX/0lwQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v7, LX/0iP5;->A01:LX/0iXZ;

    iget-object v0, v3, LX/0lwQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iXZ;

    iget-object v0, v3, LX/0lwQ;->A02:LX/08TV;

    iget-object v4, v7, LX/0iP5;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08TV;->A00:LX/0thE;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0thE;->AwK(Ljava/lang/String;)LX/02qe;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v8, v6, v1}, LX/0jsr;->A00(LX/0iXZ;LX/0iXZ;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "reused"

    invoke-static {v3, v0}, LX/0lwQ;->A01(LX/0lwQ;Ljava/lang/String;)V

    iget-object v4, v7, LX/0iP5;->A00:LX/0Ta9;

    if-eqz v4, :cond_5

    sget-object v1, LX/08TR;->A0Y:Ljava/util/List;

    iget v0, p0, LX/08TR;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08TS;

    if-eqz v3, :cond_2

    iget v0, p0, LX/08TR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08TR;->A00:I

    iget-object v1, p0, LX/08TR;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/08TS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/08TS;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/08TR;->A0O:LX/1aXn;

    iget-object v1, v3, LX/08TS;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_2
    return-object v4

    :cond_3
    :try_start_1
    const-string v0, "cache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    iget-object v0, v7, LX/0iP5;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0lwQ;->A02(LX/0lwQ;Ljava/lang/String;)V

    const-string v1, "mismatch_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lwQ;->A01(LX/0lwQ;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v1

    iget-object v0, v7, LX/0iP5;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0lwQ;->A02(LX/0lwQ;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0lwQ;->A00(LX/0lwQ;Ljava/lang/Exception;)V

    return-object v2

    :cond_5
    return-object v2
.end method

.method public static final A02(LX/08TR;IZ)LX/0Ta9;
    .locals 14

    :try_start_0
    move v13, p1

    iget-object v2, p0, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v2, p1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v6

    invoke-static {v6, p0}, LX/08TR;->A03(LX/04Ic;LX/08TR;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/08TR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/08TR;->A0B:LX/08TT;

    invoke-virtual {v0, v3}, LX/08TT;->AwK(Ljava/lang/String;)LX/02qe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v5

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/08TR;->A08(LX/08TR;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/08TR;->A07:LX/08TI;

    invoke-virtual {v0, v6}, LX/08TI;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/08TR;->A0Y:Ljava/util/List;

    iget v0, p0, LX/08TR;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08TS;

    if-eqz v4, :cond_2

    iget v0, p0, LX/08TR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08TR;->A00:I

    iget-object v1, p0, LX/08TR;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/08TS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, p1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v9

    invoke-interface {v2, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v12

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v10

    iget-object v7, p0, LX/08TR;->A0E:LX/06VQ;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v1, v11, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v2, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v11

    :cond_3
    iget-object v1, p0, LX/08TR;->A0D:LX/08Qw;

    iget-object v8, p0, LX/08TR;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual/range {v7 .. v13}, LX/06VQ;->A1A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;I)LX/0Qa0;

    move-result-object v2

    iget-object v0, p0, LX/08TR;->A0C:LX/08TZ;

    iget-object v0, v0, LX/08TZ;->A00:LX/08TR;

    iget-object v0, v0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_1
    invoke-static {v0, p1}, LX/02Ny;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08Qw;->A0p(LX/0Qa0;Ljava/lang/String;)LX/00gX;

    move-result-object v3

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/08TR;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/08TS;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/08TR;->A0O:LX/1aXn;

    iget-object v1, v4, LX/08TS;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3, v6, p0, p1}, LX/08TR;->A00(LX/06Tl;LX/04Ic;LX/08TR;I)LX/04Om;

    move-result-object v5

    iget-boolean v0, p0, LX/08TR;->A0P:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/08TR;->A01:LX/00iQ;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/08TR;->A05:LX/08TV;

    invoke-static {v6, p0}, LX/08TR;->A03(LX/04Ic;LX/08TR;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/08TV;->A03(LX/04Om;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    return-object v5

    :cond_7
    invoke-direct {p0, v6, p1}, LX/08TR;->A04(LX/04Ic;I)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AM7;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nmn;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    new-instance v5, LX/0MxF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ilw;->A00:Ljava/util/Map;

    iput-object v3, v5, LX/0MxF;->A01:LX/0Nmn;

    iput-object v4, v5, LX/0MxF;->A02:LX/0AM7;

    const/4 v0, 0x1

    invoke-virtual {v5, v1}, LX/0Ilw;->HdG(I)V

    iput-boolean v0, v5, LX/0MxF;->A04:Z

    iget v2, v5, LX/0MxF;->A00:I

    const-string v0, "View (viewType="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0MxF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1}, LX/08TR;->A05(I)V

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/04Ic;LX/08TR;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, LX/08TR;->A0X:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/04Ic;->A1J()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "1"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "0"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(LX/04Ic;I)LX/017L;
    .locals 6

    iget-object v2, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v2, v0, :cond_6

    invoke-virtual {p1}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_0
    const-string v0, "creators_in_reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/08TR;->A0G:Ljava/util/Map;

    sget-object v0, LX/08Gp;->A0T:LX/08Gp;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JFl;

    :cond_0
    instance-of v0, v3, LX/08SW;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0Nb3;

    invoke-direct {v5, p1, v0}, LX/09Kw;-><init>(LX/04Ic;Z)V

    iget-object v2, p0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08TR;->A0C:LX/08TZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Nmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nmn;->A01:LX/0JcS;

    iput-object v5, v1, LX/0Nmn;->A04:LX/09Kw;

    iput-object v2, v1, LX/0Nmn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Nmn;->A03:LX/08TZ;

    iput p2, v1, LX/0Nmn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v4, p0, LX/08TR;->A0F:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/08TR;->A04:Landroid/view/LayoutInflater;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v2, LX/0AM7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AM7;->A01:LX/0JFl;

    iput-object v5, v2, LX/0AM7;->A02:LX/09Kw;

    iput-object v0, v2, LX/0AM7;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, v3, LX/08SX;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v5, LX/0Nb2;

    invoke-direct {v5, p1, v0}, LX/09Kw;-><init>(LX/04Ic;Z)V

    :goto_2
    iget-object v2, p0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08TR;->A0C:LX/08TZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Nmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nmn;->A01:LX/0JcS;

    iput-object v5, v1, LX/0Nmn;->A04:LX/09Kw;

    iput-object v2, v1, LX/0Nmn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Nmn;->A03:LX/08TZ;

    iput p2, v1, LX/0Nmn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/08SZ;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-instance v5, LX/0Nb1;

    invoke-direct {v5, p1, v0}, LX/09Kw;-><init>(LX/04Ic;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/08St;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    new-instance v5, LX/0Nb0;

    invoke-direct {v5, p1, v0}, LX/09Kw;-><init>(LX/04Ic;Z)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/08TR;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JFl;

    if-nez v3, :cond_0

    const-string v0, "Definition for type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "Item type ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is not supported by RecyclerBinder or the corresponding definition is Null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05(I)V
    .locals 10

    iget-object v0, p0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066300001fcaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08TR;->A09:LX/0JJk;

    invoke-virtual {v2}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "indexOutOfBoundsPosition"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dataSourceSize"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lastClipsItemType"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "lastClipsItemDefinition"

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderListUpdateCallback_getClipsItemDefinition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "invalid_definition"

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/08TR;->A07:LX/08TI;

    invoke-virtual {v0, v9}, LX/08TI;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "LithoClipsItemDefinition"

    :cond_0
    :goto_1
    new-instance v8, LX/017L;

    invoke-direct {v8, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "currentThreadStackTrace"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v8, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c01685

    const-string v0, "LITHO_RENDER_EMPTY_INFO_CLIPS_PAGE_ON_IOB"

    invoke-static {v0, v7, v2, v1}, LX/0CbX;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v9, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0P:LX/08Gp;

    if-ne v8, v0, :cond_5

    invoke-virtual {v9}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0IAR;->A0e:Ljava/lang/String;

    :goto_2
    const-string v0, "creators_in_reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/08TR;->A0G:Ljava/util/Map;

    sget-object v0, LX/08Gp;->A0T:LX/08Gp;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_3
    instance-of v0, v1, LX/08SW;

    if-eqz v0, :cond_7

    const-string v2, "ClipsSurveyItemDefinition"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v1, LX/08Gp;->A0I:LX/08Gp;

    iget-object v0, p0, LX/08TR;->A0G:Ljava/util/Map;

    if-ne v8, v1, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/08SX;

    if-eqz v0, :cond_8

    const-string v2, "ClipsSuggestedCreatorsItemDefinition"

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/08SZ;

    if-eqz v0, :cond_9

    const-string v2, "CatchUpSummaryItemDefinition"

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/08St;

    if-eqz v0, :cond_0

    const-string v2, "CatchUpCompletedItemDefinition"

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static final A06(LX/08TR;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08TR;->A01:LX/00iQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/08TR;->FCx(Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/08TR;I)V
    .locals 5

    iget-object v0, p0, LX/08TR;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830687000a02aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x769de356

    if-eq v1, v0, :cond_3

    const v0, -0x4eb3b2a6

    if-eq v1, v0, :cond_2

    const v0, -0x3d791c02

    if-eq v1, v0, :cond_1

    const v0, 0x46f81569

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "up_next_nux"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/08TR;->A01:LX/00iQ;

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v2}, LX/08TR;->A02(LX/08TR;IZ)LX/0Ta9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iQ;->A0p(LX/0Ta9;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "banner_nux"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "bounce_nux"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "nuxless"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A08(LX/08TR;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/08TR;->A0B:LX/08TT;

    invoke-virtual {v0, p1}, LX/08TT;->Gug(Ljava/lang/String;)LX/02qe;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08TR;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02qe;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08TR;->A0T:Landroid/os/Handler;

    new-instance v0, LX/0Pka;

    invoke-direct {v0, v2}, LX/0Pka;-><init>(LX/02qe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A09(LX/08TR;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08TR;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08TR;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/08TR;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08TR;->A01:LX/00iQ;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/08TR;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final FCx(Ljava/lang/Object;II)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0JBE;

    invoke-direct {v0, p0, p3, p2, v1}, LX/0JBE;-><init>(LX/08TR;III)V

    invoke-static {p0, v0}, LX/08TR;->A09(LX/08TR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FLN()V
    .locals 1

    iget-object v0, p0, LX/08TR;->A0U:LX/0Qkz;

    invoke-interface {v0}, LX/0Qkz;->GYn()V

    return-void
.end method

.method public final FLV(ZJ)V
    .locals 0

    return-void
.end method

.method public final FgB(II)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0JBE;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0JBE;-><init>(LX/08TR;III)V

    invoke-static {p0, v0}, LX/08TR;->A09(LX/08TR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FrM(II)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0JBE;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0JBE;-><init>(LX/08TR;III)V

    invoke-static {p0, v0}, LX/08TR;->A09(LX/08TR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G8g(II)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0JBE;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0JBE;-><init>(LX/08TR;III)V

    invoke-static {p0, v0}, LX/08TR;->A09(LX/08TR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
