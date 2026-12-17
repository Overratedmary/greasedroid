.class public final LX/0qdr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdr;->$t:I

    iput-object p4, p0, LX/0qdr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v0, v2, LX/0qdr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v1, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Qx;

    iget-object v0, v2, LX/0qdr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, v1, v3}, LX/05Go;->A0S(LX/05pE;LX/02Qx;LX/05Go;)Z

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HJZ;->BZl()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HJZ;->BZl()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0qdr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iu3;

    iget-object v0, v0, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lEd;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEd;

    move-result-object v4

    iget-object v3, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, v2, LX/0qdr;->A00:Ljava/lang/Object;

    const/16 v0, 0x99

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v2, LX/0qdr;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    sget-object v0, LX/07sm;->A08:LX/07sm;

    invoke-static {v0, v6}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A56(Ljava/util/List;)V

    invoke-virtual {v5, v6}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0PG6;->A00:LX/0rNh;

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin"

    const-string v7, "clips"

    invoke-static {v1, v0, v7, v2}, LX/0PG6;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v4

    invoke-static {v6}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x19aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "post_id"

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v7, LX/0ouY;

    invoke-direct {v7, v6, v4, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x1f

    new-instance v8, LX/0qhi;

    invoke-direct {v8, v4, v0, v6, v5}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f136be3

    const v11, 0x7f08123d

    const v12, 0x7f136bde

    const v10, 0x7f136bdc

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v6

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v9

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    new-instance v5, LX/0fgH;

    invoke-direct/range {v5 .. v12}, LX/0fgH;-><init>(LX/0KFv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;III)V

    iput-object v5, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lEd;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEd;

    move-result-object v4

    iget-object v3, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v2, v2, LX/0qdr;->A00:Ljava/lang/Object;

    const/16 v0, 0xb8

    :goto_2
    new-instance v1, LX/0UP2;

    invoke-direct {v1, v2, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "NOTES_TRAY"

    invoke-virtual {v4, v3, v0, v1}, LX/0lEd;->A01(LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    iget-object v3, v2, LX/0qdr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KLd;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/4 v1, 0x1

    iget-object v4, v0, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, v0, LX/0lyA;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v0, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v7, v0, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0lyA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/0lyA;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/0lyA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v18

    iget-object v4, v0, LX/0lyA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    xor-int/lit8 v5, v6, 0x1

    iget-object v4, v0, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0x3d9

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v32

    const/16 v4, 0x3da

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v33

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v17

    move/from16 v19, v1

    invoke-static/range {v7 .. v20}, LX/0W2F;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;

    move-result-object v1

    invoke-static {v7}, LX/05HK;->A00(Lcom/instagram/common/session/UserSession;)LX/05HK;

    move-result-object v21

    iget-object v4, v1, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v8}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v7, v13}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v16

    invoke-virtual/range {v21 .. v31}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v28, ""

    iget-object v1, v1, LX/0icH;->A00:LX/0sa2;

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move/from16 v34, v20

    invoke-static/range {v24 .. v34}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    if-eqz v6, :cond_4

    iget-object v2, v0, LX/0lyA;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0pds;

    invoke-direct {v1, v0}, LX/0pds;-><init>(LX/0lyA;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v0, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v2, LX/0qdr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v0

    iget-object v3, v2, LX/0qdr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v2, LX/0qdr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aT9;

    const/16 v20, 0x0

    const/4 v2, 0x1

    iget-object v4, v0, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, v0, LX/0lyA;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v0, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    iget-object v7, v0, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0lyA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, LX/0lyA;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/0lyA;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v18

    iget-object v4, v0, LX/0lyA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    xor-int/lit8 v5, v6, 0x1

    iget-object v4, v0, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v4, 0x3df

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v29

    const/16 v4, 0x3e0

    invoke-static {v4}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v30

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v17

    move/from16 v19, v2

    invoke-static/range {v7 .. v20}, LX/0W2F;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;

    move-result-object v2

    iget-object v4, v2, LX/0icH;->A00:LX/0sa2;

    invoke-static {v4, v2}, LX/0sa2;->A00(LX/0sa2;LX/0icH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v33

    invoke-static {v7}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v31

    invoke-static {v8}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v7, v13}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v32, v15

    move-object/from16 v34, v1

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v16

    invoke-virtual/range {v31 .. v39}, LX/05Gv;->A0W(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0aT9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v1, v2, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v25, ""

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v31, v20

    invoke-static/range {v21 .. v31}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    if-eqz v6, :cond_4

    iget-object v0, v0, LX/0lyA;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
