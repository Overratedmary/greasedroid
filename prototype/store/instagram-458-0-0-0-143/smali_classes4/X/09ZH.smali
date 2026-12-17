.class public final LX/09ZH;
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

    iput p2, p0, LX/09ZH;->$t:I

    iput-object p1, p0, LX/09ZH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/09ZH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ACX;

    iget-object v0, v0, LX/0ACX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ACX;

    iget-object v0, v2, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v2, LX/0ACX;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ACX;

    iget-object v0, v0, LX/0ACX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Atf;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Er1;

    invoke-direct {v0, v1}, LX/0Er1;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v0, v1, v2, v2}, LX/0Xih;->Dpa(LX/0hN3;Ljava/lang/Integer;ZZ)LX/0q8D;

    move-result-object v2

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, LX/06QN;

    invoke-direct {v0, v2}, LX/06QN;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v2, v3, LX/0Jf7;->A06:LX/0Jf9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Jf9;->A04:LX/0Jf9;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Jf9;->A03:LX/0Jf9;

    :goto_1
    if-eq v2, v0, :cond_e

    iput-object v0, v3, LX/0Jf7;->A06:LX/0Jf9;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    goto/16 :goto_3

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A06:LX/0Jf9;

    return-object v0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v3, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JeH;

    iget-object v4, v3, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v2, "carrera_add_interests_cta_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_tya_algotune_client_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0b:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v6, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JeH;

    iget-object v11, v6, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x0

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "carrera_add_interests_cta_dismissed"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v7, v6, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_tya_algotune_client_click"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "container_module"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0b:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_8
    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5ab

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x5ac

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iget-object v9, v6, LX/0JeH;->A02:LX/07An;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x5

    new-instance v1, LX/1Oqk;

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6f6611ea

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/16 v17, 0x2

    new-instance v1, LX/1Obg;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/1Obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1aa6244a

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    sget-wide v25, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move/from16 v28, v27

    move/from16 v29, v2

    move/from16 v30, v27

    move/from16 v31, v2

    move/from16 v32, v27

    move/from16 v33, v2

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v7}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    iget-object v2, v0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0C4K;->A00:LX/0C6e;

    new-instance v1, LX/0TkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TkZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TkZ;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0TkZ;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    iget-object v2, v0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C4K;->A00:LX/0C6e;

    new-instance v0, LX/0VdH;

    invoke-direct {v0, v1, v2}, LX/0VdH;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    iget-object v2, v0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0C4K;->A00:LX/0C6e;

    new-instance v0, LX/0Vnj;

    invoke-direct {v0, v1, v2}, LX/0Vnj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v3, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C4K;

    iget-object v0, v3, LX/0C4K;->A02:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, v3, LX/0SEf;

    if-eqz v0, :cond_c

    check-cast v3, LX/0SEf;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0SEf;->A01:LX/0YbJ;

    return-object v0

    :cond_a
    instance-of v0, v3, LX/0GhR;

    if-eqz v0, :cond_c

    check-cast v3, LX/0GhR;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v3, LX/0SEe;

    if-eqz v0, :cond_c

    check-cast v3, LX/0SEe;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0SEe;->A00:LX/0YbK;

    return-object v0

    :cond_c
    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    iget-object v3, v0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0C4K;->A00:LX/0C6e;

    iget-object v0, v0, LX/0C4K;->A02:LX/0GhS;

    new-instance v1, LX/0Tdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tdw;->A00:LX/0C6e;

    iput-object v0, v1, LX/0Tdw;->A02:LX/0GhS;

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Tdw;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4K;

    iget-object v2, v0, LX/0C4K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0C4K;->A00:LX/0C6e;

    new-instance v1, LX/0UnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0UnM;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    const/4 v1, 0x0

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v1

    invoke-interface {v9}, LX/0gr0;->DPv()J

    move-result-wide v5

    const/16 v10, 0x20

    shr-long v3, v5, v10

    long-to-int v0, v3

    int-to-float v4, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    int-to-float v3, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v10

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    invoke-interface {v9, v3, v4}, LX/0gr0;->Eh6(J)J

    move-result-wide v3

    shr-long v5, v1, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_d
    return-object v1

    :pswitch_11
    iget-object v0, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/09ZH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A12:LX/06GE;

    invoke-static {v1}, LX/06EY;->A0G(LX/06EY;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/06EY;->A1J:LX/0PSw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06GE;->A00:LX/02kA;

    const-string v1, "direct_composer_tap_sticker_search"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_icon"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
