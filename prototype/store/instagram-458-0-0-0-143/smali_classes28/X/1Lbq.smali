.class public final LX/1Lbq;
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

    iput p2, p0, LX/1Lbq;->$t:I

    iput-object p1, p0, LX/1Lbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 76

    move-object/from16 v2, p0

    iget v0, v2, LX/1Lbq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    invoke-static {v0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v1

    sget-object v0, LX/0l4S;->A00:LX/0l4S;

    invoke-virtual {v1, v0}, LX/0gsC;->A1D(LX/0EDW;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjn;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/02ku;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rr;

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IR2;

    :goto_1
    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v14

    sget-object v52, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v14

    sget-object v52, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v75, 0x0

    const/4 v0, 0x0

    const-string v59, "MUTE_LOCATION"

    const-string v60, "TAP"

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    invoke-static/range {v0 .. v75}, LX/0SRv;->A06(LX/0hXN;LX/0U9Q;LX/0f0t;LX/0hOs;LX/0hOt;LX/0hXO;LX/0hMw;LX/0eO8;LX/0hUN;LX/0J7A;LX/0hOu;LX/0eQZ;LX/0eQZ;LX/0eOa;LX/0SRv;LX/0U5p;LX/0eGc;LX/02LK;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbt;

    iget-object v3, v0, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/10Jj;->A08:LX/0fGd;

    iget-object v4, v0, LX/0fGd;->A01:LX/0wA9;

    iget-object v0, v4, LX/0wA9;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/fragment/app/FragmentActivity;

    if-eqz v23, :cond_1

    iget-object v1, v4, LX/0wA9;->A02:LX/0zpc;

    sget-object v0, LX/0hCd;->A03:LX/0hCd;

    invoke-virtual {v1, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    invoke-virtual {v1}, LX/0zpc;->A04()J

    move-result-wide v1

    check-cast v4, LX/0l5G;

    const/16 v16, 0x0

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ltX;

    iget-object v0, v4, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0l5G;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v5, LX/0hXk;->A0D:LX/0hXk;

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v4 .. v20}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    sget-object v24, LX/0l5G;->A0A:LX/0C6e;

    move-object/from16 v22, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v26}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    :cond_1
    iget-object v1, v3, LX/10Jj;->A0B:LX/14xf;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbt;

    iget-object v2, v0, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/10Jj;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/10Jj;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/10Jj;->A06:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/10Jj;->A09(ZZ)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/10Jj;->A08(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbt;

    iget-object v3, v0, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/10Jj;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/10Jj;->A0B:LX/14xf;

    iget-object v0, v0, LX/14xf;->A05:LX/0jCT;

    iget-object v0, v0, LX/0jCT;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDI;

    iget-boolean v1, v0, LX/0gDI;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v3, v2, v0}, LX/10Jj;->A02(LX/10Jj;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbt;

    iget-object v2, v0, LX/0zbt;->A0D:LX/10Jj;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mdX;->A02:LX/0mdX;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/10Jj;->A07(LX/0mdX;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hNW;

    iget-object v0, v1, LX/0hNW;->A00:LX/0ahm;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0hNW;->A00:LX/0ahm;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA9;

    iget-object v1, v0, LX/0wA9;->A00:LX/10Jj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/10Jj;->A0B:LX/14xf;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YIA;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMr;

    iget-object v1, v2, LX/0TMr;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0TMr;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0r:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jkQ;

    invoke-static {v0, v2}, LX/0TMr;->A04(LX/0jkQ;LX/0TMr;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    iget-object v0, v0, LX/0GJS;->A0K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ixd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ixd;->A00()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRv;

    iget-object v1, v4, LX/0YRv;->A00:LX/0bHf;

    invoke-static {v4}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TO0;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, LX/0TO0;->A1C(LX/0bHf;)V

    :cond_6
    :goto_4
    iput-object v2, v4, LX/0YRv;->A00:LX/0bHf;

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0TO0;->A1F(Ljava/lang/Integer;Z)V

    goto :goto_4

    :pswitch_10
    iget-object v5, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YRv;

    invoke-static {v5}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0S:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TO0;

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0TO0;->A0r:LX/1aYm;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jkQ;

    :goto_5
    instance-of v0, v6, LX/0ekt;

    if-eqz v0, :cond_b

    check-cast v6, LX/0ekt;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0ekt;->A00:LX/0bHf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_c

    :goto_6
    iget-object v0, v5, LX/0YRv;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0af7;

    iget-object v0, v5, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-virtual {v1, v0, v2}, LX/0af7;->A01(LX/0bya;Z)V

    iget-object v1, v5, LX/0YRv;->A00:LX/0bHf;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0ekt;->A02:LX/0afc;

    if-nez v0, :cond_a

    :cond_8
    if-eqz v1, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4, v1}, LX/0TO0;->A1C(LX/0bHf;)V

    :cond_9
    :goto_7
    iput-object v3, v5, LX/0YRv;->A00:LX/0bHf;

    goto/16 :goto_0

    :cond_a
    if-eqz v4, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0TO0;->A1F(Ljava/lang/Integer;Z)V

    goto :goto_7

    :cond_b
    move-object v6, v3

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    move-object v6, v3

    goto :goto_5

    :pswitch_11
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zpc;

    iget-object v1, v0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :pswitch_12
    iget-object v2, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zpc;

    iget-object v1, v2, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_f

    invoke-static {v2}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0zpc;->A0H:Z

    if-nez v0, :cond_f

    :cond_e
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_13
    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    new-instance v5, LX/0ogP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ogP;->A00:LX/1aCn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/high16 v12, 0x424e0000    # 51.5f

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    sget-wide v15, LX/04eQ;->A0B:J

    new-instance v11, LX/0Fld;

    invoke-direct/range {v11 .. v16}, LX/0Fld;-><init>(FFFJ)V

    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6i;

    iget-object v0, v0, LX/0Y6i;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A09(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v10, LX/0Flh;

    invoke-direct {v10, v8, v0}, LX/0Flh;-><init>(LX/04nX;Z)V

    const/4 v0, 0x1

    new-instance v7, LX/0Fm6;

    invoke-direct {v7, v8, v0}, LX/0Fm6;-><init>(LX/04nX;Z)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v4, 0x41e00000    # 28.0f

    const v3, 0x7f081244

    const v2, 0x7f08139f

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/0qSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0qSy;->A00:F

    iput v9, v1, LX/0qSy;->A01:F

    iput-object v8, v1, LX/0qSy;->A05:LX/04eQ;

    iput v3, v1, LX/0qSy;->A03:I

    iput v2, v1, LX/0qSy;->A04:I

    iput v0, v1, LX/0qSy;->A02:F

    iput-object v8, v1, LX/0qSy;->A06:LX/04eQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0vfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0vfv;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0vfv;->A00:LX/0qSy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0q7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q7y;->A01:LX/0ogP;

    iput-object v11, v1, LX/0q7y;->A02:LX/0Fld;

    iput-object v10, v1, LX/0q7y;->A04:LX/0Flh;

    iput-object v7, v1, LX/0q7y;->A03:LX/0Fm6;

    iput-object v2, v1, LX/0q7y;->A00:LX/0vfv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, v2, LX/1Lbq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    invoke-static {v0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    invoke-virtual {v0}, LX/0gsC;->A1A()LX/0p3O;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0p3O;->A00:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    return-object v2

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
        :pswitch_11
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method
