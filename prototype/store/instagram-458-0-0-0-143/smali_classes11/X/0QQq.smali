.class public final LX/0QQq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQq;->A00:LX/0QQq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Wwo;LX/0rgu;LX/0ErI;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 36

    const/4 v3, 0x1

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0Scq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scq;

    move-result-object v0

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p3

    move/from16 v15, p12

    if-nez v0, :cond_1

    sget-object v0, LX/0hUZ;->A06:LX/0hUZ;

    move-object/from16 v1, p4

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0hUZ;->A03:LX/0hUZ;

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0ApB;->A01(LX/02po;)Z

    move-result v0

    move-object/from16 v2, p7

    move-object/from16 v4, p11

    move/from16 v23, p13

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0DJs;->A02:F

    iput-boolean v3, v1, LX/0DJs;->A1r:Z

    new-instance v0, LX/0Txo;

    move-object/from16 v26, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    move/from16 v34, v15

    move/from16 v35, v23

    invoke-direct/range {v26 .. v35}, LX/0Txo;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wwo;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    new-instance v2, LX/0GRA;

    invoke-direct {v2}, LX/0GRA;-><init>()V

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_v2_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v6, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    const/16 v22, 0x0

    invoke-interface {v2, v3}, LX/0Wwo;->HNV(Z)V

    invoke-static {v8}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v16

    const/4 v1, 0x0

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move/from16 v21, v15

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-virtual/range {v16 .. v26}, LX/0HHO;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v8, v13, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HH5;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move/from16 v33, v15

    invoke-direct/range {v25 .. v33}, LX/0HH5;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Wwo;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    const-class v2, LX/0b91;

    const/16 v1, 0x23

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v8, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b91;

    move-object/from16 v1, p9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2b8

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    iget-object v12, v0, LX/0hVa;->A00:Ljava/lang/String;

    const/16 v0, 0x115

    new-instance v14, LX/0S88;

    move-object/from16 v1, p8

    invoke-direct {v14, v1, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v7, p6

    invoke-static/range {v6 .. v16}, LX/0eFf;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0b91;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0ErH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
