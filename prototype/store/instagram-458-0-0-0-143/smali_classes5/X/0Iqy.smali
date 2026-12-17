.class public final LX/0Iqy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Iqy;->$t:I

    iput-object p1, p0, LX/0Iqy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Iqy;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ok;

    instance-of v0, v2, LX/03K0;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/03K0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object p2, v1, LX/03K0;->A00:Lkotlin/jvm/functions/Function1;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, p1, p0, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/074r;LX/0Iqy;II)Ljava/lang/Object;
    .locals 3

    iget-object v2, p1, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    iget v0, p0, LX/074r;->A00:I

    sub-int/2addr p3, v0

    const/4 v0, 0x0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge p2, v1, :cond_1

    invoke-virtual {v2}, LX/01Gj;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt p2, v1, :cond_0

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/074r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    check-cast v0, LX/0Iqy;

    check-cast v14, LX/00iR;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v13

    iget-object v12, v0, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v12, LX/00r0;

    iget-object v11, v0, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v11, LX/03SQ;

    const/16 v17, 0x0

    iget-boolean v0, v11, LX/03SQ;->A0F:Z

    move/from16 v26, v0

    iget-boolean v0, v11, LX/03SQ;->A0I:Z

    move/from16 v27, v0

    iget v0, v11, LX/03SQ;->A02:I

    move/from16 v18, v0

    iget v0, v11, LX/03SQ;->A07:I

    move/from16 v19, v0

    iget v0, v11, LX/03SQ;->A06:I

    move/from16 v20, v0

    iget v0, v11, LX/03SQ;->A00:I

    move/from16 v16, v0

    iget-boolean v15, v11, LX/03SQ;->A0H:Z

    iget-boolean v10, v11, LX/03SQ;->A0L:Z

    iget-boolean v9, v11, LX/03SQ;->A0J:Z

    iget-boolean v8, v11, LX/03SQ;->A0P:Z

    iget-boolean v7, v11, LX/03SQ;->A0K:Z

    iget-boolean v6, v11, LX/03SQ;->A0N:Z

    iget-boolean v5, v11, LX/03SQ;->A0O:Z

    iget-boolean v4, v11, LX/03SQ;->A0G:Z

    iget v3, v11, LX/03SQ;->A01:I

    iget v2, v11, LX/03SQ;->A04:I

    iget v1, v11, LX/03SQ;->A03:I

    iget v0, v11, LX/03SQ;->A05:I

    move/from16 v28, v15

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 v21, v16

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move-object v15, v12

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v35}, LX/03TF;->A05(LX/0E9r;LX/00iR;Ljava/lang/CharSequence;IIIIIIIIZZZZZZZZZZ)V

    iget-object v0, v11, LX/03SQ;->A0B:LX/0TA0;

    invoke-interface {v0, v13}, LX/0TA0;->Ew9(Landroid/view/ViewGroup;)V

    invoke-static {v13}, LX/03TF;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    new-instance v1, LX/0BY3;

    invoke-direct {v1, v0, v13, v14, v11}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Iqy;

    check-cast p2, LX/00iR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object p2

    iget-object p1, p0, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast p1, LX/03SQ;

    iget-object v0, p1, LX/03SQ;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ok;

    instance-of v0, v2, LX/03K0;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/03K0;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object p0, v1, LX/03K0;->A00:Lkotlin/jvm/functions/Function1;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-instance v1, LX/0BYG;

    invoke-direct {v1, p2, p1, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v0, v6, LX/0Iqy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/04nw;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Qf;

    iget-object v0, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/03HQ;

    iget-boolean v0, v0, LX/03HQ;->A0b:Z

    move/from16 v19, v0

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    new-instance v1, LX/07tC;

    invoke-direct {v1, v3, v0}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    const/4 v11, 0x0

    iget-object v4, v1, LX/07tC;->A02:LX/04nw;

    new-instance v6, LX/02Ri;

    invoke-direct {v6, v1}, LX/02Ri;-><init>(LX/07tC;)V

    iget-object v0, v6, LX/02Ri;->A01:LX/02Rj;

    move-object/from16 v27, v0

    iget-boolean v0, v6, LX/02Ri;->A04:Z

    move/from16 v71, v0

    iget-boolean v0, v6, LX/02Ri;->A03:Z

    move/from16 v70, v0

    iget-boolean v0, v6, LX/02Ri;->A05:Z

    move/from16 v69, v0

    iget-boolean v0, v6, LX/02Ri;->A06:Z

    move/from16 v68, v0

    iget-boolean v0, v6, LX/02Ri;->A07:Z

    move/from16 v25, v0

    iget-boolean v0, v6, LX/02Ri;->A02:Z

    move/from16 v23, v0

    iget-object v0, v4, LX/04nw;->A0i:LX/0aak;

    const/16 v31, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-object v0, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v33

    :goto_1
    invoke-virtual {v4, v2}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v7

    invoke-virtual {v5, v2, v1}, LX/02Qf;->A03(Lcom/instagram/common/session/UserSession;LX/07tC;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :cond_0
    invoke-virtual {v5, v2, v1}, LX/02Qf;->A02(Lcom/instagram/common/session/UserSession;LX/07tC;)I

    move-result v34

    invoke-static {v2, v1}, LX/02Sy;->A00(Lcom/instagram/common/session/UserSession;LX/07tC;)Z

    move-result v53

    invoke-static {v2, v1}, LX/02Sy;->A01(Lcom/instagram/common/session/UserSession;LX/07tC;)Z

    move-result v54

    invoke-virtual {v4}, LX/04nw;->A1K()Z

    move-result v47

    invoke-virtual {v1, v2}, LX/07tC;->A01(Lcom/instagram/common/session/UserSession;)LX/01Ef;

    move-result-object v10

    const/16 v26, 0x0

    if-eqz v10, :cond_8

    sget-object v0, LX/01Ef;->A02:LX/01Ef;

    if-ne v10, v0, :cond_1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81170d00007c84L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_2
    iget-object v0, v4, LX/04nw;->A2I:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v1, v2}, LX/07tC;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    invoke-virtual {v4, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    invoke-virtual {v4, v2}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    invoke-virtual {v1}, LX/07tC;->A03()Z

    move-result v38

    invoke-virtual {v4}, LX/04nw;->A0v()Z

    move-result v39

    invoke-virtual {v4, v2}, LX/04nw;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    const-string v5, "add_to_story"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v41

    iget-boolean v0, v4, LX/04nw;->A2K:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/04nw;->A1s:Z

    move/from16 v20, v0

    iget-object v0, v4, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/037a;->A0A:LX/0nWw;

    const/16 v44, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v44, 0x0

    :cond_3
    move-object/from16 v17, v26

    iget-object v5, v4, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0G:LX/04ob;

    const/16 v45, 0x0

    if-ne v5, v0, :cond_4

    const/16 v45, 0x1

    :cond_4
    if-eqz v10, :cond_5

    sget-object v5, LX/062b;->A00:LX/062b;

    move-object/from16 v0, v18

    invoke-virtual {v5, v2, v10, v0}, LX/062b;->A02(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)LX/0Nni;

    move-result-object v26

    :cond_5
    if-eqz v10, :cond_7

    sget-object v5, LX/062b;->A00:LX/062b;

    move-object/from16 v0, v18

    invoke-virtual {v5, v2, v10, v0}, LX/062b;->A03(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    invoke-virtual {v4}, LX/04nw;->A1Q()Z

    move-result v46

    invoke-virtual {v4}, LX/04nw;->A1L()Z

    move-result v48

    invoke-virtual {v4}, LX/04nw;->A1N()Z

    move-result v49

    invoke-virtual {v4}, LX/04nw;->A1J()Z

    move-result v50

    invoke-virtual {v4}, LX/04nw;->A1G()Z

    move-result v51

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const v5, -0x34528775    # -2.2737174E7f

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x1c3dbe18

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v16, LX/0Ogj;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5}, LX/0Ogj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v5, "election:hallpass"

    move-object/from16 v0, v22

    invoke-static {v0, v5, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/04nw;->A1G()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/04nw;->A0s()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v0, :cond_b

    const v7, -0x62c76dcf

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mky;

    invoke-direct {v0, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Mky;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x238fa720

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x6a3948a4

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v7, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ptP;

    invoke-direct {v0, v6, v8}, LX/0ptP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v16, v17

    goto/16 :goto_4

    :cond_7
    move-object/from16 v30, v17

    goto/16 :goto_3

    :cond_8
    move-object/from16 v10, v26

    goto/16 :goto_2

    :cond_9
    move-object/from16 v33, v31

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v31

    goto/16 :goto_0

    :cond_b
    move-object/from16 v5, v17

    :cond_c
    invoke-virtual {v4}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/16 v60, 0x0

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v61

    :goto_6
    if-eqz v0, :cond_1f

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    move-result-object v59

    :goto_7
    invoke-virtual {v4}, LX/04nw;->A1O()Z

    move-result v62

    iget-boolean v12, v4, LX/04nw;->A1f:Z

    invoke-virtual {v4}, LX/04nw;->A1H()Z

    move-result v64

    invoke-virtual {v4}, LX/04nw;->A19()Z

    move-result v65

    invoke-virtual {v4}, LX/04nw;->A1H()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v0, :cond_1e

    const v6, -0x674719b4

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v6, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0hZh;

    invoke-direct {v5, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-static {v5}, LX/0q6F;->A01(LX/0hZh;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v60

    :cond_d
    new-instance v5, LX/03IO;

    move-object/from16 v55, v5

    move-object/from16 v56, v9

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move/from16 v63, v12

    invoke-direct/range {v55 .. v65}, LX/03IO;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0Ogo;LX/03RP;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;ZZZZ)V

    invoke-virtual {v1}, LX/07tC;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_10

    sget-object v6, LX/0MuO;->A00:LX/0Pcb;

    invoke-interface {v0, v6}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/07tC;->A02()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02gl;

    if-eqz v9, :cond_10

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v6, -0x50798a94

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/03lV;

    invoke-direct {v6, v7}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    new-instance v6, LX/0ptP;

    invoke-direct {v6, v7, v8}, LX/0ptP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    new-instance v9, LX/0ptP;

    invoke-direct {v9, v7, v8}, LX/0ptP;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v7, 0x41

    new-instance v1, LX/0C2V;

    invoke-direct {v1, v7}, LX/0C2V;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    move-object v8, v9

    if-ne v1, v0, :cond_f

    :cond_e
    move-object v8, v6

    move-object v6, v9

    :cond_f
    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v7, LX/0Ogo;

    invoke-direct {v7, v8, v6, v0}, LX/0Ogo;-><init>(LX/0ptP;LX/0ptP;I)V

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-static {v2, v1, v0, v15}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/03IM;->A00(LX/037l;)LX/03RP;

    move-result-object v58

    iget-object v14, v5, LX/03IO;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v13, v5, LX/03IO;->A03:Ljava/lang/Boolean;

    iget-boolean v12, v5, LX/03IO;->A09:Z

    iget-boolean v9, v5, LX/03IO;->A06:Z

    iget-boolean v8, v5, LX/03IO;->A08:Z

    iget-boolean v6, v5, LX/03IO;->A07:Z

    iget-object v1, v5, LX/03IO;->A04:LX/02bQ;

    iget-object v0, v5, LX/03IO;->A05:LX/02bQ;

    new-instance v5, LX/03IO;

    move-object/from16 v55, v5

    move-object/from16 v56, v14

    move-object/from16 v57, v7

    move-object/from16 v59, v13

    move-object/from16 v60, v1

    move-object/from16 v61, v0

    move/from16 v62, v12

    move/from16 v63, v9

    move/from16 v64, v8

    move/from16 v65, v6

    invoke-direct/range {v55 .. v65}, LX/03IO;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0Ogo;LX/03RP;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;ZZZZ)V

    :cond_10
    if-nez v47, :cond_1d

    if-nez v54, :cond_1d

    invoke-virtual {v4}, LX/04nw;->A0z()Z

    move-result v8

    const/4 v0, 0x0

    if-eqz v8, :cond_1b

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-static {v2, v1, v0, v11}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/03IM;->A00(LX/037l;)LX/03RP;

    move-result-object v56

    :cond_11
    const/16 v58, 0x0

    const/16 v59, 0x0

    if-nez v8, :cond_12

    :goto_9
    invoke-static {v2, v4}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    const/16 v60, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v60, 0x0

    if-nez v8, :cond_14

    :cond_13
    iget-boolean v0, v4, LX/04nw;->A1t:Z

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/04nw;->A19:Ljava/lang/String;

    const-string v0, "Rings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v61, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v61, 0x0

    :cond_15
    new-instance v24, LX/03IP;

    move-object/from16 v55, v24

    move-object/from16 v57, v17

    move/from16 v62, v11

    invoke-direct/range {v55 .. v62}, LX/03IP;-><init>(LX/03RP;Ljava/lang/Integer;ZZZZZ)V

    :goto_a
    new-instance v0, LX/03IR;

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v32, v18

    move/from16 v42, v21

    move/from16 v43, v20

    move/from16 v52, v23

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v71

    move/from16 v58, v70

    move/from16 v59, v69

    move/from16 v60, v68

    move/from16 v61, v25

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v61}, LX/03IR;-><init>(LX/02fl;LX/03IO;LX/0Ogj;LX/03IP;LX/01Ef;LX/0Nni;LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v3, LX/04nw;->A0i:LX/0aak;

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0aak;->DsM()LX/02gl;

    move-result-object v17

    :cond_16
    if-eqz v19, :cond_17

    invoke-virtual {v3, v2}, LX/04nw;->A1V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v45, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v45, 0x0

    :cond_18
    const/16 v46, 0x0

    if-eqz v17, :cond_19

    const/16 v46, 0x1

    move-object/from16 v1, v17

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v1, LX/02fj;->A05:LX/02fl;

    :cond_19
    invoke-static {v0}, LX/03IS;->A03(LX/03IR;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, LX/03IR;->A0M:Z

    if-nez v1, :cond_1a

    invoke-static {v2, v3}, LX/03RQ;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/03RS;

    move-result-object v2

    iget-object v1, v0, LX/03IR;->A05:LX/03IP;

    iget-object v7, v2, LX/03RS;->A00:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/03RS;->A01:Z

    iget-object v6, v1, LX/03IP;->A00:LX/03RP;

    iget-boolean v8, v1, LX/03IP;->A03:Z

    iget-boolean v9, v1, LX/03IP;->A06:Z

    iget-boolean v10, v1, LX/03IP;->A02:Z

    iget-boolean v11, v1, LX/03IP;->A05:Z

    new-instance v5, LX/03IP;

    invoke-direct/range {v5 .. v12}, LX/03IP;-><init>(LX/03RP;Ljava/lang/Integer;ZZZZZ)V

    :goto_b
    iget-object v1, v0, LX/03IR;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/03IR;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/03IR;->A0F:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/03IR;->A0O:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/03IR;->A0N:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/03IR;->A0G:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/03IR;->A0I:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/03IR;->A0H:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/03IR;->A0L:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/03IR;->A0d:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/03IR;->A0U:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/03IR;->A0M:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/03IR;->A0Q:Z

    move/from16 v35, v1

    iget-object v1, v0, LX/03IR;->A06:LX/01Ef;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/03IR;->A07:LX/0Nni;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/03IR;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/03IR;->A0c:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/03IR;->A0K:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/03IR;->A0a:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/03IR;->A0b:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/03IR;->A0Z:Z

    move/from16 v40, v1

    iget-boolean v1, v0, LX/03IR;->A0W:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/03IR;->A0R:Z

    move/from16 v42, v1

    iget-object v1, v0, LX/03IR;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v15, v0, LX/03IR;->A01:I

    iget-boolean v14, v0, LX/03IR;->A0X:Z

    iget-boolean v12, v0, LX/03IR;->A0Y:Z

    iget-object v11, v0, LX/03IR;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/03IR;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/03IR;->A04:LX/0Ogj;

    iget-object v8, v0, LX/03IR;->A03:LX/03IO;

    iget-object v7, v0, LX/03IR;->A08:LX/02Rj;

    iget-boolean v6, v0, LX/03IR;->A0T:Z

    iget-boolean v3, v0, LX/03IR;->A0S:Z

    iget-boolean v2, v0, LX/03IR;->A0V:Z

    iget-boolean v1, v0, LX/03IR;->A0e:Z

    iget-boolean v13, v0, LX/03IR;->A0f:Z

    new-instance v0, LX/03IR;

    move-object/from16 v17, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v15

    move/from16 v43, v14

    move/from16 v44, v12

    move/from16 v47, v6

    move/from16 v48, v3

    move/from16 v49, v2

    move/from16 v50, v1

    move/from16 v51, v13

    move-object v10, v0

    move-object v11, v4

    move-object v12, v8

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v15, v52

    invoke-direct/range {v10 .. v51}, LX/03IR;-><init>(LX/02fl;LX/03IO;LX/0Ogj;LX/03IP;LX/01Ef;LX/0Nni;LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0

    :cond_1a
    iget-object v5, v0, LX/03IR;->A05:LX/03IP;

    goto/16 :goto_b

    :cond_1b
    iget-object v1, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_1c

    sget-object v0, LX/03RJ;->A00:LX/03RK;

    invoke-interface {v1, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :cond_1c
    invoke-static {v2, v4}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v6

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v7, -0x50c14290

    invoke-interface {v1, v7}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v58

    invoke-virtual {v6}, LX/05vL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v59

    const v7, 0x337a8b

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v6}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v1

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x78

    invoke-interface {v7, v1}, LX/08lS;->DA9(I)D

    move-result-wide v60

    invoke-virtual {v6}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v1

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x79

    invoke-interface {v7, v1}, LX/08lS;->DA9(I)D

    move-result-wide v62

    invoke-virtual {v6}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v1

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x78

    invoke-interface {v7, v1}, LX/08lS;->DA9(I)D

    move-result-wide v64

    invoke-virtual {v6}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x79

    invoke-interface {v6, v1}, LX/08lS;->DA9(I)D

    move-result-wide v66

    new-instance v56, LX/03RP;

    invoke-direct/range {v56 .. v67}, LX/03RP;-><init>(Ljava/lang/String;LX/02bQ;LX/02bQ;DDDD)V

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x43e20dee

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v58

    const v6, -0x753f71f0

    invoke-interface {v1, v6}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v59

    goto/16 :goto_9

    :cond_1d
    new-instance v24, LX/03IP;

    move-object/from16 v55, v24

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v11

    move/from16 v61, v11

    move/from16 v62, v11

    invoke-direct/range {v55 .. v62}, LX/03IP;-><init>(LX/03RP;Ljava/lang/Integer;ZZZZZ)V

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v5, v17

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v9, v17

    move-object/from16 v59, v9

    goto/16 :goto_7

    :cond_20
    move-object/from16 v61, v17

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v6, v3, v2}, LX/0Iqy;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v6, v3, v2}, LX/0Iqy;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_21

    const/4 v1, 0x1

    :cond_21
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x31af47b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v0, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    iget-object v4, v0, LX/02Gr;->A0N:LX/02GZ;

    iget-object v2, v0, LX/02Gr;->A0O:LX/02HM;

    iget-object v1, v0, LX/02Gr;->A0P:LX/03cT;

    iget-object v0, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v8, 0x8

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/02IP;->A00(LX/1aPl;LX/02GZ;LX/02HM;LX/03cT;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x6ef53371

    goto :goto_c

    :pswitch_3
    check-cast v3, LX/1aPl;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_23

    const/4 v1, 0x1

    :cond_23
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v3, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x103a009d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Gr;

    iget-object v1, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/02Gr;->A05(LX/1aPl;LX/02Gr;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x35604e19

    :goto_c
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_f

    :cond_25
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :pswitch_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kG;

    iget-object v1, v0, LX/00kG;->A00:LX/03TV;

    iget-object v4, v1, LX/03TV;->A00:LX/0Ilz;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.collection.CollectionItem<android.view.View>"

    if-nez v4, :cond_26

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/00jO;

    iget-object v3, v0, LX/00jO;->A03:LX/01yc;

    if-eqz v3, :cond_28

    iget-object v2, v1, LX/03TV;->A01:LX/05B2;

    const/16 v0, 0xa38

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v0, v0, LX/00kE;->A06:LX/074r;

    if-eqz v0, :cond_28

    invoke-static {v0, v6, v1, v3}, LX/0Iqy;->A01(LX/074r;LX/0Iqy;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, LX/00iR;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v3

    iget-object v2, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0Isx;

    invoke-direct {v0, v2, v1}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-static {v3, v2, v0}, LX/0Iqy;->A00(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_27
    const/16 v0, 0xc

    goto/16 :goto_d

    :pswitch_7
    check-cast v2, LX/00iR;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v3

    iget-object v0, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GaO;

    invoke-interface {v0}, LX/0GaO;->CNL()LX/06Ol;

    move-result-object v2

    iget-object v1, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/03NU;

    iget-boolean v0, v1, LX/03NU;->A06:Z

    invoke-virtual {v2, v0}, LX/06Ol;->A0y(Z)V

    iget v0, v1, LX/03NU;->A01:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/16 v0, 0x24

    new-instance v1, LX/0Iqx;

    invoke-direct {v1, v3, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_8
    check-cast v2, LX/00iR;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v3

    iget-object v0, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v3, v2, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_e

    :pswitch_9
    check-cast v2, LX/00iR;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v4, LX/0Iqv;

    invoke-direct {v4, v0}, LX/0Iqv;-><init>(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Iqv;

    invoke-direct {v1, v0}, LX/0Iqv;-><init>(I)V

    iget-object v2, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v2, LX/00jN;

    iget-object v0, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NU;

    iget v0, v0, LX/03NU;->A00:F

    invoke-static {}, LX/00bG;->A00()V

    iput-object v3, v2, LX/00jN;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/00jN;->A03:Ljava/lang/Float;

    iput-object v4, v2, LX/00jN;->A04:LX/1aXn;

    iput-object v1, v2, LX/00jN;->A05:LX/1aXn;

    iput-boolean v5, v2, LX/00jN;->A06:Z

    iget-object v1, v2, LX/00jN;->A0A:LX/03Nt;

    iget-object v0, v1, LX/03Nt;->A06:LX/03OC;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v2, LX/00jN;->A09:LX/0Qgy;

    invoke-virtual {v1, v0}, LX/03Nt;->A01(LX/0Qgy;)V

    const/16 v0, 0xf

    :goto_d
    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v2, v3, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_e
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    check-cast v3, Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    iget-object v1, v6, LX/0Iqy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BZ;

    iget v4, v1, LX/06BZ;->A00:I

    iget-object v7, v1, LX/06BZ;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Iqy;->A01:Ljava/lang/Object;

    check-cast v0, LX/04zz;

    iget-object v6, v0, LX/04zz;->A01:LX/05ck;

    iget-wide v0, v1, LX/06BZ;->A01:J

    move-object v8, v3

    move-object v9, v2

    move v10, v4

    move-wide v11, v0

    invoke-virtual/range {v6 .. v12}, LX/05ck;->A0G(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    :cond_28
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
