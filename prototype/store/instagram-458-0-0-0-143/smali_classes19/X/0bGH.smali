.class public final LX/0bGH;
.super LX/014I;
.source ""

# interfaces
.implements LX/0Mrx;
.implements LX/0PWo;
.implements LX/0QXj;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/01FW;

.field public A04:LX/0SZ2;

.field public A05:LX/0WsO;

.field public A06:LX/0WsO;

.field public A07:LX/0iZq;

.field public A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public A09:LX/0qqU;

.field public A0A:LX/0qqU;

.field public A0B:LX/0huy;

.field public A0C:LX/0r1E;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:Landroid/app/Dialog;

.field public A0X:LX/0qqU;

.field public A0Y:LX/0fIj;

.field public final A0Z:LX/0GVm;

.field public final A0a:Lcom/instagram/common/session/UserSession;

.field public final A0b:LX/08tr;

.field public final A0c:LX/0HHO;

.field public final A0d:LX/0hga;

.field public final A0e:LX/01Eq;

.field public final A0f:LX/089s;

.field public final A0g:LX/0tEg;

.field public final A0h:LX/0tHe;

.field public final A0i:LX/11jz;

.field public final A0j:Ljava/lang/String;

.field public final A0k:Ljava/lang/String;

.field public final A0l:Ljava/lang/String;

.field public final A0m:Ljava/lang/String;

.field public final A0n:Ljava/util/HashSet;

.field public final A0o:Ljava/util/List;

.field public final A0p:Ljava/util/Map;

.field public final A0q:Ljava/util/Map;

.field public final A0r:Ljava/util/Set;

.field public final A0s:Ljava/util/Set;

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:I

.field public final A0y:LX/06Om;

.field public final A0z:LX/0aHq;

.field public final A10:LX/0gBX;

.field public final A11:LX/0qPs;

.field public final A12:LX/0a8N;

.field public final A13:LX/0NLQ;

.field public final A14:LX/0HJV;

.field public final A15:LX/0EDH;

.field public final A16:Ljava/lang/String;

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z


# direct methods
.method public constructor <init>(LX/0GVm;Lcom/instagram/common/session/UserSession;LX/01Eq;LX/11jz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, p4

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0bGH;->A0i:LX/11jz;

    move/from16 v10, p9

    iput-boolean v10, v6, LX/0bGH;->A1A:Z

    move/from16 v8, p10

    iput-boolean v8, v6, LX/0bGH;->A0v:Z

    move/from16 v7, p11

    iput-boolean v7, v6, LX/0bGH;->A0u:Z

    move/from16 v0, p12

    iput-boolean v0, v6, LX/0bGH;->A0t:Z

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0bGH;->A0e:LX/01Eq;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0bGH;->A16:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, v6, LX/0bGH;->A0U:Z

    move/from16 v0, p15

    iput-boolean v0, v6, LX/0bGH;->A17:Z

    move-object/from16 v2, p1

    iput-object v2, v6, LX/0bGH;->A0Z:LX/0GVm;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0bGH;->A0k:Ljava/lang/String;

    move-object/from16 v19, p7

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0bGH;->A0l:Ljava/lang/String;

    move-object/from16 v18, p8

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0bGH;->A0m:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, v6, LX/0bGH;->A0w:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0bGH;->A0r:Ljava/util/Set;

    const/4 v9, 0x1

    iput-boolean v3, v6, LX/0bGH;->A0R:Z

    const/16 v0, 0xfa

    iput v0, v6, LX/0bGH;->A00:I

    const/4 v0, -0x1

    iput v0, v6, LX/0bGH;->A0x:I

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0bGH;->A0n:Ljava/util/HashSet;

    invoke-static {v5}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0bGH;->A0o:Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/4 v1, 0x4

    new-instance v0, LX/0TXh;

    invoke-direct {v0, v6, v1}, LX/0TXh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0bGH;->A0y:LX/06Om;

    new-instance v0, LX/0id5;

    invoke-direct {v0, v6}, LX/0id5;-><init>(LX/0bGH;)V

    iput-object v0, v6, LX/0bGH;->A11:LX/0qPs;

    new-instance v0, LX/0lnj;

    invoke-direct {v0, v6}, LX/0lnj;-><init>(LX/0bGH;)V

    iput-object v0, v6, LX/0bGH;->A0h:LX/0tHe;

    new-instance v0, LX/0lni;

    invoke-direct {v0, v6}, LX/0lni;-><init>(LX/0bGH;)V

    iput-object v0, v6, LX/0bGH;->A0g:LX/0tEg;

    const/4 v1, 0x3

    new-instance v0, LX/0idU;

    invoke-direct {v0, v6, v1}, LX/0idU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0bGH;->A12:LX/0a8N;

    new-instance v0, LX/0lpF;

    invoke-direct {v0, v6}, LX/0lpF;-><init>(LX/0bGH;)V

    iput-object v0, v6, LX/0bGH;->A14:LX/0HJV;

    move-object/from16 v0, v43

    invoke-interface {v0, v6}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, v6, LX/0bGH;->A0f:LX/089s;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8103cf000f0fc9L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0bGH;->A18:Z

    move/from16 v0, p13

    iput-boolean v0, v6, LX/0bGH;->A0T:Z

    invoke-interface/range {v43 .. v43}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0NLQ;

    invoke-direct {v0, v1, v5, v10}, LX/0NLQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v6, LX/0bGH;->A13:LX/0NLQ;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    const/4 v1, 0x0

    if-eqz v12, :cond_1

    invoke-interface {v10}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    invoke-interface {v10}, Lcom/instagram/api/schemas/FanClubInfoDict;->C5H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v6, LX/0bGH;->A0J:Z

    :cond_1
    if-eqz p11, :cond_18

    if-nez p10, :cond_18

    :goto_0
    iput-boolean v9, v6, LX/0bGH;->A0Q:Z

    if-eqz v9, :cond_3

    sget-object v0, LX/0GVm;->A0B:LX/0GVm;

    if-ne v2, v0, :cond_17

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106c8000b231fL

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    iput-boolean v1, v6, LX/0bGH;->A0Q:Z

    :cond_3
    invoke-interface/range {v43 .. v43}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v13

    iget-object v2, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0bGH;->A0h:LX/0tHe;

    iget-object v10, v6, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v3, v2, v11, v10}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0lEP;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0lEP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0lEP;->A03:LX/0PtY;

    iput-object v10, v1, LX/0lEP;->A01:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0Xzp;

    invoke-direct {v1, v6, v3}, LX/0Xzp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RRi;

    invoke-direct {v0, v15, v1}, LX/0RRi;-><init>(Landroid/content/Context;LX/0aBC;)V

    invoke-virtual {v13, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0enB;

    invoke-direct {v0, v6}, LX/0enB;-><init>(LX/0bGH;)V

    new-instance v1, LX/0lBK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lBK;->A01:LX/0enB;

    iput-object v10, v1, LX/0lBK;->A00:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v1, 0x2

    new-instance v0, LX/0poi;

    invoke-direct {v0, v6, v1}, LX/0poi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H7y;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v0, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a4f00003b1bL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v10}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/16 v8, 0x18

    new-instance v7, LX/0e36;

    invoke-direct {v7, v6, v8}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0HFC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0HFC;->A00:Landroid/content/Context;

    iput-object v7, v8, LX/0HFC;->A01:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, LX/01FV;->A00(LX/0JcS;)V

    :cond_4
    invoke-interface {v10}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-interface {v10}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, LX/0RPP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0RPP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0RPP;->A00:Landroid/app/Activity;

    iput-object v7, v8, LX/0RPP;->A01:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, LX/01FV;->A00(LX/0JcS;)V

    const/16 v7, 0x18

    new-instance v9, LX/0izO;

    invoke-direct {v9, v6, v7}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x46

    new-instance v7, LX/0D4h;

    invoke-direct {v7, v6, v8}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ZO6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0ZO6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0ZO6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0ZO6;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v7, LX/0poi;

    invoke-direct {v7, v6, v3}, LX/0poi;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0CNS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CNS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0CNS;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, LX/01FV;->A00(LX/0JcS;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x6

    new-instance v7, LX/0Rq0;

    invoke-direct {v7, v6, v8}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v7}, LX/0zks;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/02Md;

    move-result-object v7

    invoke-virtual {v13, v7}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v8, 0x1

    new-instance v7, LX/0cYh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v7, LX/0RRO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v7, LX/0lJ3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v7, LX/0lM4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v9, LX/0ZJ8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0ZJ8;->A00:LX/0bGH;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v9}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v9, LX/0KSB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0KSB;->A00:LX/0PWo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v9}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v7, LX/0JDX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v7}, LX/01FV;->A00(LX/0JcS;)V

    iget-boolean v9, v6, LX/0bGH;->A0u:Z

    if-nez v9, :cond_5

    const/16 v7, 0x17

    new-instance v14, LX/0D9b;

    invoke-direct {v14, v15, v6, v7}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0x9

    new-instance v7, LX/0qky;

    invoke-direct {v7, v15, v6, v12}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0ZNV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0ZNV;->A01:LX/1aXn;

    iput-object v7, v12, LX/0ZNV;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, LX/01FV;->A00(LX/0JcS;)V

    :cond_5
    new-instance v7, LX/01FW;

    invoke-direct {v7, v13}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v7, v6, LX/0bGH;->A03:LX/01FW;

    iget-boolean v7, v6, LX/0bGH;->A0U:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v6}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_16

    if-nez v9, :cond_16

    iget-boolean v7, v6, LX/0bGH;->A0v:Z

    if-nez v7, :cond_16

    :goto_2
    iput-boolean v8, v6, LX/0bGH;->A0U:Z

    :cond_6
    iget-object v8, v6, LX/0bGH;->A0o:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-direct {v6}, LX/0bGH;->A0O()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-direct {v6}, LX/0bGH;->A0M()Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v7, LX/0bs5;->A04:LX/0bs5;

    :goto_3
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v10}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v6}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v28

    iget-boolean v7, v6, LX/0bGH;->A0t:Z

    move/from16 v33, v7

    invoke-static {v2}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v24

    iget-object v7, v6, LX/0bGH;->A0f:LX/089s;

    move-object/from16 v23, v7

    iget-object v13, v6, LX/0bGH;->A03:LX/01FW;

    if-eqz v13, :cond_19

    iget-object v7, v6, LX/0bGH;->A0g:LX/0tEg;

    move-object/from16 v22, v7

    iget-boolean v7, v6, LX/0bGH;->A0T:Z

    move/from16 v20, v7

    iget-boolean v15, v6, LX/0bGH;->A0v:Z

    iget-object v7, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v6, LX/0bGH;->A0i:LX/11jz;

    instance-of v7, v7, LX/0YH9;

    if-nez v7, :cond_13

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v7, :cond_8

    iget-boolean v7, v6, LX/0bGH;->A0J:Z

    const/16 v36, 0x1

    if-nez v7, :cond_9

    :cond_8
    const/16 v36, 0x0

    :cond_9
    const/16 v7, 0x31

    new-instance v12, LX/0qgp;

    invoke-direct {v12, v6, v7}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0bGH;->A0i:LX/11jz;

    instance-of v7, v7, LX/0YH9;

    if-eqz v7, :cond_a

    invoke-virtual {v6}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    iget-boolean v7, v6, LX/0bGH;->A0u:Z

    if-nez v7, :cond_a

    iget-boolean v7, v6, LX/0bGH;->A0v:Z

    const/16 v37, 0x1

    if-eqz v7, :cond_b

    :cond_a
    const/16 v37, 0x0

    :cond_b
    iget-boolean v14, v6, LX/0bGH;->A0U:Z

    iget-object v8, v6, LX/0bGH;->A0i:LX/11jz;

    instance-of v7, v8, LX/0YH9;

    if-eqz v7, :cond_c

    invoke-virtual {v6}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v6}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    iget-boolean v7, v6, LX/0bGH;->A0u:Z

    if-nez v7, :cond_c

    iget-boolean v7, v6, LX/0bGH;->A0v:Z

    if-nez v7, :cond_c

    iget-object v7, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_c

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v8

    if-nez v8, :cond_c

    const/16 v8, 0x14a

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x208106b000202271L    # 4.063572066263583E-152

    invoke-static {v10, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v39, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v39, 0x0

    :cond_d
    invoke-direct {v6}, LX/0bGH;->A0P()Z

    move-result v40

    const/16 v7, 0x30

    new-instance v10, LX/0qgp;

    invoke-direct {v10, v6, v7}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x34

    new-instance v8, LX/0baM;

    invoke-direct {v8, v6, v7}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0bGH;->A0i:LX/11jz;

    instance-of v7, v7, LX/0YH9;

    if-eqz v7, :cond_e

    iget-boolean v7, v6, LX/0bGH;->A0u:Z

    if-nez v7, :cond_e

    iget-boolean v7, v6, LX/0bGH;->A0v:Z

    const/16 v42, 0x1

    if-eqz v7, :cond_f

    :cond_e
    const/16 v42, 0x0

    :cond_f
    new-instance v7, LX/0r1E;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move/from16 v32, v9

    move/from16 v34, v20

    move/from16 v35, v15

    move/from16 v38, v14

    move/from16 v41, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v42}, LX/0r1E;-><init>(Landroid/content/Context;LX/01FW;Lcom/instagram/common/session/UserSession;LX/01NA;LX/089s;LX/0tEg;LX/0tHe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZ)V

    iput-object v7, v6, LX/0bGH;->A0C:LX/0r1E;

    iput-object v7, v6, LX/0bGH;->A0C:LX/0r1E;

    invoke-static {v6, v4, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iput-object v2, v6, LX/0bGH;->A0z:LX/0aHq;

    const v2, 0x1402e

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    iput-object v2, v6, LX/0bGH;->A0c:LX/0HHO;

    const v2, 0x3c009

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iput-object v2, v6, LX/0bGH;->A0d:LX/0hga;

    invoke-static {v5}, LX/0gBX;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBX;

    move-result-object v2

    iput-object v2, v6, LX/0bGH;->A10:LX/0gBX;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v2

    iput-object v2, v6, LX/0bGH;->A0b:LX/08tr;

    const v2, 0x20029

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDH;

    iput-object v2, v6, LX/0bGH;->A15:LX/0EDH;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v6, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v6, LX/0bGH;->A0q:Ljava/util/Map;

    invoke-interface/range {v43 .. v43}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v6, LX/0bGH;->A19:Z

    if-eqz p7, :cond_10

    if-eqz p8, :cond_10

    iget-object v2, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0bs5;->A05:LX/0bs5;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de400094ee0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lrU;

    invoke-direct {v0, v6}, LX/0lrU;-><init>(LX/0bGH;)V

    invoke-static {v1, v0}, LX/0eWp;->A00(Lcom/instagram/common/session/UserSession;LX/0uAG;)V

    iput-boolean v3, v6, LX/0bGH;->A0M:Z

    :cond_11
    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, v5}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb30015527bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static/range {v43 .. v43}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v1, LX/0baM;

    invoke-direct {v1, v6, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1, v2}, Lcom/instagram/direct/request/DirectThreadApi;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/0SZ2;

    move-result-object v0

    iput-object v0, v6, LX/0bGH;->A04:LX/0SZ2;

    :cond_12
    return-void

    :cond_13
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    invoke-direct {v6}, LX/0bGH;->A0M()Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, LX/0bs5;->A02:LX/0bs5;

    goto/16 :goto_3

    :cond_15
    invoke-direct {v6}, LX/0bGH;->A0O()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, LX/0bs5;->A03:LX/0bs5;

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_17
    sget-object v0, LX/0GVm;->A07:LX/0GVm;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0GVm;->A02:LX/0GVm;

    if-ne v2, v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106c8000e2321L

    goto/16 :goto_1

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_19
    const-string v0, "igRecyclerViewAdapter must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0qqU;LX/0bGH;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 5

    iget-object v2, p1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/015k;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810384002e0e4dL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/0bGH;->A0U:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0bGH;->A0u:Z

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_2

    const-string v0, "agents"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0bGH;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 41

    sget-object v6, LX/000I;->A00:LX/000I;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0bGH;->A0u:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810eb30015527bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v4, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bGH;->A04:LX/0SZ2;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0SZ2;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6, v3}, LX/000I;->A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    iget-object v0, v4, LX/0bGH;->A04:LX/0SZ2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SZ2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_0
    sget-object v5, LX/02fl;->A04:LX/02fl;

    const-string v12, ""

    const/16 v22, 0x1

    const/16 v21, -0x1

    new-instance v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v22

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v22

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v22

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 p0, v2

    invoke-direct/range {v4 .. v41}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1, v4}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0Xu9;->A00:LX/0kBf;

    invoke-virtual {v1, v0, v10}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    goto :goto_0

    :cond_4
    return-object v7
.end method

.method public static final A02(LX/0bGH;)LX/0qqU;
    .locals 1

    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bGH;->A0X:LX/0qqU;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bGH;->A09:LX/0qqU;

    return-object v0
.end method

.method public static final A03(LX/0qqU;LX/0bGH;)Ljava/lang/Integer;
    .locals 5

    invoke-interface {p0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, LX/0qqU;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/0bGH;->A18:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p1, LX/0bGH;->A0e:LX/01Eq;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 p1, 0x3

    if-ne v3, v0, :cond_2

    const/4 p1, 0x2

    :cond_2
    :goto_1
    iget-object p0, v1, LX/01Eq;->A03:LX/01Er;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/01Er;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/01Er;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/01Er;->A00:LX/02kA;

    const-string v1, "omnipicker_search_error_state"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QWr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01Er;->A05:Ljava/lang/String;

    const/16 v0, 0x17c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    sget-object v1, LX/0eOs;->A02:LX/0eOs;

    :goto_2
    const/16 v0, 0x18

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-object v3

    :cond_3
    sget-object v1, LX/0eOs;->A03:LX/0eOs;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0eOs;->A04:LX/0eOs;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p1, LX/0bGH;->A0e:LX/01Eq;

    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v3

    :cond_9
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A04(LX/0bGH;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method private final A05(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x47

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static A06(LX/0YH9;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0YH9;->A0H:LX/0bGH;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v3

    iget-boolean v0, p0, LX/0bGH;->A0u:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-static {v2}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0bGH;->A0t:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v6, v3

    :cond_8
    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    return-object v5

    :cond_c
    return-object v6
.end method

.method private final A08()V
    .locals 4

    iget-object v2, p0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0bGH;->A0Q:Z

    if-nez v0, :cond_3

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v0, p0, LX/0bGH;->A0n:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/0bGH;->A15:LX/0EDH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, LX/0EDH;->A01(Ljava/util/Collection;)V

    return-void
.end method

.method private final A09(II)V
    .locals 3

    iget-object v1, p0, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v2}, LX/11jz;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v2}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final A0A(IZ)V
    .locals 3

    iget-object v1, p0, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p2}, LX/0066;->A08(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    const v0, 0x690c784d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0bGH;Ljava/lang/Integer;IIIZ)V
    .locals 12

    move/from16 v0, p4

    int-to-long v8, v0

    move/from16 v0, p5

    int-to-long v10, v0

    iget-object v4, p1, LX/0bGH;->A0H:Ljava/lang/String;

    iget-object v5, p1, LX/0bGH;->A0E:Ljava/lang/String;

    invoke-static {p1}, LX/0bGH;->A04(LX/0bGH;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LX/0Lb6;

    move-object v2, p0

    move-object v3, p2

    move v7, p3

    invoke-direct/range {v1 .. v11}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v2, p1, LX/0bGH;->A0e:LX/01Eq;

    iget-object v4, p1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0bGH;->A0i:LX/11jz;

    invoke-virtual {p1}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p1, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_0

    const-string v6, "UNKNOWN"

    :goto_0
    move/from16 v8, p6

    move-object v5, v1

    invoke-virtual/range {v2 .. v8}, LX/01Eq;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lb6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string v6, "DIRECT"

    goto :goto_0
.end method

.method private final A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V
    .locals 7

    iget-object v3, p0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bGH;->A0V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bGH;->A0V:I

    iget-boolean v0, p0, LX/0bGH;->A0M:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de400084edfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0lrU;

    invoke-direct {v0, p0}, LX/0lrU;-><init>(LX/0bGH;)V

    invoke-static {v4, v0}, LX/0eWp;->A00(Lcom/instagram/common/session/UserSession;LX/0uAG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bGH;->A0M:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0bGH;->A0q:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    iget-object v1, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bGH;->A0V:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0bGH;->A0V:I

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bGH;->A0q:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0bGH;->A0q:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_5

    return-void

    :cond_8
    iget-object v1, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public static final A0D(LX/0bGH;)V
    .locals 7

    iget v6, p0, LX/0bGH;->A0V:I

    iget v0, p0, LX/0bGH;->A00:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_3

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v6, v6, -0x1

    if-gtz v6, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0bGH;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_1

    :cond_1
    if-ltz v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0bGH;->A0K(LX/0bGH;Z)V

    invoke-static {p0, v3, v0}, LX/0bGH;->A0J(LX/0bGH;Ljava/util/List;Z)V

    :cond_3
    return-void
.end method

.method public static final A0E(LX/0bGH;)V
    .locals 6

    iget-object v3, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01jN;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0cEJ;->A06:LX/0cEJ;

    const/4 v0, 0x0

    new-instance v1, LX/0gQz;

    invoke-direct {v1, v2, v3, v0}, LX/0gQz;-><init>(LX/0cEJ;Lcom/instagram/common/session/UserSession;LX/0fdI;)V

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gQz;->A02(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v1, LX/0cEJ;->A06:LX/0cEJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5, v0}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0bGH;->A0i:LX/11jz;

    const/4 v3, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectEventCreation.entrypoint"

    const-string v0, "FROM_INBOX"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEventCreation.creationSessionId"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEventCreation.keepLoadingOverlay"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v4, v2}, LX/11jz;->Ggy(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0F(LX/0bGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p2, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0iZq;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0bGH;->A0C:LX/0r1E;

    iput-object p1, v1, LX/0r1E;->A00:Ljava/lang/Integer;

    if-eqz p4, :cond_7

    iget-boolean v0, p0, LX/0bGH;->A17:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_7

    :cond_3
    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0bGH;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/0bGH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_4
    :goto_3
    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bGH;->A0I:Ljava/util/List;

    if-nez v0, :cond_5

    iput-object p3, p0, LX/0bGH;->A0I:Ljava/util/List;

    invoke-direct {p0}, LX/0bGH;->A08()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0r1E;->A01()V

    invoke-virtual {v1, v0, p3}, LX/0r1E;->A04(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, p3}, LX/0bGH;->A0I(LX/0bGH;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-static {p0, p3}, LX/0bGH;->A0H(LX/0bGH;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, LX/0bGH;->A1A:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p3

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0G(LX/0bGH;Ljava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, LX/0bGH;->A0B:LX/0huy;

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iput-boolean p2, p0, LX/0bGH;->A0P:Z

    iget-object v0, p0, LX/0bGH;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0bGH;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bGH;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bGH;->A0P:Z

    iput-boolean v0, v1, LX/0huy;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0huy;->A00:LX/0eJh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bGH;->A0L:Z

    :cond_0
    return-void
.end method

.method public static final A0H(LX/0bGH;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0r1E;->A04(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0bGH;->A0n:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, LX/0bGH;->A08()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0I(LX/0bGH;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0bGH;->A0n:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, LX/0bGH;->A08()V

    iget-object v1, p0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/0r1E;->A01()V

    invoke-virtual {v1, v0, p1}, LX/0r1E;->A04(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0bGH;->A02(LX/0bGH;)LX/0qqU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bGH;->A0e:LX/01Eq;

    invoke-interface {v1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01S1;->A06(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0J(LX/0bGH;Ljava/util/List;Z)V
    .locals 6

    iget-object v3, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v3}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13313f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13313e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v2, p0, LX/0bGH;->A0e:LX/01Eq;

    iget-object v4, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/01Eq;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0K(LX/0bGH;Z)V
    .locals 5

    iget-object v4, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v4, LX/0iZq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0iZq;->A05:LX/0yno;

    if-nez v1, :cond_0

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0iZq;->A07:Ljava/util/List;

    invoke-interface {v1, v3, v0, p1, v2}, LX/0yno;->Hyp(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    iget-object v0, p0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0}, LX/0r1E;->A02()V

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->G6Q()V

    return-void
.end method

.method private final A0L(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v5, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/0iZq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/0iZq;->A05:LX/0yno;

    if-nez v1, :cond_0

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0iZq;->A07:Ljava/util/List;

    invoke-interface {v1, v4, v0, v3, v2}, LX/0yno;->Hyp(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    return-void
.end method

.method private final A0M()Z
    .locals 1

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    instance-of v0, v0, LX/0YH9;

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09I5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A19:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0N()Z
    .locals 2

    invoke-direct {p0}, LX/0bGH;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0bGH;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    instance-of v0, v0, LX/0YH9;

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-direct {p0}, LX/0bGH;->A0O()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0O()Z
    .locals 1

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    instance-of v0, v0, LX/0YH9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A19:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0P()Z
    .locals 2

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    instance-of v0, v0, LX/0YH9;

    if-eqz v0, :cond_0

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01jO;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    instance-of v0, v0, LX/0YH9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09J0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bGH;->A19:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0bGH;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0bGH;->A15:LX/0EDH;

    invoke-static {v3, v0}, LX/0F7B;->A0l(Lcom/instagram/model/direct/DirectShareTarget;LX/0EDH;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z
    .locals 4

    iget-boolean v0, p1, LX/0bGH;->A0u:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, LX/0bGH;->A00:I

    if-nez v0, :cond_0

    iget v0, p1, LX/0bGH;->A0V:I

    if-lez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0bGH;->A0V:I

    iget v0, p1, LX/0bGH;->A00:I

    if-lt v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static final A0T(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;)Z
    .locals 8

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v7, p1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0F7B;->A0Z(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v7, v0}, LX/05w0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/02gl;

    move-result-object v6

    iget-object v0, p1, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, 0x79090c68

    invoke-virtual {v6, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XWr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0XWr;->A09()LX/0XRS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6d5bcf22

    invoke-static {v1, v0, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810557000118d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0bGH;->A0u:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01Ei;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x118fa52b

    invoke-static {v6, v5, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5dd2b935

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A0U(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Ljava/lang/Integer;III)Z
    .locals 33

    move-object/from16 v6, p1

    iget-object v7, v6, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v5, 0x1

    add-int/lit8 v8, v0, 0x1

    iget-object v13, v6, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v13}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v1

    iget-object v0, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2, v0, v1}, LX/0eWn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v15, v7}, LX/0F7B;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    move-object/from16 v30, p2

    move/from16 v9, p3

    move/from16 v2, p4

    move/from16 v3, p5

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Y:Z

    if-ne v0, v5, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-direct {v6, v15, v4}, LX/0bGH;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    invoke-virtual {v6}, LX/0bGH;->A0Z()V

    invoke-static {v6, v4}, LX/0bGH;->A0K(LX/0bGH;Z)V

    iget-object v14, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0EIu;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v17

    int-to-long v7, v2

    int-to-long v0, v3

    iget-boolean v3, v6, LX/0bGH;->A0v:Z

    if-eqz v3, :cond_4

    const-string v24, "UNKNOWN"

    :goto_0
    const/4 v12, 0x0

    const-string v18, "recipient_list"

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-wide/from16 v26, v7

    move-wide/from16 v28, v0

    invoke-static/range {v12 .. v29}, LX/07YK;->A0I(LX/0EFK;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v11, v6, LX/0bGH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v6, LX/0bGH;->A0R:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v6, LX/0bGH;->A0S:Z

    if-nez v3, :cond_3

    if-eqz v11, :cond_3

    new-instance v10, LX/0myf;

    invoke-direct {v10, v11, v2}, LX/0myf;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v2, 0x4b

    invoke-virtual {v11, v10, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iput-boolean v4, v6, LX/0bGH;->A0S:Z

    invoke-virtual {v6}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v10

    iget-object v4, v6, LX/0bGH;->A0H:Ljava/lang/String;

    iget-object v3, v6, LX/0bGH;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/0bGH;->A04(LX/0bGH;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, LX/0Lb6;

    move-object/from16 v29, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 p1, v9

    move-wide/from16 p2, v7

    move-wide/from16 p4, v0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v38}, LX/0Lb6;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v6, LX/0bGH;->A0e:LX/01Eq;

    invoke-virtual {v0, v2, v10}, LX/01Eq;->A09(LX/0Lb6;Ljava/util/List;)V

    return v5

    :cond_4
    const-string v24, "DIRECT"

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    const/16 v7, 0xfa

    if-ge v8, v7, :cond_a

    invoke-direct {v6, v15, v5}, LX/0bGH;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    iget-boolean v0, v6, LX/0bGH;->A0w:Z

    if-eqz v0, :cond_6

    if-ne v9, v1, :cond_6

    iget-object v1, v6, LX/0bGH;->A0r:Ljava/util/Set;

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6}, LX/0bGH;->A0Z()V

    iget-object v11, v6, LX/0bGH;->A16:Ljava/lang/String;

    if-eqz v11, :cond_8

    iget-object v8, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v10, v6, LX/0bGH;->A0k:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v1, "direct_reshare_select_recipient"

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8104e4000015d5L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    const-string v0, "sender_id"

    invoke-interface {v7, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v7, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_group"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v7, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v8}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v1, v0, LX/06oV;->A0C:Ljava/lang/String;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0055;->A0d(LX/01AY;)V

    :cond_8
    move-object v10, v15

    move-object v11, v6

    move-object/from16 v12, v30

    move v13, v9

    move v14, v2

    move v15, v3

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/0bGH;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0bGH;Ljava/lang/Integer;IIIZ)V

    invoke-static {v6, v5}, LX/0bGH;->A0K(LX/0bGH;Z)V

    iget-object v7, v6, LX/0bGH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v6, LX/0bGH;->A0R:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/0bGH;->A0S:Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    new-instance v3, LX/0myf;

    invoke-direct {v3, v7, v2}, LX/0myf;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const-wide/16 v0, 0x4b

    invoke-virtual {v7, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iput-boolean v4, v6, LX/0bGH;->A0S:Z

    return v5

    :cond_a
    invoke-interface {v13}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133305

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-interface {v13}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ca

    invoke-static {v1, v7, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v6, LX/0bGH;->A0W:Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, v6, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/07YK;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return v4
.end method

.method public static final A0V(Lcom/instagram/model/direct/DirectShareTarget;LX/0bGH;Z)Z
    .locals 4

    iget-object v0, p1, LX/0bGH;->A15:LX/0EDH;

    invoke-static {p0, v0}, LX/0F7B;->A0l(Lcom/instagram/model/direct/DirectShareTarget;LX/0EDH;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    invoke-static {v0, p0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p1, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/0bGH;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A0W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iZq;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final A0X()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iZq;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0Z()V
    .locals 7

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0bGH;->A13:LX/0NLQ;

    invoke-virtual {v0}, LX/0NLQ;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p0, LX/0bGH;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bGH;->A0Y:LX/0fIj;

    if-eqz v0, :cond_4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    iget-object v0, v0, LX/0fIj;->A00:LX/0dKP;

    iget-object v0, v0, LX/0dKP;->A00:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPA;

    iget-object v0, v0, LX/0dPA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bGH;->A0C:LX/0r1E;

    iput-object v0, v1, LX/0r1E;->A00:Ljava/lang/Integer;

    iget-object v5, p0, LX/0bGH;->A0I:Ljava/util/List;

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0bGH;->A01(LX/0bGH;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bGH;->A0C:LX/0r1E;

    iput-object v0, v1, LX/0r1E;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {p0, v5}, LX/0bGH;->A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0r1E;->A05(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0bGH;->A0I(LX/0bGH;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final A0a()V
    .locals 4

    invoke-virtual {p0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0bGH;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0bGH;->A0l:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bGH;->A0m:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const v0, 0x7f0b12b6

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    iget-object v0, p0, LX/0bGH;->A0d:LX/0hga;

    invoke-virtual {v0, v3, v2}, LX/0hga;->A0O(ZLjava/lang/String;)V

    :cond_2
    invoke-direct {p0}, LX/0bGH;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0bGH;->A0M()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b11e4

    :goto_0
    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    iget-object v0, p0, LX/0bGH;->A0d:LX/0hga;

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-virtual {v0, v1}, LX/0hga;->A09(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    iget-object v0, p0, LX/0bGH;->A0c:LX/0HHO;

    invoke-virtual {v0, v1}, LX/0HHO;->A08(Lcom/instagram/direct/channels/analytics/ChannelCreationSource;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0bGH;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b11e0

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0bGH;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b11d3

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    iget-object v3, p0, LX/0bGH;->A0c:LX/0HHO;

    const/4 v2, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0HHO;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "broadcast_chat_option_viewed"

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "omnipicker_view"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "dm_creation_omnipicker"

    invoke-virtual {v1, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_6
    invoke-direct {p0}, LX/0bGH;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0bGH;->A0d:LX/0hga;

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "create_social_channel_button_rendered"

    invoke-static {v1, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "omnipicker_view"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "dm_creation_omnipicker"

    invoke-static {v1, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_7
    const v0, 0x7f0b12ed

    goto :goto_2

    :cond_8
    invoke-direct {p0}, LX/0bGH;->A0O()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0b11e2

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    instance-of v0, v0, LX/0YH9;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0bGH;->A0u:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccb000148e1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_a
    const v0, 0x7f0b11d3

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    const v0, 0x7f0b11e4

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    const v0, 0x7f0b11e0

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    const v0, 0x7f0b12ed

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    const v0, 0x7f0b11e2

    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    :goto_1
    const v0, 0x7f0b125f

    :goto_2
    invoke-direct {p0, v0, v3}, LX/0bGH;->A0A(IZ)V

    return-void
.end method

.method public final A0b(Ljava/util/List;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v4, p0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0bGH;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-direct {p0, v0, v9}, LX/0bGH;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0bGH;->A17:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bGH;->A13:LX/0NLQ;

    iget-object v0, v1, LX/0NLQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0NLQ;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bGH;->A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0, v1}, LX/0r1E;->A05(Ljava/util/List;)V

    invoke-static {p0, v1}, LX/0bGH;->A0I(LX/0bGH;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0bGH;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/0bGH;Ljava/lang/Integer;IIIZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, LX/0bGH;->A0L(Ljava/util/ArrayList;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/0bGH;->A0C(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0bGH;->A0D(LX/0bGH;)V

    invoke-static {p0, v9}, LX/0bGH;->A0K(LX/0bGH;Z)V

    return-void
.end method

.method public final A0c()Z
    .locals 4

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bGH;->A0e:LX/01Eq;

    iget-object v2, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-virtual {v0}, LX/0iZq;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/01Eq;->A07(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iZq;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0yno;->ED8()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acg(LX/0E6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01RQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ae8(LX/0E6Y;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OXx;->A00(LX/0QKx;LX/0E6Y;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Ae9(Ljava/lang/String;Ljava/lang/String;)LX/02IZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_recipient_list_page"

    invoke-static {v1, p1, v0}, LX/0QWB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AeA(LX/0E6Y;Ljava/lang/String;)LX/03mo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Daw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eb3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ejc(LX/0E6Y;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EkD(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v3, p0

    iput-object v4, v3, LX/0bGH;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b33f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, LX/0bGH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v6, v3, LX/0bGH;->A0v:Z

    if-eqz v6, :cond_0

    new-instance v0, LX/0huy;

    invoke-direct {v0}, LX/0huy;-><init>()V

    iput-object v0, v3, LX/0bGH;->A0B:LX/0huy;

    :cond_0
    iget-object v12, v3, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v13, v3, LX/0bGH;->A0i:LX/11jz;

    const/4 v11, 0x0

    const-string v15, "direct_invite_main"

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x70

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v9, v3, LX/0bGH;->A0t:Z

    iget-object v1, v3, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v1, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_1b

    iget-object v7, v0, LX/01Er;->A06:Ljava/lang/String;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v5, LX/09TN;

    invoke-direct {v5, v0}, LX/09TN;-><init>(I)V

    const/16 v24, 0xa

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v25, v9

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v27}, LX/0DqZ;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0DrU;

    move-result-object v5

    iput-object v5, v3, LX/0bGH;->A0X:LX/0qqU;

    const/4 v8, 0x1

    if-eqz v6, :cond_18

    iget-object v0, v1, LX/01Eq;->A03:LX/01Er;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/01Er;->A06:Ljava/lang/String;

    :goto_1
    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0DqZ;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OMu;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/0bGH;->A09:LX/0qqU;

    const/4 v7, 0x3

    new-instance v0, LX/0jmb;

    invoke-direct {v0, v3, v7}, LX/0jmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v5, v3, LX/0bGH;->A0X:LX/0qqU;

    if-eqz v5, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0jmb;

    invoke-direct {v0, v3, v1}, LX/0jmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_1
    iget-boolean v0, v3, LX/0bGH;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0bGH;->A0Y:LX/0fIj;

    if-nez v0, :cond_2

    new-instance v6, LX/0fIj;

    invoke-direct {v6, v12}, LX/0fIj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v3, LX/0bGH;->A0Y:LX/0fIj;

    new-instance v5, LX/0lnZ;

    invoke-direct {v5, v3}, LX/0lnZ;-><init>(LX/0bGH;)V

    const/4 v1, 0x2

    const-string v0, ""

    invoke-virtual {v6, v5, v0, v1, v7}, LX/0fIj;->A00(LX/0lqg;Ljava/lang/String;II)V

    :cond_2
    iget-object v6, v3, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v6, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const v5, 0x3e99999a    # 0.3f

    :cond_3
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a4f00003b1bL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, v3, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v9, :cond_9

    const v0, 0x7f0b12b7

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, -0x2e099dc0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f0b11d4

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, -0x53a00702

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    const v0, 0x7f0b12ee

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x647c8ffa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    const v0, 0x7f0b11e1

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x388881fd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    const v0, 0x7f0b11e5

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x181bfa60

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    const v0, 0x7f0b11e3

    invoke-static {v9, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, -0x771ca06c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v3, LX/0bGH;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0bGH;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_a

    const v0, 0x7f0b12b6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4e5577db

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x41df0dca

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v0, 0x45

    invoke-static {v1, v3, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v9, 0x7f0b3983

    invoke-static {v1, v9}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1333ee

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1333ed

    invoke-direct {v3, v9, v0}, LX/0bGH;->A09(II)V

    :cond_a
    invoke-direct {v3}, LX/0bGH;->A0O()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v3}, LX/0bGH;->A0M()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f0b11e4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e8c8044

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x74268ad2

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v0, 0x46

    invoke-static {v1, v3, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0ab2

    const v0, 0x7f1333e6

    :goto_3
    invoke-direct {v3, v5, v0}, LX/0bGH;->A09(II)V

    :cond_b
    iget-object v7, v3, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v7, :cond_10

    invoke-static {v12}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    const v5, 0x3e99999a    # 0.3f

    :cond_c
    iget-object v1, v3, LX/0bGH;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    const v0, 0x7f0b1260

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, -0x11fd348e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    instance-of v0, v13, LX/0YH9;

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/0bGH;->A0u:Z

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ccb000148e1L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0b125f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, -0x2b415682

    const/4 v8, 0x0

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5a12875b

    invoke-static {v7, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ccb000248e2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0b1263

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v1, "open_group_invites_entrypoint_new_badge_nux"

    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v8, 0x8

    :cond_e
    const v0, 0x2b8d1ce8

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    const/16 v0, 0x41

    invoke-static {v7, v0, v6, v3}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    move-object v6, v13

    check-cast v6, LX/07An;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0bGH;->A09:LX/0qqU;

    if-eqz v1, :cond_11

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_11
    iget-object v5, v3, LX/0bGH;->A13:LX/0NLQ;

    invoke-interface {v13}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0loB;

    invoke-direct {v0, v3}, LX/0loB;-><init>(LX/0bGH;)V

    invoke-virtual {v5, v1, v6, v0}, LX/0NLQ;->A02(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0PWw;)V

    iget-object v7, v3, LX/0bGH;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_12

    iget-object v6, v3, LX/0bGH;->A11:LX/0qPs;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0iZq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iZq;->A07:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0jNC;

    invoke-direct {v0, v5, v1}, LX/0jNC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0iZq;->A01:LX/0jNC;

    iput-object v12, v5, LX/0iZq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0iZq;->A00:Landroid/view/ViewGroup;

    iput-object v6, v5, LX/0iZq;->A04:LX/0qPs;

    iput-object v7, v5, LX/0iZq;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0iZq;->A00(LX/0iZq;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v5, v3, LX/0bGH;->A07:LX/0iZq;

    iget v1, v3, LX/0bGH;->A0x:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1d

    iget-object v0, v5, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v3, LX/0bGH;->A11:LX/0qPs;

    new-instance v5, LX/0iZq;

    invoke-direct {v5, v4, v12, v0}, LX/0iZq;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qPs;)V

    goto :goto_4

    :cond_13
    invoke-direct {v3}, LX/0bGH;->A0N()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0b11e0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x64941272

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x3a958c98

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v1, v3, v2}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0ab2

    const v0, 0x7f1333e4

    goto/16 :goto_3

    :cond_14
    invoke-direct {v3}, LX/0bGH;->A0M()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f0b11d3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5613601a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5fac2780

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v1, v3, v8}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0729

    invoke-static {v1, v5}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1333e2

    invoke-direct {v3, v5, v0}, LX/0bGH;->A09(II)V

    if-eqz v1, :cond_b

    invoke-static {v12}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1333f2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1333f3

    goto/16 :goto_3

    :cond_15
    invoke-direct {v3}, LX/0bGH;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b12ed

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3efd8825

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x67560ae2

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b3cd9

    const v0, 0x7f1333f1

    goto/16 :goto_3

    :cond_16
    invoke-direct {v3}, LX/0bGH;->A0O()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b11e2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2c701ff3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x4049746d

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v1, v3, v7}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f0b0e13

    const v0, 0x7f1333e8

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const-string v15, "raven"

    invoke-interface {v13}, LX/11jz;->CIi()Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    move-result-object v14

    invoke-static {v12}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-boolean v5, v3, LX/0bGH;->A0U:Z

    if-eqz v5, :cond_19

    invoke-static {v12}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x8203a400070926L

    invoke-static {v7, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v21

    :cond_19
    iget-object v1, v1, LX/01Eq;->A03:LX/01Er;

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/01Er;->A06:Ljava/lang/String;

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09TN;

    invoke-direct {v1, v0}, LX/09TN;-><init>(I)V

    move-object/from16 v20, v1

    move/from16 v26, v8

    move-object/from16 v19, v5

    invoke-static/range {v10 .. v27}, LX/0DqZ;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0DrU;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    const/4 v5, 0x0

    goto :goto_5

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0}, LX/0yno;->HbB()V

    :cond_1d
    iget-object v0, v5, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v4, v3, LX/0bGH;->A15:LX/0EDH;

    iget-object v1, v3, LX/0bGH;->A14:LX/0HJV;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0EDH;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0EDH;->A00:Ljava/util/Set;

    return-void
.end method

.method public final Fin(IZ)V
    .locals 2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mpf;

    invoke-direct {v0, p0, p1}, LX/0mpf;-><init>(LX/0bGH;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge G9e(LX/0E6Y;)V
    .locals 0

    return-void
.end method

.method public final bridge G9m(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A02(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G9s(LX/05Pp;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A01(LX/05Pp;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final G9t(LX/05Pp;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bGH;->A0C:LX/0r1E;

    iput-object v1, v0, LX/0r1E;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final bridge GA6(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A03(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GA7(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GAL(LX/0E6Y;)V
    .locals 0

    invoke-static {p0, p1}, LX/0F9j;->A04(LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final GAM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0F9j;->A00(LX/0apo;LX/0QMy;LX/0E6Y;)V

    return-void
.end method

.method public final bridge synthetic GAb(LX/0apo;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0INM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gVN;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v2, v0}, LX/0bGH;->A0F(LX/0bGH;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final GXM()V
    .locals 1

    invoke-static {p0}, LX/0bGH;->A02(LX/0bGH;)LX/0qqU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->H3x()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iZq;->A05:LX/0yno;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0yno;->ASm()V

    iput-object v1, p0, LX/0bGH;->A07:LX/0iZq;

    :cond_1
    iget-object v0, p0, LX/0bGH;->A09:LX/0qqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_2
    iget-object v0, p0, LX/0bGH;->A0X:LX/0qqU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_3
    iget-object v0, p0, LX/0bGH;->A0A:LX/0qqU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qqU;->FUt()V

    iput-object v1, p0, LX/0bGH;->A0A:LX/0qqU;

    :cond_4
    iget-object v2, p0, LX/0bGH;->A15:LX/0EDH;

    iget-object v1, p0, LX/0bGH;->A14:LX/0HJV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EDH;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0EDH;->A00:Ljava/util/Set;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0bGH;->A0W:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bGH;->A0W:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, LX/0bGH;->A0z:LX/0aHq;

    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v0}, LX/0aHq;->onStop()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0bGH;->A0z:LX/0aHq;

    iget-object v0, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    invoke-interface {v1, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    sget-object v1, LX/094P;->A00:LX/094P;

    iget-object v0, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/094P;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0}, LX/0r1E;->A02()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0iZq;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_USER_IDS"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_LIST_USER_IDS"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p0, LX/0bGH;->A0v:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "RecipientPickerController.UNIQUE_SELECTED_CHANNEL_INVITE_LIST"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0bGH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0bGH;->A03:LX/01FW;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-boolean v7, p0, LX/0bGH;->A0v:Z

    if-eqz v7, :cond_1

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    iget-object v1, p0, LX/0bGH;->A12:LX/0a8N;

    sget-object v0, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {v2, v4, v1, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0bGH;->A13:LX/0NLQ;

    invoke-virtual {v0}, LX/0NLQ;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bGH;->A07(LX/0bGH;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0bGH;->A0C:LX/0r1E;

    invoke-virtual {v0, v1}, LX/0r1E;->A05(Ljava/util/List;)V

    invoke-static {p0, v1}, LX/0bGH;->A0I(LX/0bGH;Ljava/util/List;)V

    if-eqz p2, :cond_3

    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_USER_IDS"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0bGH;->A05(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-direct {p0, v1}, LX/0bGH;->A0L(Ljava/util/ArrayList;)V

    const-string v0, "RecipientPickerController.SELECTED_RECIPIENTS_LIST_USER_IDS"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0bGH;->A05(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget-object v1, p0, LX/0bGH;->A0p:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0bGH;->A0y:LX/06Om;

    goto :goto_0

    :cond_2
    const-string v0, "RecipientPickerController.UNIQUE_SELECTED_CHANNEL_INVITE_LIST"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0bGH;->A0s:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v4, p0, LX/0bGH;->A0b:LX/08tr;

    iget-object v2, p0, LX/0bGH;->A0i:LX/11jz;

    invoke-static {v2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    new-array v0, v6, [LX/02nB;

    invoke-virtual {v4, v5, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-boolean v0, p0, LX/0bGH;->A0K:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0bGH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0bGH;->A0K:Z

    invoke-interface {v2}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v1, LX/0fps;->A00:LX/0fps;

    iget-object v5, p0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v9, LX/0Rq0;

    invoke-direct {v9, p0, v0}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/0fps;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v8, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const v0, 0x7f0805a0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    new-instance v7, LX/0C7S;

    invoke-direct {v7, v8}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13305f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f13305c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f13305d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0gif;

    invoke-direct {v0, v1, v4, v6, v9}, LX/0gif;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13305e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0gia;

    invoke-direct {v0, v6, v4, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/0C7S;->A0O:Z

    invoke-virtual {v7}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0bdW;

    invoke-direct {v0, v4, v6, v1}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sget-object v0, LX/0cCV;->A05:LX/0cCV;

    invoke-virtual {v4, v0}, LX/0gJy;->A0G(LX/0cCV;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    const-string v0, "ig_direct_events_has_shown_creation_overlay_nux"

    invoke-virtual {v1, v0, v3}, LX/01To;->A0I(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0bGH;->A07:LX/0iZq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iZq;->A02()V

    :cond_0
    return-void
.end method
