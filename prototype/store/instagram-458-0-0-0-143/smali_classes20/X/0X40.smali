.class public final LX/0X40;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0X40;->$t:I

    iput-object p2, p0, LX/0X40;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0X40;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0X40;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p0

    iget v0, v4, LX/0X40;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v0, LX/08R9;

    iget-object v0, v0, LX/08R9;->A01:LX/0G0N;

    iget-object v2, v4, LX/0X40;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0X40;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0aAu;

    invoke-virtual {v0, v1, v2}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_1
    iget-object v0, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0N;

    iget-object v2, v4, LX/0X40;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0X40;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ChU;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, v4, LX/0X40;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ChU;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0FkT;->GNm(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {}, LX/0D59;->A13()V

    iget-object v6, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v6, LX/0raT;

    sget-object v5, LX/0Us9;->A07:LX/0Us9;

    goto :goto_2

    :pswitch_4
    invoke-static {}, LX/0D59;->A13()V

    iget-object v6, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v6, LX/0raT;

    sget-object v5, LX/0Us9;->A03:LX/0Us9;

    goto :goto_2

    :pswitch_5
    invoke-static {}, LX/0D59;->A13()V

    iget-object v6, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v6, LX/0raT;

    sget-object v5, LX/0Us9;->A06:LX/0Us9;

    :goto_2
    iget-object v3, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v3, LX/01L8;

    sget-object v2, LX/0naL;->A00:LX/0naL;

    iget-object v1, v4, LX/0X40;->A02:Ljava/lang/String;

    new-instance v0, LX/0naR;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0naR;-><init>(LX/0Us9;LX/01L8;LX/0qvl;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0raT;->FU6(LX/0qvm;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFp;

    iget-object v1, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0X40;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0SFp;->A01(LX/0SFp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SG5;

    iget-object v1, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0X40;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0SG5;->A01(LX/0SG5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_8
    iget-object v5, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UuQ;

    invoke-virtual {v5}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bbQ;->A08()V

    invoke-virtual {v5}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v3

    iget-object v1, v4, LX/0X40;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0W4w;

    invoke-direct {v2, v1, v5, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0ldd;

    invoke-direct {v1, v5, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0X40;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A1J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    invoke-static {v0}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    iget-object v0, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xgw;

    iget v1, v0, LX/0Xgw;->A00:I

    iget-object v0, v4, LX/0X40;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UA6;

    iget-object v1, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v0, v4, LX/0X40;->A02:Ljava/lang/String;

    new-instance v8, LX/0Pff;

    invoke-direct {v8, v1, v2, v0}, LX/0Pff;-><init>(LX/08Qw;LX/0UA6;Ljava/lang/String;)V

    return-object v8

    :pswitch_b
    iget-object v3, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bl8;

    iget-object v2, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    const/4 v13, 0x0

    invoke-static {v2, v3, v13}, LX/0bl8;->A02(LX/05iG;LX/0bl8;Ljava/lang/Integer;)LX/0bJy;

    move-result-object v0

    iget-object v12, v0, LX/0bJy;->A0Z:Ljava/lang/String;

    const/16 v1, 0x15e

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v11, "PUBLISHED"

    :cond_1
    iget-object v1, v4, LX/0X40;->A02:Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-static {v2, v3}, LX/0bl8;->A05(LX/05iG;LX/0bl8;)Ljava/lang/Long;

    move-result-object v32

    const-string v37, "SUCCESS"

    iget-object v1, v0, LX/0bJy;->A0Y:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0bJy;->A0F:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bJy;->A0M:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0bJy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bJy;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0bJy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0bJy;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0bJy;->A0d:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0bJy;->A0V:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0bJy;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0bJy;->A08:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0bJy;->A0D:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v15, v0, LX/0bJy;->A0C:Ljava/lang/Long;

    iget-object v14, v0, LX/0bJy;->A05:Ljava/lang/Long;

    iget-object v10, v0, LX/0bJy;->A06:Ljava/lang/Long;

    iget-object v9, v0, LX/0bJy;->A0E:Ljava/lang/Long;

    iget-object v7, v0, LX/0bJy;->A0B:Ljava/lang/Long;

    iget-object v6, v0, LX/0bJy;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0bJy;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0bJy;->A0c:Ljava/lang/String;

    iget-object v3, v0, LX/0bJy;->A0X:Ljava/lang/String;

    iget-object v2, v0, LX/0bJy;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0bJy;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0bJy;->A0G:Ljava/lang/Long;

    new-instance v8, LX/0bJy;

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v38, v27

    move-object/from16 v39, v19

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v28

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    invoke-direct/range {v16 .. v56}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :pswitch_c
    iget-object v2, v4, LX/0X40;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bl8;

    iget-object v1, v4, LX/0X40;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v10, 0x0

    invoke-static {v1, v2, v10}, LX/0bl8;->A02(LX/05iG;LX/0bl8;Ljava/lang/Integer;)LX/0bJy;

    move-result-object v0

    iget-object v9, v4, LX/0X40;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0bl8;->A05(LX/05iG;LX/0bl8;)Ljava/lang/Long;

    move-result-object v32

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v19

    const-string v7, "PROVENANCE"

    const/16 v1, 0x17f

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v9, v10, v7}, LX/0bl8;->A09(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const/16 v1, 0xf31

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v37

    const-string v51, "SERVER"

    iget-object v1, v0, LX/0bJy;->A0Y:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0bJy;->A0F:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0bJy;->A0M:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bJy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bJy;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0bJy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0bJy;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0bJy;->A0d:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0bJy;->A0V:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/0bJy;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0bJy;->A08:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0bJy;->A0D:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0bJy;->A0C:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v15, v0, LX/0bJy;->A05:Ljava/lang/Long;

    iget-object v14, v0, LX/0bJy;->A06:Ljava/lang/Long;

    iget-object v13, v0, LX/0bJy;->A0E:Ljava/lang/Long;

    iget-object v12, v0, LX/0bJy;->A0B:Ljava/lang/Long;

    iget-object v11, v0, LX/0bJy;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0bJy;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0bJy;->A0c:Ljava/lang/String;

    iget-object v3, v0, LX/0bJy;->A0Z:Ljava/lang/String;

    iget-object v2, v0, LX/0bJy;->A0X:Ljava/lang/String;

    iget-object v1, v0, LX/0bJy;->A0A:Ljava/lang/Long;

    iget-object v0, v0, LX/0bJy;->A0G:Ljava/lang/Long;

    new-instance v8, LX/0bJy;

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v39, v20

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v10

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v2

    move-object/from16 v50, v6

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v56, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    move-object/from16 v20, v28

    move-object/from16 v28, v15

    invoke-direct/range {v16 .. v56}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
