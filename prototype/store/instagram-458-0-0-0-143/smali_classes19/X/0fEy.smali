.class public final LX/0fEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0OEZ;)V
    .locals 1

    iget-object v0, p0, LX/0OEZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    invoke-static {v0}, LX/0HSr;->A02(LX/0ezu;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;LX/0OEZ;LX/0fYz;LX/0KLd;ZZZZ)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0fEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz p5, :cond_0

    const/4 v15, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    if-eqz p6, :cond_2

    const/16 v16, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    move-object/from16 v6, p2

    if-nez v22, :cond_5

    if-eqz p2, :cond_4

    invoke-static {v6}, LX/0fEy;->A00(LX/0OEZ;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    const/16 v3, 0x2a

    new-instance v2, LX/0STY;

    invoke-direct {v2, v11, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0gxq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0gxq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LX/0gxq;->A01:LX/0OEZ;

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    iput-object v2, v12, LX/0gxq;->A00:LX/00lb;

    invoke-virtual {v2, v12}, LX/00lb;->A06(LX/000D;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const-string v6, "stories"

    iget-object v2, v11, LX/0fEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v2, LX/07dk;->A09:LX/07dm;

    sget-object v2, LX/07dm;->A6p:LX/07dm;

    if-eq v3, v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_6
    move-object/from16 v9, p4

    if-eqz p4, :cond_8

    move-object v3, v9

    iget-object v2, v9, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v2, :cond_7

    move-object v3, v2

    :cond_7
    iget v3, v3, LX/0KLd;->A09:I

    if-eqz v3, :cond_b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x4

    if-eq v3, v2, :cond_9

    const/4 v2, 0x5

    if-ne v3, v2, :cond_8

    sget-object v2, LX/0EjK;->A05:LX/0EjK;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v10, v6, v4, v5, v1}, LX/0E3M;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    move-result-wide v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v23

    new-instance v6, LX/0pud;

    move-object/from16 v8, p3

    move/from16 v17, p7

    move/from16 v19, p8

    move/from16 v18, v1

    invoke-direct/range {v6 .. v19}, LX/0pud;-><init>(Landroidx/fragment/app/Fragment;LX/0fYz;LX/0KLd;LX/0E3M;LX/0fEy;LX/0gxq;JZZZZZ)V

    const/16 v16, 0xa

    new-instance v15, LX/0qeF;

    move-wide/from16 v17, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x21

    new-instance v1, LX/0SUV;

    invoke-direct {v1, v10, v13, v14, v2}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v27}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    sget-object v2, LX/0EjK;->A03:LX/0EjK;

    goto :goto_1

    :cond_a
    sget-object v2, LX/0EjK;->A02:LX/0EjK;

    goto :goto_1

    :cond_b
    sget-object v2, LX/0EjK;->A04:LX/0EjK;

    goto :goto_1

    :cond_c
    move-object v12, v4

    goto :goto_0
.end method
