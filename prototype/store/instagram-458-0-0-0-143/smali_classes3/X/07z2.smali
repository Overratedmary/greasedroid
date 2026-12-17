.class public final LX/07z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07z2;->$t:I

    iput-object p1, p0, LX/07z2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;LX/0EAM;)LX/00I0;
    .locals 3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x6f29651d

    invoke-interface {p0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {p1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/07z2;Ljava/lang/Object;)LX/06qL;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast p0, LX/06qL;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/07z2;->A0S(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :pswitch_0
    invoke-static {p2, p1}, LX/07z2;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p2, p1}, LX/07z2;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p2, p1}, LX/07z2;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p2, p1}, LX/07z2;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p2, p1}, LX/07z2;->A0D(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p2, p1}, LX/07z2;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const p0, 0x5fefa16a

    invoke-static {p0}, LX/05Iy;->A03(I)I

    const p0, -0x7529ca1e

    invoke-static {p0}, LX/05Iy;->A03(I)I

    const/16 p0, 0x303

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string p1, "getUserName"

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07z2;

    const v0, 0x647d3578

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x360a23da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v1, LX/012p;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/012p;->A03(LX/012p;Ljava/lang/Integer;)V

    const v0, 0xb21d6ed

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x360b622b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, LX/07z2;

    const v0, -0x4ed6fe03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    check-cast v1, LX/0044;

    const v0, -0x5eb5871f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0044;->A00:LX/09Im;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x2026a09b

    invoke-static {v2, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const-string v7, "ig4a-instagram-schema"

    iget-object v1, v3, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qL;

    iget-object v8, v1, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A94:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRO()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, LX/06qL;->A05:LX/0VUU;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    if-eqz v2, :cond_0

    invoke-static {v4, v2}, LX/07z2;->A00(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v5, v2, LX/00I0;->A0E:I

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_4

    const v3, -0x70ad7b36

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-interface {v2, v7, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v16

    if-eqz v16, :cond_2

    const v2, -0x429518e

    invoke-interface {v4, v2, v7}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x36452d

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    const v7, 0x2eaded

    invoke-interface {v3, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v9, v1, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    const v7, -0x6b41b3a2

    invoke-interface {v3, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v7, 0x2d8cd008

    invoke-interface {v3, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    const/16 v7, 0x2a

    new-instance v5, LX/0BS7;

    invoke-direct {v5, v7}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v31

    const/16 v7, 0x1b

    new-instance v5, LX/09TN;

    invoke-direct {v5, v7}, LX/09TN;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v32

    const/16 v7, 0x37

    new-instance v5, LX/08Pk;

    invoke-direct {v5, v7}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v5}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x2b

    new-instance v5, LX/0BS7;

    invoke-direct {v5, v7}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v5}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    :goto_0
    new-instance v14, Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-object/from16 v19, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v0

    move/from16 p0, v0

    move/from16 p1, v6

    invoke-direct/range {v14 .. v34}, Lcom/instagram/reposts/data/metadata/RepostMetadata;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02gl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/013e;

    iget-object v3, v1, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v9, v8}, LX/013e;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x3a26ea04

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    const v0, 0x51a3a8ea

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v14, v0, v4}, LX/013f;->FwQ(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const v0, 0x319e2050

    :goto_2
    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, 0x69026873

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const v5, -0x4396edbb

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_0

    :cond_4
    const v3, -0x349d90f4    # -1.4839564E7f

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-interface {v2, v7, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/16 v23, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v25

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v26

    const/4 v2, 0x0

    const/16 v16, 0x0

    new-instance v21, LX/02Ee;

    move-object/from16 v24, v21

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move/from16 v30, v0

    invoke-direct/range {v24 .. v30}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v25, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v16, v16, 0x1

    if-gez v25, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v18, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    iget-object v11, v1, LX/06qL;->A0a:LX/0Mar;

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->DsM()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v7, v7, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_6

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v24, v10

    move/from16 v26, v5

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v18 .. v30}, LX/067g;->A01(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TAD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZZZZ)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v25, v16

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, LX/06qL;->A00:LX/0rbt;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v23

    :cond_a
    new-instance v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    move-object v14, v3

    move-object/from16 v16, v23

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v8, v3, v2, v2, v0}, LX/0Vgq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0QyO;

    move-result-object v4

    const/16 v2, 0x3f2

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013e;

    iget-object v2, v1, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/06qL;->A0a:LX/0Mar;

    invoke-virtual {v3, v2, v1, v8}, LX/013e;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/013f;

    move-result-object v1

    invoke-virtual {v1, v4, v4, v0}, LX/013f;->Fwe(Landroidx/fragment/app/Fragment;LX/0saZ;Z)V

    goto/16 :goto_1

    :cond_b
    const v0, -0xf407b38

    goto/16 :goto_2
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    check-cast v1, LX/07z2;

    const v0, 0x14ec499e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    check-cast v3, LX/004X;

    const v0, 0x1aa6762c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v5, LX/06qL;

    iget-object v6, v3, LX/004X;->A00:LX/06oj;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v0, -0xee9952

    invoke-static {v6, v8, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    iget-object v10, v5, LX/06qL;->A0a:LX/0Mar;

    const-string/jumbo v11, "number_of_reposts"

    iget-object v1, v5, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v3, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    new-instance v4, LX/0KTo;

    invoke-direct {v4, v2}, LX/0KTo;-><init>(I)V

    const v3, 0x473d1451

    invoke-interface {v12, v12, v4, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v7, v10, v11, v3}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v4, v5, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v10, v1, v3}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v3, -0x304055e1

    invoke-static {v6, v8, v3, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v5, LX/06qL;->A05:LX/0VUU;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EAM;

    if-eqz v4, :cond_3

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v18

    :goto_0
    iget-boolean v6, v5, LX/06qL;->A0d:Z

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    const v3, -0x5680a308

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81087d00123029L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x1b021dcc

    invoke-interface {v8, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v10, LX/0eYk;

    invoke-direct {v10, v3}, LX/0eYk;-><init>(LX/08lS;)V

    sget-object v17, LX/06Qv;->A0B:LX/06Qv;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/0AVI;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v3, -0x6d3a1c23

    invoke-static {v8, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v3, 0x4c6d9b03    # 6.228686E7f

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0NyP;

    invoke-direct {v3, v4}, LX/0NyP;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/068Y;->A01(LX/0NyP;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v11, v3}, LX/068Y;->A00(Landroid/util/Size;LX/08lS;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 p0, v9

    invoke-static/range {v17 .. v24}, LX/07Po;->A00(LX/06Qv;LX/00I0;LX/0eYk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nlt;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f136fb4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const v4, 0x1de9dc6f

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    invoke-static {v3, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0Wx9;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v5}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v10

    const v3, -0x6b41b3a2

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13797c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x2a

    new-instance v3, LX/0CT3;

    invoke-direct {v3, v13, v1, v8}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v8, "RepostsCountListFragment.BOTTOM_SHEET_MODE"

    invoke-static {v8, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/16 v8, 0x24

    invoke-static {v8}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v8, "RepostsCountListFragment.REPOSTS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-static {v8, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/16 v8, 0x13

    invoke-static {v8}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v11, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v11, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v8, "RepostsCountListFragment.MODULE_NAME"

    invoke-static {v8, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v8, "RepostsCountListFragment.INVENTORY_SOURCE"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v8, "RepostsCountListFragment.CAROUSEL_MEDIA_ID"

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v17 .. v24}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v8

    const-string v5, "RepostsCountListFragment.CAROUSEL_INDEX"

    invoke-virtual {v8, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v5, 0x121

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0GT4;

    invoke-direct {v5}, LX/0GT4;-><init>()V

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v6, :cond_0

    sget-object v8, LX/01wL;->A03:LX/01wL;

    iput-object v8, v5, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    new-instance v8, LX/0DJs;

    invoke-direct {v8, v1}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v0, v8, LX/0DJs;->A1h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v1, 0x7f14028c

    invoke-virtual {v8, v12, v1}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    const v1, 0x3f2e147b    # 0.68f

    iput v1, v8, LX/0DJs;->A02:F

    iput-boolean v0, v8, LX/0DJs;->A1r:Z

    if-eqz v6, :cond_1

    sget-object v1, LX/01wL;->A03:LX/01wL;

    iput-object v1, v8, LX/0DJs;->A0O:LX/01wL;

    :cond_1
    iput-object v4, v8, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v2, 0xd

    new-instance v1, LX/0HMt;

    invoke-direct {v1, v3, v2}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v0, v8, LX/0DJs;->A1k:Z

    iput-boolean v0, v8, LX/0DJs;->A1B:Z

    iput-boolean v0, v8, LX/0DJs;->A1h:Z

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    const v0, 0x161f8fc4

    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    const v1, 0x3044a5e7

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 59

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v1, LX/07z2;

    const v0, 0x7fe55140

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    check-cast v2, LX/0035;

    const v0, 0x7082fcae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0035;->A01:LX/06oj;

    iget-object v0, v1, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v5, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v12}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v6

    iget-object v1, v2, LX/0035;->A02:Lcom/instagram/user/model/Product;

    iget-object v10, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/06qL;->A0a:LX/0Mar;

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v10, v9, v5, v3}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81137c00006d7eL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    const/16 v36, 0x0

    :cond_1
    iget-object v3, v0, LX/06qL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0022;->A02(LX/06qL;)LX/0VXf;

    move-result-object v55

    invoke-static {v12}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v52

    invoke-static {v12}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v54

    sget-object v56, LX/04qf;->A0u:LX/04qf;

    const/16 v20, 0x0

    const-string v30, ""

    const/16 v51, 0x0

    new-instance v19, LX/07H6;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v30

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move/from16 v49, v14

    move/from16 v50, v14

    invoke-direct/range {v19 .. v50}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v53, v19

    move-object/from16 v57, v3

    invoke-static/range {v52 .. v57}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    iget-object v4, v0, LX/06qL;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget v3, v2, LX/0035;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LX/00d8;->A04(LX/06oj;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v8, 0x1

    if-gt v11, v3, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-nez v13, :cond_5

    const v0, -0x3ef14a26

    :goto_0
    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    const v1, 0x152be6fd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-eq v11, v3, :cond_6

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11

    if-ne v11, v3, :cond_7

    :cond_6
    const v0, -0x59bd71e6

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v11

    if-nez v11, :cond_8

    if-eqz v17, :cond_8

    sget-object v11, LX/041d;->A00:LX/041d;

    if-eqz v16, :cond_10

    invoke-virtual {v11, v5, v1, v8}, LX/041d;->A0Q(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v13

    :goto_1
    const/4 v11, 0x1

    if-nez v13, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v13

    if-eqz v13, :cond_f

    sget-object v19, LX/0mBf;->A00:LX/0mBf;

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, LX/0mBf;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_11

    sget-object v43, LX/0mPh;->A00:LX/0mPh;

    sget-object v48, LX/03nl;->A0B:LX/03nl;

    iget-object v9, v1, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object/from16 v9, v30

    :cond_a
    invoke-static {v9}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v45

    if-eqz v16, :cond_d

    if-eqz v8, :cond_c

    const-string v50, "FEED_MULTI_PRODUCT_LINK_ON_MEDIA"

    :goto_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    iget-object v8, v1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v8, :cond_b

    iget-object v8, v8, LX/02gl;->A08:LX/02fj;

    iget-object v8, v8, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    move-object/from16 v51, v8

    :cond_b
    sget-object v8, LX/041d;->A00:LX/041d;

    invoke-virtual {v8, v1}, LX/041d;->A0T(Lcom/instagram/user/model/Product;)Z

    move-result p0

    const/16 v24, 0x4

    new-instance v52, LX/0a0Z;

    move-object/from16 v19, v52

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/0a0Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v44, v10

    move-object/from16 v46, v5

    move-object/from16 v47, v12

    move-object/from16 v49, v7

    move/from16 v55, v3

    move/from16 v56, v14

    move/from16 v57, v3

    move/from16 v58, v14

    move/from16 p1, v3

    invoke-virtual/range {v43 .. v60}, LX/0mPh;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    const v0, 0x755c08d2

    goto/16 :goto_0

    :cond_c
    const-string v50, "FEED_PRODUCT_LINK_ON_MEDIA"

    goto :goto_3

    :cond_d
    if-eqz v8, :cond_e

    const-string v50, "FEED_MULTI_PRODUCT_TAG_ON_MEDIA"

    goto :goto_3

    :cond_e
    const-string v50, "FEED_PRODUCT_TAG_ON_MEDIA"

    goto :goto_3

    :cond_f
    iget-object v13, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v13}, LX/0jw1;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0bTz;

    move-result-object v13

    invoke-static {v13, v11}, LX/041d;->A01(LX/0bTz;Z)LX/03WB;

    move-result-object v19

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/0maH;->A06(LX/03WB;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v11, v5, v1, v8}, LX/041d;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Z)Z

    move-result v13

    goto/16 :goto_1

    :cond_11
    invoke-static {v6, v2, v0, v4}, LX/06qL;->A03(LX/06oj;LX/0035;LX/06qL;Ljava/lang/String;)V

    const v0, 0x7297f2bc

    goto/16 :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    check-cast v1, LX/07z2;

    const v0, 0xd7f0185

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    check-cast v3, LX/0036;

    const v0, 0x18c1bacc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/16 v16, 0x0

    invoke-static {v1, v3}, LX/07z2;->A01(LX/07z2;Ljava/lang/Object;)LX/06qL;

    move-result-object v2

    iget-object v1, v3, LX/0036;->A02:LX/06oj;

    iget-object v0, v2, LX/06qL;->A05:LX/0VUU;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EAM;

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v9

    :goto_0
    iget-object v7, v3, LX/0036;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/06qL;->A0a:LX/0Mar;

    iget-object v8, v1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4, v6, v0, v5}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v11, v2, LX/06qL;->A05:LX/0VUU;

    iget-object v12, v2, LX/06qL;->A06:LX/0VUU;

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0VXf;

    :goto_1
    invoke-static {v1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v19

    invoke-static {v1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v21

    sget-object v23, LX/04qf;->A2B:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v20

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v24}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0xe8

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0BMF;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v22

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object p1

    iget-object v12, v3, LX/0036;->A01:LX/07B9;

    iget-object v11, v3, LX/0036;->A00:Landroid/view/View;

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 p0, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-virtual/range {v19 .. v27}, LX/0BMF;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :goto_2
    invoke-static {v0, v1, v6, v7}, LX/0Jkl;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v19

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-boolean v4, v3, LX/0036;->A05:Z

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v20, LX/0Ejk;->A1B:LX/0Ejk;

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/0kPp;->A00(LX/01AM;LX/0Ejk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x81086e00002f7cL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, LX/0036;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget v3, v9, LX/00I0;->A0E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v2, v2, LX/06qL;->A00:LX/0rbt;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string/jumbo v2, "tag"

    invoke-static {v0, v1, v6, v2}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iput-object v7, v3, LX/03Cj;->A2H:Ljava/lang/String;

    iput-object v4, v3, LX/03Cj;->A29:Ljava/lang/String;

    const-string v2, "floating_media_tag"

    iput-object v2, v3, LX/03Cj;->A1V:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    invoke-virtual {v3, v2}, LX/03Cj;->HJt(I)V

    iget-object v2, v8, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v2, v3, LX/03Cj;->A1w:Ljava/lang/String;

    iput-object v10, v3, LX/03Cj;->A1x:Ljava/lang/String;

    const-string v2, "USER"

    invoke-static {v4, v2}, LX/0Jkl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03Cj;->AB8(LX/03wN;)V

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v1}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v1

    invoke-static {v1}, LX/043m;->A00(LX/043l;)I

    move-result v1

    invoke-static {v0, v3, v6, v2, v1}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_1
    const v1, 0x376f4259

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x4e740b7f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_4

    :cond_3
    move-object v5, v10

    goto :goto_3

    :cond_4
    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v11

    invoke-static {v0, v1}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v15

    const/4 v14, -0x1

    if-ne v15, v14, :cond_5

    const/4 v15, 0x0

    :cond_5
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v4, "media_people_tag"

    invoke-static {v0, v7, v4, v12}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v12

    iget-object v4, v2, LX/06qL;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0BM6;->A0K:Ljava/lang/String;

    iget-object v13, v11, LX/06oj;->A09:LX/06ot;

    iget-object v11, v13, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v4, v11, v14, v15}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v4, v12, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v11

    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v4

    invoke-static {v4}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/03dq;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v11

    invoke-virtual {v12}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v4

    invoke-virtual {v11, v0, v4}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    iget-object v4, v13, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v11, "media_tagged_user"

    iget-object v4, v3, LX/0036;->A04:Ljava/lang/String;

    invoke-static {v12, v0, v2, v11, v4}, LX/06qL;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    move-object/from16 v22, v10

    goto/16 :goto_1

    :cond_7
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 152

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    check-cast v1, LX/07z2;

    const v0, -0xce79643

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v4, LX/0049;

    const v0, 0x60c607

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/16 v79, 0x0

    invoke-static {v1, v4}, LX/07z2;->A01(LX/07z2;Ljava/lang/Object;)LX/06qL;

    move-result-object v0

    iget-object v1, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, LX/01xG;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LX/01xG;

    invoke-interface {v2}, LX/01xG;->Gnq()LX/03wN;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v6, v4, LX/0049;->A02:Ljava/lang/String;

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    const-string/jumbo v3, "media_id"

    new-instance v2, LX/04Dh;

    invoke-direct {v2, v5, v3}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v0, v1, LX/0Dwm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwm;

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :cond_0
    const v0, 0x60670b10

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x48be62dd

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0049;->A01:LX/09Iy;

    const v2, -0x56848935

    invoke-static {v3, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v45

    const/16 v3, 0x38

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v3}, LX/08Pk;-><init>(I)V

    invoke-static {v9, v2}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    const v2, -0x42d0e0d1

    invoke-interface {v9, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v78

    :goto_1
    const v2, -0x1d1d5abc

    invoke-interface {v9, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v100

    iget-object v13, v4, LX/0049;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v39

    iget-object v12, v4, LX/0049;->A05:Ljava/lang/String;

    sget-object v10, LX/02uq;->A00:LX/02uq;

    iget-object v2, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    const v6, 0x5307ba08

    invoke-interface {v9, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v6, LX/00J8;

    invoke-direct {v6, v9}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v10, v2, v6}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v81

    invoke-interface {v11}, LX/0Mar;->EVh()Z

    move-result v82

    invoke-interface {v11}, LX/0Mar;->EaZ()Z

    move-result v83

    sget-object v15, LX/04p2;->A05:LX/04p2;

    iget-object v6, v0, LX/06qL;->A00:LX/0rbt;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v43

    :goto_2
    iget v6, v4, LX/0049;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-boolean v6, v4, LX/0049;->A06:Z

    sget-object v16, LX/0DOx;->A02:LX/0DOx;

    sget-object v17, LX/0DNt;->A04:LX/0DNt;

    iget-boolean v4, v0, LX/06qL;->A0d:Z

    const/16 v18, 0x0

    const/16 v77, 0x0

    new-instance v14, LX/0DPQ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v13

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v12

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move-object/from16 v62, v18

    move-object/from16 v63, v18

    move-object/from16 v64, v18

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move/from16 v80, v79

    move/from16 v84, v79

    move/from16 v85, v79

    move/from16 v86, v79

    move/from16 v87, v3

    move/from16 v88, v6

    move/from16 v89, v79

    move/from16 v90, v79

    move/from16 v91, v79

    move/from16 v92, v79

    move/from16 v93, v79

    move/from16 v94, v79

    move/from16 v95, v79

    move/from16 v96, v79

    move/from16 v97, v79

    move/from16 v98, v79

    move/from16 v99, v79

    move/from16 v101, v5

    move/from16 v102, v79

    move/from16 v103, v79

    move/from16 v104, v79

    move/from16 v105, v79

    move/from16 v106, v79

    move/from16 v107, v79

    move/from16 v108, v79

    move/from16 v109, v79

    move/from16 v110, v79

    move/from16 v111, v79

    move/from16 v112, v79

    move/from16 v113, v79

    move/from16 v114, v79

    move/from16 v115, v79

    move/from16 v116, v79

    move/from16 v117, v4

    move/from16 v118, v79

    move/from16 v119, v79

    move/from16 v120, v79

    move/from16 v121, v79

    move/from16 v122, v79

    move/from16 v123, v79

    move/from16 v124, v79

    move/from16 v125, v79

    move/from16 v126, v79

    move/from16 v127, v79

    move/from16 v128, v79

    move/from16 v129, v79

    move/from16 v130, v79

    move/from16 v131, v79

    move/from16 v132, v79

    move/from16 v133, v79

    move/from16 v134, v79

    move/from16 v135, v79

    move/from16 v136, v79

    move/from16 v137, v79

    move/from16 v138, v79

    move/from16 v139, v79

    move/from16 v140, v79

    move/from16 v141, v79

    move/from16 v142, v79

    move/from16 v143, v79

    move/from16 v144, v79

    move/from16 v145, v79

    move/from16 v146, v79

    move/from16 v147, v79

    move/from16 v148, v79

    move/from16 v149, v79

    move/from16 v150, v79

    move/from16 v151, v79

    move/from16 p0, v79

    move/from16 p1, v79

    invoke-direct/range {v14 .. v153}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v4, 0xa4

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget-object v6, v0, LX/06qL;->A0b:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v14, v5}, LX/02z1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Z)LX/02wS;

    move-result-object v15

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    iget-object v0, v14, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/02z1;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0BXB;

    move-result-object v16

    move-object v12, v14

    move-object/from16 v14, v18

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v79

    move-object v13, v2

    invoke-virtual/range {v10 .. v20}, LX/0DL2;->A07(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02wS;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v0, -0x19d31c46

    goto/16 :goto_0

    :cond_2
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_3
    const/16 v78, 0x0

    goto/16 :goto_1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    check-cast v10, LX/07z2;

    const v0, 0x79ca0d03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v5, LX/0052;

    const v0, -0x4b96977

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0052;->A00:LX/09Ij;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x520e633b

    invoke-static {v2, v6}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v7, LX/0Ab3;

    invoke-direct {v7, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0Ab3;->A09()LX/09uI;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    :goto_0
    invoke-virtual {v7}, LX/0Ab3;->A09()LX/09uI;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x54d07cd0

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x16

    new-instance v2, LX/08Ia;

    invoke-direct {v2, v4}, LX/08Ia;-><init>(I)V

    invoke-static {v9, v2}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v19, :cond_3

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v8, v5, LX/0052;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v5, LX/06qL;

    iget-object v4, v5, LX/06qL;->A00:LX/0rbt;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string/jumbo v4, "view_media"

    new-instance v10, LX/0lSt;

    invoke-direct {v10, v8, v8, v4, v6}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1a

    new-instance v4, LX/09TN;

    invoke-direct {v4, v6}, LX/09TN;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_2

    const-string/jumbo v13, "reel"

    :goto_2
    iget-object v9, v5, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v4, 0x2ec

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v14, "link"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v9 .. v18}, LX/0mwL;->A02(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_1

    sget-object v18, LX/03pj;->A2Q:LX/03pj;

    sget-object v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v14, LX/0HY0;

    move-object/from16 v17, v9

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-direct/range {v14 .. v21}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v14, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0, v2}, LX/0BJ5;->A03(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0HY0;->A0M()Z

    :cond_1
    const v0, 0x4fdeba83

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3d14b30

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const-string/jumbo v13, "post"

    goto :goto_2

    :cond_3
    iget-object v2, v10, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06qL;

    iget-object v12, v2, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0052;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v2, LX/06qL;->A00:LX/0rbt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v16, "Null shimmed mv link"

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0mwL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x569d5ee2

    goto :goto_3

    :cond_5
    move-object v15, v6

    goto/16 :goto_1

    :cond_6
    move-object/from16 v19, v6

    goto/16 :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    check-cast v1, LX/07z2;

    const v0, -0x606e0dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v9, LX/0043;

    const v0, -0x6746b862

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v1, v9}, LX/07z2;->A01(LX/07z2;Ljava/lang/Object;)LX/06qL;

    move-result-object v13

    iget-object v1, v9, LX/0043;->A01:LX/09Ik;

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x607b71ff

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    const-string v10, "ig4a-instagram-schema"

    iget-object v5, v13, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v11

    invoke-static {v5, v11}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v7

    invoke-static {v5, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v6

    iget-object v0, v13, LX/06qL;->A05:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    if-eqz v0, :cond_4

    invoke-static {v8, v0}, LX/07z2;->A00(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v0

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget v15, v0, LX/00I0;->A0E:I

    iget v2, v0, LX/00I0;->A0B:I

    :goto_1
    if-eqz v6, :cond_2

    const v0, 0x6edc27ff

    invoke-virtual {v6, v0, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v10, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/09uE;

    invoke-direct {v12, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iget-object v9, v9, LX/0043;->A00:Landroid/view/View;

    move-object v8, v1

    sget-object v10, LX/0EaZ;->A02:LX/0EaZ;

    invoke-static/range {v9 .. v14}, LX/06qL;->A00(Landroid/view/View;LX/0EaZ;LX/06oj;LX/09uE;LX/06qL;Z)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v13, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "media_username"

    invoke-static {v5, v8, v0, v9}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v9

    iget-object v0, v13, LX/06qL;->A03:Ljava/lang/String;

    iput-object v0, v9, LX/0BM6;->A0K:Ljava/lang/String;

    iget-object v8, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v8, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v7, v9, LX/0BM6;->A0P:Ljava/lang/String;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0BM6;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v14, v9, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    invoke-virtual {v9}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "tagged_by_social_context"

    invoke-static {v2, v5, v13, v0, v1}, LX/06qL;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qL;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7965cf5d    # -5.7999827E-35f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x441f37d3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    move-object v12, v1

    goto :goto_2

    :cond_3
    const/4 v15, -0x1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/07z2;

    const v0, 0x6dfc185c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p0, LX/0051;

    const v0, -0x769fc1f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0051;->A01:LX/09Il;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x641c6939

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const-string v2, "ig4a-instagram-schema"

    iget v3, p0, LX/0051;->A00:I

    iget-object v7, p0, LX/0051;->A02:LX/02wS;

    if-nez v7, :cond_0

    iget-object v0, p1, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v0, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v7

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/02wS;->A0w()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, LX/02wS;->A0R()V

    :cond_1
    iget-object v8, p1, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v8, LX/06qL;

    const/16 v1, 0x17

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    iget-object v7, v8, LX/06qL;->A01:LX/03p3;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/03p3;->A0A()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7066876d

    invoke-static {v1, v2, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4500024ad0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, LX/03p3;->A0F(I)V

    :cond_2
    iget-object v3, v8, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, LX/06qL;->A0a:LX/0Mar;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x47642484

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x41c4a9be

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    check-cast v3, LX/07z2;

    const v0, -0x20659d53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    check-cast v12, LX/0042;

    const v0, -0x4f07b223

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0042;->A00:LX/09Ih;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xd2fa336

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v9, "ig4a-instagram-schema"

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v18, LX/08p6;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v3, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v13, LX/06qL;

    iget-object v3, v13, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v4, v5, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v10

    iget-object v0, v13, LX/06qL;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/07z2;->A00(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    invoke-virtual {v0, v3}, LX/0Jao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v2}, LX/00I0;->A10(ZZ)V

    :cond_1
    const v5, -0xee9952

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v9, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v15

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/06qL;->A0a:LX/0Mar;

    const-string/jumbo v14, "number_of_mutual_followers"

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v5

    new-instance v0, LX/0KTo;

    invoke-direct {v0, v7}, LX/0KTo;-><init>(I)V

    const v11, 0x473d1451

    invoke-interface {v15, v15, v0, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v5, v6, v14, v0}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v0, v13, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6, v3, v13}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v12, v12, LX/0042;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "ON_MEDIA_FACEPILE"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v13, "on_media_facepile_social_context"

    :goto_0
    const-string v0, "gesture"

    invoke-static {v3, v10, v6, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v12

    invoke-static {v10}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v15

    invoke-static {v3, v10}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v14

    invoke-virtual {v15}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v14}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v12, v3, v0, v15, v14}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    const/16 v0, 0x605

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v12, LX/03Cj;->A2E:Ljava/lang/String;

    iput-object v13, v12, LX/03Cj;->A1V:Ljava/lang/String;

    new-instance v13, LX/02Yx;

    invoke-direct {v13, v10}, LX/02Yx;-><init>(LX/06oj;)V

    const v0, 0x420bc179

    invoke-static {v10, v9, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    const/16 v14, 0x46

    new-instance v0, LX/0BWG;

    invoke-direct {v0, v14}, LX/0BWG;-><init>(I)V

    invoke-interface {v15, v15, v0, v11}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v12, v6, v13, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v11

    move-object v12, v3

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-virtual/range {v11 .. v16}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    :cond_2
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v18 .. v18}, LX/08p6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sf;

    if-eqz v11, :cond_5

    invoke-virtual/range {v18 .. v18}, LX/08p6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sf;

    if-eqz v10, :cond_5

    const v12, -0x28ff57cc

    invoke-interface {v4, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v0, v12}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v1}, LX/0Fjz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Fcy;->A00(LX/0Fjz;)[Ljava/lang/String;

    move-result-object v12

    iget-object v15, v10, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x26c8470d

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v10

    :cond_3
    :goto_2
    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {v18 .. v18}, LX/08p6;->A01()LX/08oL;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    :cond_4
    const v12, 0x7a8cb3cf

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v9, v12}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09uH;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v11, LX/06Sf;->A01:LX/08lS;

    sget-object v10, LX/01mS;->A0O:LX/01mS;

    const v1, 0x7036d35c

    invoke-interface {v11, v10, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v1, LX/01mS;->A0A:LX/01mS;

    invoke-static {v10, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x65b5f11

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x690635a4

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v10, :cond_7

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v5, LX/08Hm;

    invoke-direct {v5, v0}, LX/08Hm;-><init>(I)V

    const v0, -0x264fbb76

    invoke-interface {v1, v1, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v8

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v2}, LX/0C2V;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/02fl;

    const v0, 0x19b09a3a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_4
    move-object v7, v3

    move-object v10, v4

    move v12, v2

    move-object/from16 v4, v16

    invoke-static/range {v4 .. v12}, LX/0QWb;->A01(Landroidx/fragment/app/FragmentActivity;LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_5
    :goto_5
    const v1, -0x4af16902

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0xc775e8a    # -2.165E31f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    sget-object v21, LX/029v;->A00:LX/029v;

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xe

    new-instance v10, LX/08Hm;

    invoke-direct {v10, v0}, LX/08Hm;-><init>(I)V

    const v0, -0x264fbb76

    invoke-interface {v1, v1, v10, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v10

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v2}, LX/0C2V;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0, v3, v10, v11}, LX/029y;->A00(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v24

    invoke-interface {v1, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 p0, v4

    invoke-virtual/range {v21 .. v26}, LX/029v;->A0H(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v21, LX/0a7H;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const v0, -0x2dd29f8c

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const v6, -0x33134fcc

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v6, LX/03W0;->A0F:LX/03W0;

    invoke-interface {v10, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-static {v6, v5, v0, v7}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v23

    const v0, -0x66c9952d

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0CDG;

    invoke-direct {v0, v5}, LX/0CDG;-><init>(LX/08lS;)V

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 p0, v17

    move/from16 p1, v7

    invoke-virtual/range {v21 .. v27}, LX/0a7H;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Landroid/os/Bundle;

    move-result-object v6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "FollowListFragment.IsBottomSheet"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.AddAdUniversalCTAGap"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_SECONDARY_CTA"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_MEDIA_ID"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UnifiedFollowFragment.EXTRA_UNIFIED_SOCIAL_CONTEXT_OVERRIDES"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "UnifiedFollowFragment.IS_BOTTOM_SHEET"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_SHOW_ACTION_BAR"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_USE_SIMPLE_TITLE_FOR_MUTUAL"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_USE_SIMPLE_TITLE_FOR_FOLLOWERS"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.EXTRA_USE_SIMPLE_TITLE_FOR_FOLLOWING"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "UnifiedFollowFragment.HAS_SIMILAR_ACCOUNTS"

    invoke-virtual {v6, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    invoke-direct {v5}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;-><init>()V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v3}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v2, v4, LX/0DJs;->A1r:Z

    iput-object v5, v4, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0DJs;->A02:F

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0La5;

    move-object/from16 v0, v16

    invoke-direct {v1, v5, v0, v4}, LX/0La5;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJs;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_9
    invoke-virtual/range {v18 .. v18}, LX/08p6;->A01()LX/08oL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v12, 0x7a8cb3cf

    invoke-interface {v0, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v9, v12}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09uH;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v10, LX/08o8;

    move-object/from16 v0, v17

    invoke-direct {v10, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v10

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    const-string v0, "ON_MEDIA_FACESWARM"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v13, "on_media_faceswarm_social_context"

    goto/16 :goto_0

    :cond_e
    const-string v13, "below_post_social_context"

    goto/16 :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 156

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    check-cast v1, LX/07z2;

    const v0, 0x38d6e243

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v8, LX/0039;

    const v0, 0x3df47f9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v15

    const/4 v14, 0x0

    invoke-static {v1, v8}, LX/07z2;->A01(LX/07z2;Ljava/lang/Object;)LX/06qL;

    move-result-object v0

    iget-object v11, v8, LX/0039;->A01:LX/06oj;

    iget-object v5, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8108a7000031a0L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v9}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v1

    invoke-static {v1}, LX/00s4;->A00(LX/00s3;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_8

    :cond_0
    iget-object v2, v8, LX/0039;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v115

    iget-object v7, v0, LX/06qL;->A0a:LX/0Mar;

    if-eqz v115, :cond_1a

    const-string v2, "caption"

    :goto_0
    const/16 v33, 0x0

    if-eqz v115, :cond_19

    move-object/from16 v1, v33

    :goto_1
    invoke-static {v5, v9, v7, v2, v1}, LX/0Jkl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v3, v0, LX/06qL;->A0Z:LX/03mg;

    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/03mg;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    iget-object v13, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v6, v9, LX/06oj;->A09:LX/06ot;

    iget-object v10, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v13, v7, v5, v10}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/06qL;->A05:LX/0VUU;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    if-eqz v2, :cond_17

    invoke-static {v11}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    :goto_3
    iget-object v4, v8, LX/0039;->A00:LX/04p2;

    sget-object v1, LX/04p2;->A0P:LX/04p2;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v115, :cond_a

    if-nez v16, :cond_a

    iget-object v8, v8, LX/0039;->A03:Ljava/lang/String;

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x70b3b0ea

    invoke-static {v11, v2, v1, v14}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v8, :cond_2

    invoke-static {v5}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/050O;->A01(Ljava/lang/String;)LX/058v;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/058v;->A09:Ljava/lang/String;

    :cond_2
    :goto_4
    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v9}, LX/06C4;->A00(LX/06oj;)LX/048j;

    move-result-object v1

    invoke-static {v5, v1}, LX/048k;->A03(Lcom/instagram/common/session/UserSession;LX/048j;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81105400075c79L

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/06qL;->A0c:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z1;

    invoke-static {v9}, LX/0Hdp;->A00(LX/06oj;)LX/0AdM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02z1;->A06(LX/0AdM;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z1;

    invoke-static {v9}, LX/0Hdp;->A00(LX/06oj;)LX/0AdM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02z1;->A05(LX/0AdM;)V

    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/02z1;

    if-nez v16, :cond_4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105400085c7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v25, v8

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v25, v33

    :cond_5
    if-nez v8, :cond_6

    const/4 v12, 0x0

    :cond_6
    if-nez v4, :cond_7

    sget-object v4, LX/04p2;->A0I:LX/04p2;

    :cond_7
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82105400091d28L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v23, v33

    move-object/from16 v26, v33

    move/from16 v28, v12

    move/from16 v29, v14

    move-object/from16 v19, v13

    move-object/from16 v27, v33

    invoke-virtual/range {v18 .. v29}, LX/02z1;->A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_8
    :goto_5
    const v0, 0x8fc5f6a

    invoke-static {v0, v15}, LX/05Iy;->A0A(II)V

    const v1, 0x6c792f68

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_a
    move-object/from16 v8, v33

    if-nez v115, :cond_b

    goto/16 :goto_4

    :cond_b
    if-nez v4, :cond_c

    if-eqz v115, :cond_16

    sget-object v4, LX/04p2;->A0C:LX/04p2;

    :cond_c
    :goto_6
    if-eqz v115, :cond_d

    const-string/jumbo v2, "itas-android"

    const v1, 0x119ba6ae

    invoke-virtual {v9, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Eci;

    invoke-direct {v1, v2}, LX/0Eci;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/0DP2;->A02(LX/0Eci;)Z

    move-result v1

    const/16 v102, 0x1

    if-eqz v1, :cond_e

    :cond_d
    const/16 v102, 0x0

    :cond_e
    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v1

    invoke-static {v1}, LX/00L2;->A00(LX/00L1;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v9}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v1

    invoke-static {v1}, LX/00K9;->A00(LX/00K8;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v9}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v1

    invoke-static {v1}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v1

    if-nez v1, :cond_15

    const/16 v16, 0x1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x81062c00011e24L

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v110, 0x1

    if-nez v1, :cond_f

    :goto_7
    const/16 v110, 0x0

    if-eqz v16, :cond_10

    :cond_f
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x8107d800042a9eL

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v112, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/16 v112, 0x0

    :cond_11
    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v105

    iget-object v11, v6, LX/06ot;->A7M:Ljava/lang/String;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v43

    sget-object v2, LX/02uq;->A00:LX/02uq;

    invoke-static {v9}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v85

    invoke-interface {v7}, LX/0Mar;->EVh()Z

    move-result v86

    invoke-interface {v7}, LX/0Mar;->EaZ()Z

    move-result v87

    iget-object v1, v0, LX/06qL;->A00:LX/0rbt;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v47

    :goto_8
    if-eqz v3, :cond_13

    iget v1, v3, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v1, v3, LX/00I0;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-boolean v7, v3, LX/00I0;->A47:Z

    iget v1, v3, LX/00I0;->A0m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_9
    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v92

    sget-object v20, LX/0DOx;->A02:LX/0DOx;

    sget-object v21, LX/0DNt;->A04:LX/0DNt;

    iget-object v1, v6, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v82

    :goto_a
    iget-object v1, v6, LX/06ot;->A3b:Ljava/lang/Boolean;

    invoke-static {v1, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v104

    iget-boolean v3, v0, LX/06qL;->A0d:Z

    invoke-static {v9}, LX/050S;->A00(LX/06oj;)LX/0DOy;

    move-result-object v1

    invoke-static {v1}, LX/0DP2;->A01(LX/0DOy;)Ljava/lang/String;

    move-result-object v53

    sget-object v2, LX/04q7;->A00:LX/04q7;

    invoke-static {v9}, LX/0DPJ;->A00(LX/06oj;)LX/04q8;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v83

    const/16 v22, 0x0

    const/16 v81, 0x0

    new-instance v1, LX/0DPQ;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v42, v22

    move-object/from16 v44, v8

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v64, v22

    move-object/from16 v65, v22

    move-object/from16 v66, v22

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v22

    move-object/from16 v73, v22

    move-object/from16 v74, v22

    move-object/from16 v75, v22

    move-object/from16 v76, v22

    move-object/from16 v77, v22

    move-object/from16 v78, v22

    move-object/from16 v79, v22

    move-object/from16 v80, v22

    move/from16 v84, v14

    move/from16 v88, v14

    move/from16 v89, v14

    move/from16 v90, v7

    move/from16 v91, v14

    move/from16 v93, v14

    move/from16 v94, v14

    move/from16 v95, v14

    move/from16 v96, v14

    move/from16 v97, v14

    move/from16 v98, v14

    move/from16 v99, v14

    move/from16 v100, v14

    move/from16 v101, v14

    move/from16 v103, v14

    move/from16 v106, v14

    move/from16 v107, v14

    move/from16 v108, v14

    move/from16 v109, v14

    move/from16 v111, v14

    move/from16 v113, v14

    move/from16 v114, v14

    move/from16 v116, v14

    move/from16 v117, v14

    move/from16 v118, v14

    move/from16 v119, v12

    move/from16 v120, v14

    move/from16 v121, v3

    move/from16 v122, v14

    move/from16 v123, v14

    move/from16 v124, v14

    move/from16 v125, v14

    move/from16 v126, v14

    move/from16 v127, v14

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move/from16 v131, v14

    move/from16 v132, v14

    move/from16 v133, v14

    move/from16 v134, v14

    move/from16 v135, v14

    move/from16 v136, v14

    move/from16 v137, v14

    move/from16 v138, v14

    move/from16 v139, v14

    move/from16 v140, v14

    move/from16 v141, v14

    move/from16 v142, v14

    move/from16 v143, v14

    move/from16 v144, v14

    move/from16 v145, v14

    move/from16 v146, v14

    move/from16 v147, v14

    move/from16 v148, v14

    move/from16 v149, v14

    move/from16 v150, v14

    move/from16 v151, v14

    move/from16 v152, v14

    move/from16 v153, v14

    move/from16 v154, v14

    move/from16 v155, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move-object/from16 v19, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v157}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0, v10}, LX/06qL;->A04(LX/06qL;Ljava/lang/String;)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v18

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v27

    iget-object v2, v0, LX/06qL;->A08:LX/08Ar;

    iget-object v4, v0, LX/06qL;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02z1;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v6, v3, v1, v0}, LX/02z1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Z)LX/02wS;

    move-result-object v23

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z1;

    invoke-virtual {v0, v13, v10}, LX/02z1;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0BXB;

    move-result-object v24

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v26, v14

    move/from16 v28, v14

    invoke-virtual/range {v18 .. v28}, LX/0DL2;->A07(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02wS;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_5

    :cond_12
    const/16 v82, 0x0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v30, v33

    move-object/from16 v31, v33

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_14
    move-object/from16 v47, v33

    goto/16 :goto_8

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_16
    sget-object v4, LX/04p2;->A0I:LX/04p2;

    goto/16 :goto_6

    :cond_17
    move-object/from16 v3, v33

    goto/16 :goto_3

    :cond_18
    if-nez v115, :cond_1

    iget-object v2, v8, LX/0039;->A00:LX/04p2;

    sget-object v1, LX/04p2;->A0P:LX/04p2;

    if-eq v2, v1, :cond_1

    invoke-static {v5}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v3

    invoke-static {v9}, LX/0GlN;->A00(LX/06oj;)LX/0QjC;

    move-result-object v2

    sget-object v1, LX/0NfH;->A06:LX/0NfH;

    invoke-virtual {v3, v2, v1}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    goto/16 :goto_2

    :cond_19
    iget-object v1, v8, LX/0039;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    const-string/jumbo v2, "preview_comment"

    goto/16 :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/07z2;

    const v0, -0x4f2d3d3d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p0, LX/0041;

    const v0, -0x1e44661e

    invoke-static {p0, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0041;->A00:LX/0CkN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4ce4b064

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    iget-object v4, p1, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v4, LX/06qL;

    iget-object v10, v4, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/0Jao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06qL;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/06Si;->A04(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00I0;->A10(ZZ)V

    :cond_0
    const v0, -0xee9952

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v5, v4, LX/06qL;->A0a:LX/0Mar;

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v1, LX/0KTo;

    invoke-direct {v1, v0}, LX/0KTo;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10, v7, v5, v8, v0}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v1, v4, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v10, v0}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v0, -0x68d2e728

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    iget-object v12, v4, LX/06qL;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-boolean p0, v4, LX/06qL;->A0d:Z

    iget-boolean p1, v4, LX/06qL;->A0e:Z

    invoke-static/range {v8 .. v14}, LX/06qL;->A02(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0VUU;ZZ)V

    const v0, 0x7f226557

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4f48e2d5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LX/07z2;

    const v1, 0x7eae56b6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v0, LX/004T;

    const v1, -0x78ec7128

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/004T;->A04:LX/09If;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x71fbc089

    invoke-static {v2, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    iget-object v7, v6, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v7, LX/06qL;

    iget-object v8, v7, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v6

    invoke-static {v6}, LX/010C;->A00(LX/08lS;)LX/010D;

    move-result-object v1

    invoke-static {v1}, LX/010E;->A00(LX/010D;)Z

    move-result v1

    iget-object v3, v0, LX/004T;->A03:LX/00I0;

    iget v11, v3, LX/00I0;->A0B:I

    if-nez v1, :cond_0

    sub-int/2addr v11, v2

    :cond_0
    iget v1, v0, LX/004T;->A00:I

    mul-int/2addr v11, v1

    iget v9, v0, LX/004T;->A01:I

    add-int/2addr v11, v9

    sget-object v16, LX/07qT;->A0I:LX/07qT;

    const/16 v17, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, LX/07qU;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v19}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/07qT;->A03:LX/07qT;

    new-instance v1, LX/07qU;

    move-object/from16 v18, v15

    move-object/from16 v20, v17

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v3, LX/00I0;->A2D:Ljava/lang/Integer;

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v12

    new-instance v13, LX/0Kft;

    invoke-direct {v13, v6, v0}, LX/0Kft;-><init>(LX/06oj;LX/004T;)V

    iget-object v11, v0, LX/004T;->A02:Landroid/view/View;

    iget-object v9, v7, LX/06qL;->A0a:LX/0Mar;

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v13, v8, v6, v9}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v12, v11, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-virtual {v12, v11, v14}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v12, v11, v1, v0, v2}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06zX;

    iget-object v2, v7, LX/06qL;->A00:LX/0rbt;

    iget-object v1, v7, LX/06qL;->A06:LX/0VUU;

    iget-object v0, v7, LX/06qL;->A04:LX/0VUU;

    move-object v11, v8

    move-object v12, v9

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v2

    iget-object v1, v7, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/03pj;->A3h:LX/03pj;

    invoke-virtual {v2, v1, v6, v3, v0}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    const v0, -0x45d1d91a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7f27a9b3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/07z2;

    const v0, 0x390a5187

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p0, LX/0040;

    const v0, 0x75529c3

    invoke-static {p0, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v3, p0, LX/0040;->A00:LX/09Ii;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3443a255

    invoke-static {v3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    iget-object v4, v4, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v4, LX/06qL;

    iget-object v0, v4, LX/06qL;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAM;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/07z2;->A00(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v12, v4, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v9

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06zX;

    iget-object v13, v4, LX/06qL;->A0a:LX/0Mar;

    iget-object p0, v4, LX/06qL;->A06:LX/0VUU;

    iget-object v0, v4, LX/06qL;->A04:LX/0VUU;

    move-object v14, v6

    move-object/from16 p1, v0

    invoke-virtual/range {v11 .. v16}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v5

    iget-object v7, v4, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    sget-object v12, LX/03pj;->A3e:LX/03pj;

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    move-object v8, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v13}, LX/06zY;->A06(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/00I0;LX/01vX;LX/03pj;Ljava/lang/String;)V

    const v0, 0x7bbbc0b5

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x25785c38

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7749994e

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/07z2;

    const v0, 0x46d656c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p0, LX/0037;

    const v0, -0x66aa4f13

    invoke-static {p0, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0037;->A01:LX/06oj;

    iget-object v6, p0, LX/0037;->A02:Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v8, p1, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v8, LX/06qL;

    iget-object v7, v8, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v1, v8, LX/06qL;->A0a:LX/0Mar;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v1, v7, v0}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object p1, v8, LX/06qL;->A05:LX/0VUU;

    invoke-static {v8}, LX/0022;->A02(LX/06qL;)LX/0VXf;

    move-result-object v11

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v8

    invoke-static {v2}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v10

    sget-object p0, LX/04qf;->A2B:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    iget-boolean v0, v6, Lcom/instagram/model/fbusertag/FBUserTag;->A04:Z

    if-nez v0, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x6666fdba

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cDg;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v7, v6, v0}, LX/0ma0;->A05(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0cDg;)V

    :cond_0
    const v0, -0x6db52827

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6bbac9e0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 157

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v2, LX/07z2;

    const v0, 0x1234d291

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    check-cast v1, LX/003K;

    const v0, -0x2e59a3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/07z2;->A01(LX/07z2;Ljava/lang/Object;)LX/06qL;

    move-result-object v0

    iget-object v13, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v2, v13, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v2

    if-nez v2, :cond_0

    const v1, -0x71561e9c

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x629c7e81

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v10, v1, LX/003K;->A01:LX/06oj;

    iget-object v5, v1, LX/003K;->A02:LX/00I0;

    invoke-static {v10}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v2

    invoke-static {v2}, LX/00s4;->A00(LX/00s3;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v6, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/06qL;->A0a:LX/0Mar;

    const-string v2, "comment_count"

    const/4 v15, 0x0

    invoke-static {v6, v10, v8, v2, v15}, LX/0Jkl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/06oj;->A09:LX/06ot;

    iget-object v9, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v13, v8, v6, v9}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v0, LX/06qL;->A05:LX/0VUU;

    iget-object v4, v0, LX/06qL;->A06:LX/0VUU;

    const/16 v48, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0VXf;

    :goto_1
    invoke-static {v10}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v19

    invoke-static {v10}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v21

    sget-object v23, LX/04qf;->A0I:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v20

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    invoke-static {v10}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v19

    invoke-static {v10}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v21

    iget-object v3, v0, LX/06qL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0022;->A02(LX/06qL;)LX/0VXf;

    move-result-object v22

    sget-object v23, LX/04qf;->A2M:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v20

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v4, v0, LX/06qL;->A0Z:LX/03mg;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, LX/03mg;->A02:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v1, LX/003K;->A00:LX/04p2;

    sget-object v11, LX/04p2;->A0E:LX/04p2;

    if-ne v7, v11, :cond_3

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8109c500043849L

    invoke-static {v12, v14, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v10}, LX/06C4;->A00(LX/06oj;)LX/048j;

    move-result-object v3

    invoke-static {v6, v3}, LX/048k;->A03(Lcom/instagram/common/session/UserSession;LX/048j;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x81105400075c79L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, LX/06qL;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z1;

    move-object v1, v13

    move-object v2, v11

    move-object v3, v10

    move-object v4, v5

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move/from16 v10, v16

    move v11, v10

    invoke-virtual/range {v0 .. v11}, LX/02z1;->A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, -0x3861c08e

    goto/16 :goto_0

    :cond_2
    move-object/from16 v22, v15

    goto/16 :goto_1

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, LX/04p2;->A0R:LX/04p2;

    :cond_4
    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_6

    invoke-static {v10}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v3

    invoke-static {v3}, LX/00L2;->A00(LX/00L1;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v10}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v3

    invoke-static {v3}, LX/00K9;->A00(LX/00K8;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v10}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v3

    invoke-static {v3}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81062c00011e24L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v103, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v103, 0x0

    :cond_7
    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v106

    iget-object v3, v2, LX/06ot;->A7M:Ljava/lang/String;

    move-object/from16 v23, v3

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v44

    const-string v11, "ig4a-instagram-schema"

    const v4, 0x70b3b0ea

    move/from16 v3, v16

    invoke-static {v10, v11, v4, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    move-object/from16 v20, v15

    invoke-static {v6}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v4

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/050O;->A01(Ljava/lang/String;)LX/058v;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/058v;->A09:Ljava/lang/String;

    move-object/from16 v20, v3

    :cond_8
    iget-boolean v1, v1, LX/003K;->A03:Z

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/06ot;->A0P:LX/0Skq;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v46

    :goto_2
    sget-object v3, LX/02uq;->A00:LX/02uq;

    invoke-static {v10}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v86

    invoke-interface {v8}, LX/0Mar;->EVh()Z

    move-result v87

    invoke-interface {v8}, LX/0Mar;->EaZ()Z

    move-result v88

    iget-object v1, v0, LX/06qL;->A00:LX/0rbt;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v48

    :cond_9
    iget v11, v5, LX/00I0;->A0B:I

    iget v14, v5, LX/00I0;->A0E:I

    iget-boolean v1, v5, LX/00I0;->A47:Z

    move/from16 v19, v1

    iget v8, v5, LX/00I0;->A0m:I

    sget-object v21, LX/0DOx;->A02:LX/0DOx;

    sget-object v22, LX/0DNt;->A04:LX/0DNt;

    iget-object v1, v2, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v83

    :goto_3
    iget-object v1, v2, LX/06ot;->A3b:Ljava/lang/Boolean;

    invoke-static {v1, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v105

    iget-boolean v5, v0, LX/06qL;->A0d:Z

    sget-object v4, LX/0DP2;->A00:LX/0DP2;

    invoke-static {v10}, LX/050S;->A00(LX/06oj;)LX/0DOy;

    move-result-object v1

    invoke-static {v1}, LX/0DP2;->A01(LX/0DOy;)Ljava/lang/String;

    move-result-object v54

    const-string/jumbo v3, "itas-android"

    const v2, 0x141d4a30

    invoke-virtual {v10, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/08z5;

    invoke-direct {v2, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v2, v6}, LX/0DP2;->A03(LX/08z5;Lcom/instagram/common/session/UserSession;)Z

    move-result v110

    sget-object v2, LX/04q7;->A00:LX/04q7;

    invoke-static {v10}, LX/0DPJ;->A00(LX/06oj;)LX/04q8;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v84

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v82, 0x0

    new-instance v1, LX/0DPQ;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v9

    move-object/from16 v42, v23

    move-object/from16 v43, v15

    move-object/from16 v45, v20

    move-object/from16 v47, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move/from16 v85, v16

    move/from16 v89, v16

    move/from16 v90, v16

    move/from16 v91, v19

    move/from16 v92, v16

    move/from16 v93, v16

    move/from16 v94, v16

    move/from16 v95, v16

    move/from16 v96, v16

    move/from16 v97, v16

    move/from16 v98, v16

    move/from16 v99, v16

    move/from16 v100, v16

    move/from16 v101, v16

    move/from16 v102, v16

    move/from16 v104, v16

    move/from16 v107, v16

    move/from16 v108, v16

    move/from16 v109, v16

    move/from16 v111, v103

    move/from16 v112, v16

    move/from16 v113, v16

    move/from16 v114, v16

    move/from16 v115, v16

    move/from16 v116, v16

    move/from16 v117, v16

    move/from16 v118, v16

    move/from16 v119, v16

    move/from16 v120, v12

    move/from16 v121, v16

    move/from16 v122, v5

    move/from16 v123, v16

    move/from16 v124, v16

    move/from16 v125, v16

    move/from16 v126, v16

    move/from16 v127, v16

    move/from16 v128, v16

    move/from16 v129, v16

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move/from16 v133, v16

    move/from16 v134, v16

    move/from16 v135, v16

    move/from16 v136, v16

    move/from16 v137, v16

    move/from16 v138, v16

    move/from16 v139, v16

    move/from16 v140, v16

    move/from16 v141, v16

    move/from16 v142, v16

    move/from16 v143, v16

    move/from16 v144, v16

    move/from16 v145, v16

    move/from16 v146, v16

    move/from16 v147, v16

    move/from16 v148, v16

    move/from16 v149, v16

    move/from16 v150, v16

    move/from16 v151, v16

    move/from16 v152, v16

    move/from16 v153, v16

    move/from16 v154, v16

    move/from16 v155, v16

    move/from16 v156, v16

    move/from16 p0, v16

    move/from16 p1, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v158}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0, v9}, LX/06qL;->A04(LX/06qL;Ljava/lang/String;)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v19

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v6}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v28

    iget-object v3, v0, LX/06qL;->A08:LX/08Ar;

    iget-object v5, v0, LX/06qL;->A0b:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02z1;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v10}, LX/06oj;->A7E()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/02z1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Z)LX/02wS;

    move-result-object v24

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z1;

    invoke-virtual {v0, v13, v9}, LX/02z1;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0BXB;

    move-result-object v25

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move/from16 v27, v16

    move/from16 v29, v16

    invoke-virtual/range {v19 .. v29}, LX/0DL2;->A07(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02wS;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_a
    const v1, 0x548f4c85

    goto/16 :goto_0

    :cond_b
    const/16 v83, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v46, v15

    goto/16 :goto_2
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p0, LX/07z2;

    const v0, -0x35c56ef4    # -3056707.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0050;

    const v0, 0x2a9bc9b4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p1, LX/0050;->A01:LX/09Ig;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x38fd2dbe

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget v1, p1, LX/0050;->A00:I

    iget-object v7, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v7, LX/06qL;

    iget-object v6, v7, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    iget-object v0, v7, LX/06qL;->A05:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJP;

    if-eqz v2, :cond_1

    invoke-static {v8, v2}, LX/06Si;->A04(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00I0;->A0D(I)V

    invoke-virtual {v0, v1}, LX/00I0;->A0E(I)V

    iget-object v0, v7, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    :cond_1
    iget-object v1, v7, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/06qL;->A0a:LX/0Mar;

    invoke-static {v6, v0, v1, v5}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x4e8aa4d3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x342ee3a6    # -2.7408564E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    check-cast v1, LX/07z2;

    const v0, -0x12e9f567

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result p1

    check-cast v8, LX/0045;

    const v0, -0x191bfbed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result p0

    const/4 v7, 0x0

    invoke-static {v1, v8}, LX/07z2;->A01(LX/07z2;Ljava/lang/Object;)LX/06qL;

    move-result-object v4

    iget-object v1, v8, LX/0045;->A01:LX/06oj;

    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    iget-object v3, v4, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Jao;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06qL;->A05:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v5}, LX/00I0;->A10(ZZ)V

    :cond_0
    iget-object v2, v8, LX/0045;->A04:Ljava/lang/String;

    iget-boolean v0, v8, LX/0045;->A05:Z

    sget-object v9, LX/0Jkl;->A00:LX/0Jkl;

    iget-object v6, v4, LX/06qL;->A0a:LX/0Mar;

    move-object v11, v1

    move-object v12, v6

    move-object v13, v2

    move v14, v0

    move-object v10, v3

    invoke-virtual/range {v9 .. v14}, LX/0Jkl;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Z)V

    iget-object v14, v4, LX/06qL;->A05:LX/0VUU;

    iget-object v9, v4, LX/06qL;->A06:LX/0VUU;

    const/4 v0, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VXf;

    :goto_0
    invoke-static {v1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v9

    invoke-static {v1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v11

    sget-object v13, LX/04qf;->A1J:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    iget-object v9, v4, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v12, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v12, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v6, v3, v11}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v13

    iget-object v9, v4, LX/06qL;->A05:LX/0VUU;

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EAM;

    if-eqz v10, :cond_4

    invoke-static {v13}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v9

    invoke-interface {v10, v9}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v9

    iget v10, v9, LX/00I0;->A0B:I

    :goto_1
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v6, 0x1c5

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v6, v9}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v9

    iget-object v6, v4, LX/06qL;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0BM6;->A0K:Ljava/lang/String;

    iget-object v6, v13, LX/06oj;->A09:LX/06ot;

    iget-object v15, v6, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v13, -0x1

    new-instance v14, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v14, v15, v13, v10}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v14, v9, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-boolean v8, v8, LX/0045;->A06:Z

    if-eqz v8, :cond_2

    iput-boolean v7, v9, LX/0BM6;->A0k:Z

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v11, v13, v10}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v9, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_1
    :goto_2
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v9}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v6, LX/06ot;->A7F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v0, "user_mention"

    invoke-static {v1, v3, v4, v0, v2}, LX/06qL;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qL;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x591e0abf

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x2c04b010

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v12, LX/06ot;->A35:LX/02gl;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_3
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v9, LX/0BM6;->A0k:Z

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move-object v12, v0

    goto/16 :goto_0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p0, LX/07z2;

    const v0, 0x42f42fcc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/07pS;

    const v0, -0x7c22de08

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object p0, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast p0, LX/07iR;

    iget-object v0, p0, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06eH;

    if-nez v4, :cond_0

    const v0, 0x2110230f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x44e2cbca

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v5, p1, LX/07pS;->A01:LX/02gl;

    const-string/jumbo v1, "itas-android"

    const v0, 0x45213080    # 2579.0312f

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/07iR;->A01(LX/08lS;LX/07iR;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/07iR;->A02(LX/07iR;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jX;->A02:LX/02C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02C0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, LX/03cj;->A0O:LX/03cj;

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iput-object v1, v0, LX/06fJ;->A00:LX/03cj;

    :cond_2
    :goto_1
    const v0, -0x6bdec5a5

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BvP;->A00:LX/0Kox;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b54b5e1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/06eH;->A0X()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07hH;

    iget-object v4, v4, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v4, :cond_4

    iget-object v1, v5, LX/07hH;->A00:LX/07hI;

    iget-object v0, v1, LX/07hI;->A02:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v4}, LX/07hI;->A05(Landroid/widget/FrameLayout;)V

    :cond_4
    invoke-virtual {v5}, LX/07hH;->A00()V

    iget-object v1, v5, LX/07hH;->A00:LX/07hI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07hI;->A04(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jX;->A02:LX/02C0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/02C0;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06jX;->Ass()V

    goto :goto_1

    :cond_7
    iget-boolean v0, p1, LX/07pS;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->A1T(Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p0, LX/07z2;

    const v0, 0x35342682

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/07qC;

    const v0, 0x59ada8cb

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v7, LX/07iR;

    iget-object v0, v7, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06eH;

    if-nez p0, :cond_0

    const v0, -0x74483c2e

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x7a06b8de

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p1, LX/07qC;->A02:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/07qC;->A00:LX/0AKP;

    invoke-virtual {v3}, LX/0AKP;->A09()LX/09eB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/07qC;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->A1T(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, LX/07qC;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/07qC;->A00:LX/0AKP;

    invoke-virtual {v0}, LX/0AKP;->A09()LX/09eB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    :cond_2
    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {p0}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0aIi;->Gry(Z)V

    :cond_3
    iget-boolean v0, p1, LX/07qC;->A04:Z

    if-eqz v0, :cond_4

    iget-object v4, v7, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v3

    invoke-virtual {p0}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0a0v;

    invoke-direct {v0, v1, p1, v3, v7}, LX/0a0v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06jX;->A1H(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v0, p1, LX/07qC;->A00:LX/0AKP;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/07Po;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x28bab4b0

    goto/16 :goto_0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    check-cast v2, LX/07z2;

    const v0, -0x3b914cc1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v1, LX/0038;

    const v0, -0x3c100e2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v6, LX/06qL;

    iget-object v12, v1, LX/0038;->A00:LX/06oj;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xee9952

    invoke-static {v12, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v8, v6, LX/06qL;->A0a:LX/0Mar;

    const-string v7, "caption_noop_click"

    iget-object v9, v6, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    new-instance v1, LX/0KTo;

    invoke-direct {v1, v5}, LX/0KTo;-><init>(I)V

    const v0, 0x473d1451

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v9, v2, v8, v7, v0}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v1, v6, LX/06qL;->A05:LX/0VUU;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    if-eqz v2, :cond_2

    invoke-static {v12}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v12}, LX/06C4;->A00(LX/06oj;)LX/048j;

    move-result-object v8

    iget-object v7, v13, LX/00I0;->A1P:LX/00lZ;

    iget-object v1, v12, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A1M:LX/0saC;

    if-eqz v2, :cond_0

    const v1, -0x7a6bb125

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FXn;

    invoke-direct {v0, v1}, LX/0FXn;-><init>(LX/08lS;)V

    :cond_0
    invoke-static {v0, v9}, LX/06C5;->A07(LX/0FXn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v7, v8, v0}, LX/048k;->A02(Lcom/instagram/common/session/UserSession;LX/00lZ;LX/048j;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/06qL;->A0b:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z1;

    invoke-static {v12}, LX/0Hdp;->A00(LX/06oj;)LX/0AdM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02z1;->A06(LX/0AdM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z1;

    invoke-static {v12}, LX/0Hdp;->A00(LX/06oj;)LX/0AdM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02z1;->A05(LX/0AdM;)V

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02z1;

    iget-object v10, v6, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-virtual/range {v9 .. v20}, LX/02z1;->A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    const v0, -0x658faf72

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6e6218c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    check-cast v6, LX/07z2;

    const v0, -0x3cc6719

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v5, LX/0047;

    const v0, -0x1748845

    invoke-static {v5, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v14, v5, LX/0047;->A00:LX/06oj;

    iget-object v4, v5, LX/0047;->A03:Ljava/lang/String;

    iget-boolean v1, v5, LX/0047;->A05:Z

    sget-object v12, LX/0Jkl;->A00:LX/0Jkl;

    iget-object v0, v6, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v9, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/06qL;->A0a:LX/0Mar;

    iget-object v5, v5, LX/0047;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v9

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0Jkl;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    if-eqz v1, :cond_0

    invoke-static {v9, v14}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v6

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v9}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v7

    invoke-static {v6}, LX/0GlN;->A00(LX/06oj;)LX/0QjC;

    move-result-object v6

    sget-object v5, LX/0NfE;->A05:LX/0NfE;

    invoke-virtual {v7, v6, v5}, LX/08Rh;->A03(LX/0QjC;LX/0Luy;)V

    :cond_0
    iget-object v6, v0, LX/06qL;->A05:LX/0VUU;

    iget-object v5, v0, LX/06qL;->A06:LX/0VUU;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0VXf;

    :goto_0
    invoke-static {v14}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v15

    invoke-static {v14}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v17

    sget-object p0, LX/04qf;->A0V:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v16

    move-object/from16 p1, v6

    invoke-static/range {v15 .. v20}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    iget-object v7, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v5, v14, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7, v8, v9, v5}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v9}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v6

    invoke-static {v14}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v5

    invoke-static {v5}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LX/03dq;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1

    const v0, 0x57ab3513

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2c59b39a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/16 v5, 0x42c

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DSG;

    invoke-static {v4}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v7

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_3

    const-string v13, "caption"

    :goto_2
    invoke-static {v14}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v4

    invoke-static {v4}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v5 .. v14}, LX/0DSG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_4

    const v0, 0x4564d075

    goto :goto_1

    :cond_3
    const-string v13, "comment"

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    const-string/jumbo v1, "media_caption_hashtag"

    :goto_3
    invoke-static {v4, v9, v0, v1, v11}, LX/06qL;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qL;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5553540b

    goto :goto_1

    :cond_5
    const-string/jumbo v1, "media_comments_hashtag"

    goto :goto_3

    :cond_6
    move-object/from16 v18, v10

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object v4, p0

    move-object/from16 v3, p1

    check-cast v4, LX/07z2;

    const v0, -0x36272930    # -1776346.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v3, LX/0048;

    const v0, -0x8803ff5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/07qT;->A0I:LX/07qT;

    const/4 v14, 0x0

    const/4 v12, 0x0

    iget-object v1, v3, LX/0048;->A01:LX/06oj;

    invoke-static {v1}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0048;->A02:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    iget-object v0, v4, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v7, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    iget-object v8, v3, LX/0048;->A00:Landroid/view/View;

    new-instance v11, LX/07qU;

    move-object p0, v14

    move-object/from16 p1, v14

    invoke-direct/range {v11 .. v16}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v5, v9, [Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v10, v8, v11, v5, v4}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x5ef1164c

    invoke-static {v1, v5, v4, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81011100f003feL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v14, v0, LX/06qL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0022;->A02(LX/06qL;)LX/0VXf;

    move-result-object v12

    const v4, -0x6f29651d

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v9, LX/00HK;

    invoke-direct {v9, v4}, LX/00HK;-><init>(LX/08lS;)V

    const v4, -0x6e4d7a3a

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v11, LX/08Qx;

    invoke-direct {v11, v4}, LX/08Qx;-><init>(LX/08lS;)V

    sget-object v13, LX/04qf;->A27:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/0Jkl;->A04(LX/00HK;LX/07H6;LX/08Qx;LX/0VXf;LX/04qf;LX/0VUU;)V

    :cond_1
    const/16 v4, 0x437

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06zX;

    iget-object v9, v0, LX/06qL;->A0a:LX/0Mar;

    iget-object v8, v0, LX/06qL;->A00:LX/0rbt;

    iget-object v5, v0, LX/06qL;->A06:LX/0VUU;

    iget-object v4, v0, LX/06qL;->A04:LX/0VUU;

    move-object v14, v5

    move-object p0, v4

    move-object v11, v7

    move-object v12, v9

    move-object v13, v8

    invoke-virtual/range {v10 .. v15}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v7

    iget-object v5, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/0048;->A02:LX/00I0;

    iget-boolean v0, v3, LX/0048;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03pj;->A09:LX/03pj;

    :goto_0
    invoke-virtual {v7, v5, v1, v4, v0}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    const v0, 0x36f4a402

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x6d51913b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    sget-object v0, LX/03pj;->A0A:LX/03pj;

    goto :goto_0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    check-cast p0, LX/07z2;

    const v0, 0x364c6b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/004M;

    const v0, 0x22a575bb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/004M;->A00:LX/09cu;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x5bf45a6b

    invoke-static {v0, v5}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/09uG;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v11, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06qL;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v0, LX/06qL;->A0a:LX/0Mar;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a909317

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x19

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const-string v13, "feed_sticker"

    invoke-static/range {v9 .. v14}, LX/0ETB;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x15

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v7, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v6

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result p1

    invoke-static/range {v10 .. v15}, LX/0Ikx;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x69745e48

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3259dc79

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v6, LX/09uF;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v6

    invoke-interface {v7, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p0, LX/07z2;

    const v0, 0x3870c5cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/07pP;

    const v0, -0x1f6ba16c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v7, LX/07iR;

    iget-object v4, v7, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ao;

    if-nez v3, :cond_0

    const v0, 0x4eb427c1

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x755e1b4c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p1, LX/07pP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x2b36bd16

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_1
    iget-object v0, p1, LX/07pP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_3

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_5

    sget-object v0, LX/04My;->A07:LX/04My;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x26e3c38f

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07An;

    if-eqz v4, :cond_5

    iget-object v2, v7, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, v7, LX/07iR;->A0P:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0IXk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0GVd;

    invoke-direct {v0, v3, v4, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v1

    check-cast v1, LX/06jX;

    if-eqz v1, :cond_5

    sget-object v0, LX/04My;->A05:LX/04My;

    :goto_2
    invoke-virtual {v1, v0}, LX/06jX;->A1P(LX/04My;)V

    :cond_5
    :goto_3
    const v0, 0x77e6e744

    goto :goto_0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0, p1}, LX/07z2;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, LX/07z2;->A05(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, LX/07z2;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, LX/07z2;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/07z2;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/07z2;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/07z2;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, LX/07z2;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/07z2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qL;

    invoke-static {v1}, LX/06qL;->A06(LX/06qL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06qL;->A07(LX/06qL;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    :goto_0
    :pswitch_1
    const/4 v5, 0x1

    :cond_1
    return v5

    :pswitch_2
    check-cast p1, LX/07pP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iR;

    iget-object v0, v3, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_12

    iget-object v0, p1, LX/07pP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/08aS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v4, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    if-nez v0, :cond_3

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/08aS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v3, LX/00VV;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/00VV;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/08aS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v3, LX/012p;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/08aS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/08ww;

    iget-object v0, v0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/07pS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v4, LX/07iR;

    iget-object v0, v4, LX/07iR;->A0W:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ao;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/07pS;->A01:LX/02gl;

    const-string/jumbo v1, "itas-android"

    const v0, 0x45213080    # 2579.0312f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/07iR;->A01(LX/08lS;LX/07iR;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/07iR;->A02(LX/07iR;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_d
    iget-object v2, v3, LX/07Ao;->A01:LX/0aDe;

    if-nez v2, :cond_e

    invoke-virtual {v3}, LX/07Ao;->A0I()LX/0aDe;

    move-result-object v2

    :cond_e
    check-cast v2, LX/06jX;

    if-eqz v2, :cond_f

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06jX;->A02:LX/02C0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/02C0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    iget-boolean v0, p1, LX/07pS;->A02:Z

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/0047;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qL;

    iget-object v0, p1, LX/0047;->A02:LX/02wS;

    invoke-static {v0, v1}, LX/06qL;->A05(LX/02wS;LX/06qL;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/06qL;->A07(LX/06qL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    iget-object v2, v1, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0047;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/0045;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qL;

    iget-object v0, p1, LX/0045;->A02:LX/02wS;

    invoke-static {v0, v1}, LX/06qL;->A05(LX/02wS;LX/06qL;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/06qL;->A07(LX/06qL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_11
    iget-object v2, v1, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06qL;->A0a:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0045;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0Hdo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x0

    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/07z2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, v3, v1}, LX/07z2;->A02(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {v3}, LX/07z2;->A03(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v3, v1}, LX/07z2;->A0J(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v3, v1}, LX/07z2;->A0R(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {v3, v1}, LX/07z2;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {v3, v1}, LX/07z2;->A0P(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v3, v1}, LX/07z2;->A0O(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v3, v1}, LX/07z2;->A0N(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {v3, v1}, LX/07z2;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {v3, v1}, LX/07z2;->A0L(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {v3, v1}, LX/07z2;->A0K(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {v3, v1}, LX/07z2;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    const v0, -0x1d4ad7a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/08aS;

    const v0, 0x78d5f7fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    iget-object v0, v1, LX/08aS;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7u:Ljava/util/List;

    invoke-static {v6, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    goto :goto_1

    :cond_3
    const v0, 0x95d0b3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7b80dde5    # -2.9990766E-36f

    goto/16 :goto_6

    :pswitch_c
    const v0, 0x3d4d3a4e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const-wide/16 v15, 0x0

    const/4 v11, 0x0

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    const v2, -0x19f21b5

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v13, v3, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v13, LX/00VV;

    iget-object v12, v13, LX/00VV;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-boolean v2, v13, LX/00VV;->A02:Z

    if-nez v2, :cond_6

    iget-object v2, v13, LX/00VV;->A05:LX/07pf;

    invoke-static {v2}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v14

    invoke-virtual {v2}, LX/07pf;->A06()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v6, v2

    :goto_2
    iget-object v5, v13, LX/00VV;->A01:LX/00VW;

    if-ne v14, v5, :cond_5

    iget-wide v3, v13, LX/00VV;->A00:J

    cmp-long v2, v6, v3

    if-nez v2, :cond_5

    goto :goto_3

    :cond_4
    const-wide/16 v6, -0x1

    goto :goto_2

    :cond_5
    iget-wide v0, v13, LX/00VV;->A00:J

    move-object v10, v5

    move-object v11, v14

    move-wide v15, v6

    iput-object v14, v13, LX/00VV;->A01:LX/00VW;

    iput-wide v6, v13, LX/00VV;->A00:J

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v12

    if-nez v2, :cond_7

    const v0, -0x7e5707c3

    :goto_5
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x4b55365f

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    iget-object v2, v13, LX/00VV;->A07:LX/01yc;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v10, v11, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x49711323

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v12

    const v0, 0x26cf5c86

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_d
    const v0, 0x7cae380f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x7565cb4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v3, LX/07z2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V

    const v0, -0x6eda5960

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x67c0bcbb

    :goto_6
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_a
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
