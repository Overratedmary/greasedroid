.class public final LX/0qta;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/01N3;

.field public final synthetic A01:LX/0zdi;

.field public final synthetic A02:LX/02Q3;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01N3;LX/0zdi;LX/02Q3;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0qta;->A03:Z

    iput-object p2, p0, LX/0qta;->A01:LX/0zdi;

    iput-object p3, p0, LX/0qta;->A02:LX/02Q3;

    iput-object p1, p0, LX/0qta;->A00:LX/01N3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v5, Ljava/lang/String;

    check-cast v2, LX/0jCk;

    check-cast v3, LX/0lR6;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v6, v0, LX/0qta;->A03:Z

    iget-object v12, v0, LX/0qta;->A01:LX/0zdi;

    iget-object v1, v0, LX/0qta;->A02:LX/02Q3;

    iget-object v10, v0, LX/0qta;->A00:LX/01N3;

    sget-object v13, LX/0hEG;->A07:LX/0hEG;

    if-eqz v6, :cond_3

    iget-object v0, v12, LX/0zdi;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Pla;

    instance-of v0, v4, LX/15zy;

    if-eqz v0, :cond_2

    check-cast v4, LX/15zy;

    iget-object v0, v4, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oVX;

    :goto_0
    iget-object v4, v0, LX/0oVX;->A01:LX/0KRn;

    :cond_0
    :goto_1
    iget-object v0, v1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v9, 0x51

    new-instance v8, LX/0SWV;

    invoke-direct {v8, v1, v9}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v8}, LX/0kf8;->A00(LX/0KRn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0KRn;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v12, v5}, LX/0zdi;->A03(Ljava/lang/String;)LX/01L9;

    move-result-object v17

    sget-object v14, LX/0hDb;->A03:LX/0hDb;

    sget-object v16, LX/0hCV;->A03:LX/0hCV;

    move-object v15, v3

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/02Q3;->A02(LX/0hEG;LX/0hDb;LX/0lR6;LX/0hCV;LX/01L9;LX/02Q3;)V

    iget-object v4, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    move-object v5, v2

    move-object v6, v3

    move-object/from16 v7, v16

    move-object v9, v10

    move-object v10, v1

    invoke-static/range {v5 .. v10}, LX/02Q3;->A00(LX/0jCk;LX/0lR6;LX/0hCV;LX/0KRn;LX/01N3;LX/02Q3;)LX/0OrV;

    move-result-object v6

    const/4 v8, 0x1

    iget-object v1, v6, LX/0OrV;->A02:LX/0KRn;

    iget-object v1, v1, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01L9;

    iget-object v1, v2, LX/01L9;->A05:LX/02Iw;

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v3, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/16bz;->A00:LX/16bz;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0zdi;->A03:LX/0oVX;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v4, v1, LX/02Q3;->A03:LX/0KRn;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v7, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v8, :cond_15

    const/16 v1, 0x63d

    invoke-static {v6, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v6, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1ad2

    goto/16 :goto_9

    :cond_6
    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v8, 0x50

    new-instance v9, LX/0SWV;

    invoke-direct {v9, v1, v8}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v9}, LX/0kf8;->A00(LX/0KRn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0KRn;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v12, v5}, LX/0zdi;->A03(Ljava/lang/String;)LX/01L9;

    move-result-object v17

    sget-object v14, LX/0hDb;->A03:LX/0hDb;

    sget-object v16, LX/0hCV;->A02:LX/0hCV;

    move-object v15, v3

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/02Q3;->A02(LX/0hEG;LX/0hDb;LX/0lR6;LX/0hCV;LX/01L9;LX/02Q3;)V

    iget-object v4, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v8, v16

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/02Q3;->A00(LX/0jCk;LX/0lR6;LX/0hCV;LX/0KRn;LX/01N3;LX/02Q3;)LX/0OrV;

    move-result-object v6

    const/4 v8, 0x1

    iget-object v1, v6, LX/0OrV;->A02:LX/0KRn;

    iget-object v1, v1, LX/0KRn;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01L9;

    iget-object v1, v2, LX/01L9;->A05:LX/02Iw;

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v3, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v7, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v5}, LX/0zdi;->A03(Ljava/lang/String;)LX/01L9;

    move-result-object v19

    sget-object v16, LX/0hDb;->A03:LX/0hDb;

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static {v0}, LX/07Gf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_e

    sget-object v18, LX/0hCV;->A03:LX/0hCV;

    :goto_6
    move-object/from16 v17, v3

    move-object/from16 v20, v1

    move-object v15, v13

    invoke-static/range {v15 .. v20}, LX/02Q3;->A02(LX/0hEG;LX/0hDb;LX/0lR6;LX/0hCV;LX/01L9;LX/02Q3;)V

    iget-object v11, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-static {v0}, LX/07Gf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v13, v10, LX/01N3;->A08:LX/0q8D;

    sget-object v5, LX/02OP;->A04:LX/02OP;

    const/4 v9, 0x1

    invoke-static {v5, v1, v9, v7}, LX/02Q3;->A01(LX/02OP;LX/02Q3;ZZ)LX/0V1T;

    move-result-object v10

    sget-object v5, LX/0hCV;->A03:LX/0hCV;

    new-instance v12, LX/0oqG;

    invoke-direct {v12, v3, v5, v1, v10}, LX/0oqG;-><init>(LX/0lR6;LX/0hCV;LX/02Q3;LX/0rzd;)V

    sget-object v5, LX/0WF9;->A07:LX/0WF9;

    new-instance v10, LX/02P8;

    invoke-direct {v10, v5, v1}, LX/02P8;-><init>(LX/0WF9;LX/02Q3;)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0ic2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0ic2;->A03:LX/0q8D;

    iput-object v3, v5, LX/0ic2;->A00:LX/0lR6;

    iput-object v12, v5, LX/0ic2;->A02:LX/0rzd;

    iput-object v10, v5, LX/0ic2;->A01:LX/02P8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_d

    if-eqz v4, :cond_a

    iget-object v3, v4, LX/0KRn;->A0B:Ljava/util/List;

    :goto_7
    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_b
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0kf9;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01L9;

    if-eqz v7, :cond_f

    iget-object v10, v5, LX/0ic2;->A02:LX/0rzd;

    sget-object v8, LX/0V3E;->A08:LX/0V3E;

    if-eqz v2, :cond_c

    iget v0, v2, LX/0jCk;->A01:F

    float-to-int v6, v0

    iget v0, v2, LX/0jCk;->A03:F

    float-to-int v4, v0

    iget v0, v2, LX/0jCk;->A02:F

    float-to-int v3, v0

    iget v0, v2, LX/0jCk;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_8
    invoke-interface {v10, v0, v14, v7, v8}, LX/0rzd;->FDw(Landroid/graphics/Rect;Landroid/view/View;LX/01L9;LX/0V3E;)V

    iget-boolean v0, v5, LX/0ic2;->A04:Z

    if-nez v0, :cond_14

    iput-boolean v9, v5, LX/0ic2;->A04:Z

    iget-object v0, v5, LX/0ic2;->A02:LX/0rzd;

    invoke-interface {v0}, LX/0rzd;->clear()V

    goto :goto_a

    :cond_c
    move-object v0, v14

    goto :goto_8

    :cond_d
    iget-object v1, v1, LX/02Q3;->A02:LX/01M9;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/01M9;->A07:Ljava/util/List;

    goto :goto_7

    :cond_e
    sget-object v18, LX/0hCV;->A04:LX/0hCV;

    goto/16 :goto_6

    :cond_f
    new-instance v3, LX/0T3F;

    invoke-direct {v3, v5, v8}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v5, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const-string v1, "NotesGridFragment"

    invoke-static {v11, v0, v1, v3, v2}, LX/0f1z;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    sget-object v13, LX/0V04;->A01:LX/0V04;

    sget-object v2, LX/0SXe;->A03:LX/0SXe;

    invoke-static {v0, v2, v5}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/07Gf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v17, LX/02OP;->A03:LX/02OP;

    if-eqz v3, :cond_11

    iget-object v9, v3, LX/0lR6;->A02:Ljava/lang/String;

    :cond_11
    move-object/from16 v16, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v20}, LX/0V04;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0hFv;LX/02OP;LX/0SXe;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    sget-object v2, LX/0V13;->A00:LX/0V13;

    const-string v1, "friend_apps_notes"

    invoke-virtual {v2, v15, v0, v5, v1}, LX/0V13;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v8, :cond_15

    const/16 v1, 0x637

    invoke-static {v6, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v6, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1ad1

    :goto_9
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v3, v2}, LX/0f1z;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v6, LX/0OrV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v6}, LX/0OrV;->A00()V

    goto :goto_a
.end method
