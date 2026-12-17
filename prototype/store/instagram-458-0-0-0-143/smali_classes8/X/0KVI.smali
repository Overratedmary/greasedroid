.class public abstract LX/0KVI;
.super LX/0Dl8;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-string v1, "DirectShareSheetConstants.campfire_reshare_target"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {p0, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A05(Lcom/instagram/common/session/UserSession;)I
    .locals 7

    instance-of v0, p0, LX/0Dne;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dne;

    iget-object v0, v0, LX/0Dne;->A01:LX/0JLq;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1}, LX/0Dot;->A00(LX/08lS;LX/00jE;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    instance-of v0, p0, LX/0DlB;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0DlB;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DlB;->A03:LX/0JKx;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a860444

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v2

    const v0, 0x15bb8f2e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dot;

    invoke-direct {v0, v1}, LX/0Dot;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x4fa22665

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    const v0, 0x2b681aec

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_3

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064d00031f03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v4, 0x6

    return v4

    :cond_3
    const v0, 0x4fa22665

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0EL2;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0EL2;

    const/4 v5, 0x0

    iget-object v2, v4, LX/0EL2;->A01:LX/02gl;

    if-eqz v2, :cond_6

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5aa0aa08

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :goto_2
    iget-object v2, v4, LX/0EL2;->A00:LX/07dm;

    sget-object v0, LX/07dm;->A16:LX/07dm;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_7

    if-eqz v3, :cond_1

    const v0, -0x702aeccb

    invoke-static {v5, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v4, 0xa

    return v4

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_1

    :cond_8
    const v0, 0x2e185e75

    invoke-static {v5, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x14

    return v4

    :cond_9
    instance-of v0, p0, LX/0EGq;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/0EGq;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0EGq;->A00:LX/06oj;

    if-eqz v2, :cond_a

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v1

    invoke-static {v2}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "itas-android"

    const v0, 0x26bd0f33

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/00jE;->A01(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    const/16 v4, 0x1c

    return v4

    :cond_a
    iget-object v1, v4, LX/0EGq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "highlight:"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0IfT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/0DnH;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0DnH;

    iget-object v0, v2, LX/0DnH;->A01:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BIK()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "event_page"

    iget-object v0, v2, LX/0DnH;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    :goto_4
    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0Dnb;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0Dnb;

    iget-object v0, v0, LX/0Dnb;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0xc

    goto :goto_4

    :cond_d
    instance-of v0, p0, LX/0Dng;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/0Dng;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v3, LX/0Dng;->A01:Ljava/lang/String;

    sget-object v0, LX/0KD6;->A00:LX/0OKH;

    invoke-virtual {v2, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0Dng;->A00:LX/0KD6;

    if-eqz v0, :cond_1

    :cond_e
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4db21ca7

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dot;->A00(LX/08lS;LX/00jE;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    const/4 v4, 0x1

    return v4

    :cond_10
    instance-of v0, p0, LX/0Dnh;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0Dnh;

    iget-object v0, v0, LX/0Dnh;->A01:LX/0JLJ;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1}, LX/0Dot;->A00(LX/08lS;LX/00jE;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0DoA;

    if-eqz v0, :cond_12

    const/16 v4, 0x8

    return v4

    :cond_12
    instance-of v0, p0, LX/0DoR;

    if-eqz v0, :cond_13

    const/16 v4, 0x9

    return v4

    :cond_13
    instance-of v0, p0, LX/0EKs;

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v4

    :cond_14
    instance-of v0, p0, LX/0KVH;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0KVH;

    iget-object v2, v0, LX/0KVH;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    :goto_5
    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A02:I

    const/16 v0, 0x1d

    const/16 v4, 0x10

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0EKw;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0EKw;

    iget-object v2, v0, LX/0EKw;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    goto :goto_5

    :cond_16
    instance-of v0, p0, LX/0EKq;

    if-eqz v0, :cond_17

    const/16 v4, 0x1d

    return v4

    :cond_17
    instance-of v0, p0, LX/0EJr;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0EJr;

    iget-object v1, v0, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    const/4 v4, 0x0

    if-eqz v1, :cond_19

    iget-boolean v0, v1, Lcom/instagram/model/direct/DirectIfyXma;->A0A:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    :cond_18
    iget-object v1, v1, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/09tK;

    :goto_6
    sget-object v0, LX/09tK;->A04:LX/09tK;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    const/16 v4, 0x1a

    return v4

    :cond_19
    const/4 v2, 0x0

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    instance-of v0, p0, LX/0Dps;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0Dps;

    iget-object v0, v0, LX/0Dps;->A00:LX/0DlE;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0DlE;->A08:Z

    const/4 v0, 0x1

    const/16 v4, 0xe

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0EKt;

    if-eqz v0, :cond_1e

    move-object v4, p0

    check-cast v4, LX/0EKt;

    iget-object v2, v4, LX/0EKt;->A00:LX/06oj;

    if-eqz v2, :cond_1c

    invoke-static {}, LX/01J3;->A0D()LX/00jE;

    move-result-object v1

    invoke-static {v2}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1c
    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x525a90e

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v4, LX/0EKt;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A05:Z

    const/16 v4, 0x16

    if-eq v0, v3, :cond_1

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p0, LX/0EJv;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0EJv;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0EJv;->A00:LX/02gl;

    const/4 v5, 0x0

    if-eqz v3, :cond_24

    const-string v1, "itas-android"

    const v0, 0x3f80f46b

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_7
    sget-object v1, LX/02ga;->A08:LX/02ga;

    if-ne v0, v1, :cond_1f

    sget-object v1, LX/08Ps;->A05:LX/08Ps;

    const v0, 0x31869fee

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/08Ps;->A04:LX/08Ps;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_20

    :cond_1f
    const/4 v6, 0x0

    if-eqz v3, :cond_21

    :cond_20
    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_21
    sget-object v0, LX/02ga;->A05:LX/02ga;

    if-eq v5, v0, :cond_22

    if-eqz v6, :cond_1

    :cond_22
    invoke-static {p1}, LX/06Ao;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v4, 0x18

    return v4

    :cond_23
    instance-of v0, p0, LX/0EJu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EJu;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0EJu;->A00:LX/02gl;

    const/4 v5, 0x0

    if-eqz v3, :cond_24

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x15eed69b

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v3, 0x1

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    goto :goto_7

    :cond_24
    const/4 v3, 0x0

    move-object v0, v2

    goto :goto_7
.end method

.method public A06(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 32

    move-object/from16 v3, p0

    instance-of v2, v3, LX/0Dne;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p4

    if-eqz v2, :cond_2

    move-object v4, v3

    check-cast v4, LX/0Dne;

    invoke-static {v15, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v5, Landroid/graphics/RectF;

    invoke-static {v1, v5, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v5, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    const-string v2, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v2, v4, LX/0Dne;->A01:LX/0JLq;

    if-eqz v2, :cond_1

    const v1, 0x2800b

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fFo;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x59eefdc9

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/0F0V;

    invoke-direct {v5, v1}, LX/0F0V;-><init>(LX/08lS;)V

    iget v2, v4, LX/0Dne;->A00:I

    const-string v1, "Required value was null."

    if-eqz v8, :cond_0

    if-nez v9, :cond_31

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0xa

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v2, v3, LX/0DlB;

    move-object/from16 v9, p3

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, LX/0DlB;

    invoke-static {v15, v0, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v1, v2, LX/0DlB;->A03:LX/0JKx;

    if-eqz v1, :cond_32

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2674ee27

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0F0T;

    invoke-direct {v1, v2}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v4, LX/07dm;->A1t:LX/07dm;

    move-object v2, v0

    move-object v3, v9

    move-object v5, v1

    move-object v6, v15

    invoke-static/range {v2 .. v7}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void

    :cond_3
    instance-of v2, v3, LX/0DnH;

    if-eqz v2, :cond_5

    move-object v6, v3

    check-cast v6, LX/0DnH;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v3, Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-eqz v5, :cond_32

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_32

    iget-object v3, v6, LX/0DnH;->A01:Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_32

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v1, 0x1c023

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LT0;

    iget-object v1, v1, LX/0LT0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0M3L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0M3L;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0M3L;->A00:Landroid/app/Activity;

    iput-object v3, v6, LX/0M3L;->A06:Lcom/instagram/user/model/Product;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0M3L;->A02:Landroid/graphics/RectF;

    iput-object v4, v6, LX/0M3L;->A03:Landroid/graphics/RectF;

    iput-object v2, v6, LX/0M3L;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v1, v3, Lcom/instagram/user/model/Product;->A08:LX/0hsE;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0hsE;->A09()LX/04GB;

    move-result-object v1

    invoke-static {v0, v1}, LX/04GC;->A01(Landroid/content/Context;LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f060030

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const/4 v2, 0x1

    new-instance v1, LX/0OCU;

    invoke-direct {v1, v6, v2}, LX/0OCU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1, v4, v3}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    instance-of v2, v3, LX/0Dnb;

    if-eqz v2, :cond_6

    move-object v6, v3

    check-cast v6, LX/0Dnb;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v3, Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-eqz v5, :cond_32

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_32

    iget-object v3, v6, LX/0Dnb;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v3, :cond_32

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v1, 0x1c024

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LT1;

    iget-object v1, v1, LX/0LT1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0M3M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0M3M;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0M3M;->A00:Landroid/app/Activity;

    iput-object v3, v6, LX/0M3M;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    const/16 v1, 0x23

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v6, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0M3M;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0M3M;->A01:Landroid/graphics/RectF;

    iput-object v4, v6, LX/0M3M;->A02:Landroid/graphics/RectF;

    iput-object v2, v6, LX/0M3M;->A04:Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v5, v6, LX/0M3M;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/0M3M;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iget-object v4, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f040893

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0OCU;

    invoke-direct {v0, v6, v1}, LX/0OCU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3, v2}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    return-void

    :cond_6
    instance-of v2, v3, LX/0EL2;

    if-eqz v2, :cond_a

    check-cast v3, LX/0EL2;

    const/4 v2, 0x0

    invoke-static {v2, v15, v0, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    const-string v20, ""

    :cond_7
    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-virtual {v3, v15}, LX/0KVI;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v0, v3, LX/0EL2;->A01:LX/02gl;

    if-eqz v0, :cond_32

    if-eqz v2, :cond_8

    sget-object v21, LX/029v;->A00:LX/029v;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    invoke-static {v1}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v24

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v3, LX/0EL2;->A03:Ljava/lang/String;

    const-string v25, "share_profile_to_story"

    const-string v27, "more_menu"

    move-object/from16 v23, v15

    move-object/from16 v28, v1

    invoke-virtual/range {v21 .. v28}, LX/029v;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v1, 0x4c9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HHU;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    sget-object v14, LX/07dm;->A5c:LX/07dm;

    if-eqz v2, :cond_9

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v20}, LX/0HHU;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    instance-of v2, v3, LX/0Dng;

    if-eqz v2, :cond_d

    move-object v4, v3

    check-cast v4, LX/0Dng;

    invoke-static {v15, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v5, Landroid/graphics/RectF;

    invoke-static {v1, v5, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v5, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    const-string v2, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v15}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    iget-object v2, v4, LX/0Dng;->A01:Ljava/lang/String;

    sget-object v1, LX/0KD6;->A00:LX/0OKH;

    invoke-virtual {v5, v1, v2}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-nez v1, :cond_b

    iget-object v1, v4, LX/0Dng;->A00:LX/0KD6;

    if-eqz v1, :cond_32

    :cond_b
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4dc5a44

    invoke-static {v2, v1, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, 0x2800b

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fFo;

    const v1, -0x6cdfc7d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v5, LX/0F0V;

    invoke-direct {v5, v1}, LX/0F0V;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/0Dl8;->A01()I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v8, :cond_c

    if-nez v9, :cond_31

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v2, v3, LX/0Dnh;

    if-eqz v2, :cond_f

    move-object v4, v3

    check-cast v4, LX/0Dnh;

    invoke-static {v15, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v3, "DirectShareSheetConstants.entry_source_bounds"

    const-class v5, Landroid/graphics/RectF;

    invoke-static {v1, v5, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    const-string v3, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v5, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    const-string v3, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v3, v4, LX/0Dnh;->A01:LX/0JLJ;

    if-eqz v3, :cond_32

    const v1, 0x2800b

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fFo;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x59eefdc9

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0F0V;

    invoke-direct {v3, v1}, LX/0F0V;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/0Dl8;->A01()I

    move-result v18

    const-string v1, "Required value was null."

    if-eqz v13, :cond_e

    if-nez v14, :cond_2a

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v2, v3, LX/0DoA;

    if-eqz v2, :cond_10

    move-object v4, v3

    check-cast v4, LX/0DoA;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v11

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v3, Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v4, LX/0DoA;->A00:Lcom/instagram/infocenter/model/ShareInfo;

    if-eqz v3, :cond_32

    const/16 v1, 0x4c8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v8, :cond_12

    if-eqz v9, :cond_11

    iget-object v4, v3, Lcom/instagram/infocenter/model/ShareInfo;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_32

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v1, LX/0hhb;

    move-object v5, v1

    move-object v7, v0

    move-object v10, v15

    move-object v12, v3

    invoke-direct/range {v5 .. v12}, LX/0hhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v1, v2}, LX/0HXi;->A09(Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v2, v3, LX/0DoR;

    if-eqz v2, :cond_18

    move-object v4, v3

    check-cast v4, LX/0DoR;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v12

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v3, Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v4, LX/0DoR;->A00:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    if-eqz v5, :cond_32

    const/16 v1, 0x4c8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_17

    if-eqz v10, :cond_16

    iget-object v3, v5, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_15

    iget-object v2, v5, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v5, Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v1, LX/0hhb;

    move-object v6, v1

    move-object v8, v0

    move-object v11, v15

    move-object v13, v5

    invoke-direct/range {v6 .. v13}, LX/0hhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "storyBackgroundImageHeight must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "storyBackgroundImageWidth must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "storyBackgroundImageUrl must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v2, v3, LX/0EKs;

    if-eqz v2, :cond_19

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.campfire_reshare_target"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v1, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_19
    instance-of v2, v3, LX/0KVH;

    if-eqz v2, :cond_1a

    move-object v2, v3

    check-cast v2, LX/0KVH;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0KVH;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v5, :cond_32

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v1, 0x2c00d

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NLE;

    invoke-virtual {v1, v0, v5, v2}, LX/0NLE;->A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    iget-object v0, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_32

    invoke-static {v15}, LX/0KtV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KtV;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A07:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A09:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A0A:Ljava/lang/String;

    const-string v0, "add_to_your_story"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0KtV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    instance-of v2, v3, LX/0EKw;

    if-eqz v2, :cond_1b

    move-object v2, v3

    check-cast v2, LX/0EKw;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0EKw;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v3, :cond_32

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v1, 0x2c00d

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NLE;

    invoke-virtual {v1, v0, v3, v2}, LX/0NLE;->A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void

    :cond_1b
    instance-of v2, v3, LX/0EKq;

    if-eqz v2, :cond_1c

    move-object v1, v3

    check-cast v1, LX/0EKq;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x24027

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dEX;

    iget-object v2, v1, LX/0EKq;->A02:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v0, "AvatarViewerFragment"

    invoke-virtual {v3, v9, v1, v0, v2}, LX/0dEX;->A00(Landroidx/fragment/app/Fragment;LX/07dm;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1c
    instance-of v2, v3, LX/0EGq;

    if-eqz v2, :cond_2b

    move-object v6, v3

    check-cast v6, LX/0EGq;

    const/4 v2, 0x0

    invoke-static {v2, v15, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v4, "DirectShareSheetConstants.entry_source_bounds"

    const-class v5, Landroid/graphics/RectF;

    invoke-static {v1, v5, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    if-eqz v13, :cond_32

    const-string v4, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v5, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    if-eqz v14, :cond_32

    const-string v4, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v7, v6, LX/0EGq;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v7, :cond_24

    const-string v4, "highlight:"

    invoke-static {v7, v4, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v15}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_24

    sget-object v10, LX/0IfT;->A00:LX/0IfT;

    invoke-virtual {v10, v15, v4}, LX/0IfT;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v4, v15}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v6, LX/0EGq;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v12, :cond_23

    invoke-interface {v11, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    :goto_3
    if-ge v7, v2, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    const/16 v31, 0x0

    if-eqz v12, :cond_1e

    move/from16 v31, v7

    :cond_1e
    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v2, 0x81128500016806L

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1f

    move/from16 v8, v31

    :cond_1f
    invoke-static {v11, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v29

    :goto_4
    new-instance v14, LX/03lx;

    invoke-direct {v14, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, LX/0EGq;->A00:LX/06oj;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_5
    iget-object v2, v4, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_20

    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_20
    const/16 v16, 0x0

    const-string v21, "story_highlight_direct_share_sheet"

    const-string v22, "add_to_your_story"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v28}, LX/0Byu;->A06(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move/from16 v30, v7

    invoke-virtual/range {v24 .. v31}, LX/0IfT;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;II)V

    return-void

    :cond_21
    move-object v3, v1

    goto :goto_5

    :cond_22
    move-object/from16 v29, v1

    goto :goto_4

    :cond_23
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v7, v3, -0x1

    goto :goto_3

    :cond_24
    iget-object v10, v6, LX/0EGq;->A00:LX/06oj;

    if-eqz v10, :cond_32

    const-string v11, "ig4a-instagram-schema"

    const v4, -0x7446820c

    invoke-static {v10, v11, v4, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v7, :cond_29

    const/16 v11, 0x38d

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v11, 0x26bd0f33

    invoke-static {v4, v11, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/00jE;->A01(LX/08lS;)Z

    move-result v11

    if-eqz v11, :cond_29

    new-instance v11, LX/03lx;

    invoke-direct {v11, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, LX/06oj;->A09:LX/06ot;

    iget-object v5, v2, LX/06ot;->AAF:Ljava/lang/String;

    const-string v6, "story_direct_share_sheet"

    const-string v2, "add_to_your_story"

    invoke-static {v11, v15, v5, v6, v2}, LX/0Byu;->A09(LX/0C6e;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06oj;->A7F()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x32768fa3

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/07Ih;

    invoke-direct {v2, v4}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v2, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v1

    invoke-static {v1}, LX/00wK;->A03(LX/00wH;)Ljava/lang/String;

    move-result-object v1

    :cond_25
    :goto_6
    const/16 v2, 0x4cc

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/06oj;->A7F()Z

    move-result v18

    const/16 v11, 0x481

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03w6;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v10, v6}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0eK1;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0X3B;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, LX/03w6;->A0H(LX/0X3B;)Z

    move-result v4

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    invoke-virtual {v2, v6, v10, v6}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    :cond_26
    new-instance v14, LX/0OSY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v6

    sget-object v2, LX/07dm;->A6T:LX/07dm;

    invoke-virtual {v6, v2, v3}, LX/0SWH;->A0J(LX/07dm;Z)V

    const/16 v2, 0x4cb

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PuM;

    new-instance v2, LX/0jmT;

    move-object v10, v2

    move-object v11, v0

    move-object v12, v9

    move-object v13, v15

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v18}, LX/0jmT;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0uaE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v2, v4, v8}, LX/0PuM;->A02(Landroid/content/Context;LX/0vaG;ZZ)V

    return-void

    :cond_27
    const/4 v2, 0x0

    goto :goto_7

    :cond_28
    invoke-static {v0, v10}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_29
    const v1, 0x2800b

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fFo;

    const v1, -0x6cdfc7d

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/0F0V;

    invoke-direct {v3, v1}, LX/0F0V;-><init>(LX/08lS;)V

    invoke-virtual {v6}, LX/0Dl8;->A01()I

    move-result v18

    :cond_2a
    move-object v12, v0

    move-object v15, v3

    move-object/from16 v17, v5

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void

    :cond_2b
    instance-of v2, v3, LX/0EJr;

    if-eqz v2, :cond_2c

    move-object v2, v3

    check-cast v2, LX/0EJr;

    invoke-static {v15, v0, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v4, :cond_32

    iget-object v14, v4, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    if-eqz v14, :cond_32

    iget-object v2, v4, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v2, "DirectShareSheetConstants.entry_source_bounds"

    const-class v3, Landroid/graphics/RectF;

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    if-eqz v12, :cond_32

    const-string v2, "DirectShareSheetConstants.view_bounds"

    invoke-static {v1, v3, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_32

    const-string v2, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v1, 0x1c022

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LSV;

    iget-object v15, v4, Lcom/instagram/model/direct/DirectIfyXma;->A07:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/model/direct/DirectIfyXma;->A08:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/model/direct/DirectIfyXma;->A04:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/model/direct/DirectIfyXma;->A05:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/model/direct/DirectIfyXma;->A06:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/model/direct/DirectIfyXma;->A09:Ljava/lang/String;

    const-string v1, "android_purge_26_q4_ReelGenAIImagineShareHelper_shareIFYPostToStory"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x121

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x122

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x28f

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x288

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x293

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x294

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x290

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x292

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x295

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x291

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28d

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, v2, LX/0LSV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x5cb

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v2, v3, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2c
    instance-of v2, v3, LX/0Dps;

    if-eqz v2, :cond_2e

    move-object v2, v3

    check-cast v2, LX/0Dps;

    invoke-static {v15, v0, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Dps;->A00:LX/0DlE;

    if-eqz v4, :cond_32

    iget-object v2, v4, LX/0DlE;->A02:LX/0OSZ;

    iget-object v5, v2, LX/0OSZ;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0OSZ;->A01:Ljava/lang/String;

    iget-boolean v2, v2, LX/0OSZ;->A02:Z

    new-instance v11, LX/0qTP;

    invoke-direct {v11, v5, v3, v2}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0DlE;->A01:LX/0OSZ;

    if-eqz v2, :cond_2d

    iget-object v5, v2, LX/0OSZ;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0OSZ;->A01:Ljava/lang/String;

    iget-boolean v2, v2, LX/0OSZ;->A02:Z

    new-instance v10, LX/0qTP;

    invoke-direct {v10, v5, v3, v2}, LX/0qTP;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_8
    const/16 v17, 0x0

    const-string v24, ""

    iget-object v9, v4, LX/0DlE;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0DlE;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0DlE;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0DlE;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/0DlE;->A06:Ljava/lang/String;

    iget v2, v4, LX/0DlE;->A00:I

    new-instance v4, LX/0qM5;

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v2

    move/from16 v28, v8

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v28}, LX/0qM5;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0qTP;LX/0qTP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/hallpass/model/HallPassViewModel;

    const v1, 0x58005

    invoke-static {v15, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PnP;

    sget-object v1, LX/07dm;->A3l:LX/07dm;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0PnP;->A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0qM5;)V

    return-void

    :cond_2d
    const/4 v10, 0x0

    goto :goto_8

    :cond_2e
    instance-of v2, v3, LX/0EKt;

    if-eqz v2, :cond_2f

    move-object v2, v3

    check-cast v2, LX/0EKt;

    invoke-static {v15, v0, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v1, v2, LX/0EKt;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v1, :cond_32

    iget-object v4, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A03:Ljava/lang/String;

    if-eqz v4, :cond_32

    iget-object v3, v2, LX/0EKt;->A02:Ljava/lang/String;

    if-eqz v3, :cond_32

    iget-object v2, v2, LX/0EKt;->A00:LX/06oj;

    if-eqz v2, :cond_32

    iget-object v1, v1, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A02:LX/02gl;

    sget-object v8, LX/07dm;->A2P:LX/07dm;

    move-object v5, v0

    move-object v6, v0

    move-object v7, v9

    move-object v9, v15

    move-object v10, v2

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v5 .. v14}, LX/0mKd;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    instance-of v2, v3, LX/0EJv;

    if-eqz v2, :cond_30

    move-object v4, v3

    check-cast v4, LX/0EJv;

    invoke-static {v15, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v5, v4, LX/0EJv;->A00:LX/02gl;

    if-eqz v5, :cond_32

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f135521

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    const/16 v1, 0x4c9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHU;

    sget-object v8, LX/07dm;->A5c:LX/07dm;

    iget-object v1, v4, LX/0EJv;->A02:Ljava/lang/String;

    :goto_9
    move-object v7, v0

    move-object v9, v15

    move-object v11, v2

    move-object v12, v5

    move-object v13, v1

    invoke-virtual/range {v6 .. v14}, LX/0HHU;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    instance-of v2, v3, LX/0EJu;

    if-eqz v2, :cond_32

    move-object v4, v3

    check-cast v4, LX/0EJu;

    invoke-static {v15, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v2, "DirectShareSheetConstants.source_module"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0KVI;->A00(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v5, v4, LX/0EJu;->A00:LX/02gl;

    if-eqz v5, :cond_32

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f135521

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    const/16 v1, 0x4c9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHU;

    sget-object v8, LX/07dm;->A5c:LX/07dm;

    iget-object v1, v4, LX/0EJu;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_31
    move-object v7, v0

    move-object v10, v5

    move v13, v2

    move v14, v3

    invoke-virtual/range {v6 .. v14}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    :cond_32
    return-void
.end method

.method public final A07(LX/05iG;)Z
    .locals 12

    instance-of v0, p0, LX/0DnH;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0DnH;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DnH;->A01:Lcom/instagram/user/model/Product;

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v2, -0x4f8ab0d7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0JYq;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const-string v10, ""

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v10

    :cond_0
    :goto_1
    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A16:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, -0x4f8ab0d7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JYq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    :goto_2
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0JYq;->A09()LX/0JLu;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v11

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, -0x4f8ab0d7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JYq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JYq;->A09()LX/0JLu;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v1, v11

    :cond_6
    :goto_4
    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v11, v8

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    :goto_6
    if-eqz v11, :cond_8

    const/4 v5, 0x1

    :cond_8
    return v5

    :cond_9
    move-object v1, v11

    goto :goto_4

    :cond_a
    move-object v6, v11

    goto :goto_3

    :cond_b
    move-object v0, v11

    goto :goto_2

    :cond_c
    move-object v3, v11

    goto/16 :goto_1

    :cond_d
    move-object v4, v11

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0Dnb;

    if-eqz v0, :cond_16

    move-object v7, p0

    check-cast v7, LX/0Dnb;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A1P:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v7, LX/0Dnb;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v0, :cond_14

    iget-object v9, v0, Lcom/instagram/shopping/model/share/ShopShareInfo;->A03:Ljava/lang/String;

    :goto_7
    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v2, :cond_13

    const v1, 0x16ff2cb5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v5, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JLt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1e1e3638

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    move-object v2, v1

    :cond_10
    :goto_8
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_a
    iget-object v4, v7, LX/0Dnb;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    goto :goto_5

    :cond_11
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0JLs;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_13
    move-object v0, v8

    goto :goto_9

    :cond_14
    move-object v9, v8

    goto :goto_7

    :cond_15
    move-object v11, v8

    goto :goto_a

    :cond_16
    instance-of v0, p0, LX/0EL2;

    if-eqz v0, :cond_1b

    move-object v4, p0

    check-cast v4, LX/0EL2;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, v4, LX/0EL2;->A01:LX/02gl;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v11, v2

    :cond_18
    iget-object v4, v4, LX/0EL2;->A01:LX/02gl;

    goto/16 :goto_5

    :cond_19
    move-object v0, v11

    goto :goto_c

    :cond_1a
    move-object v1, v11

    goto :goto_b

    :cond_1b
    instance-of v0, p0, LX/0Dne;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0Dne;

    const/4 v6, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Dne;->A01:LX/0JLq;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c7bfbe6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x1

    :goto_d
    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v4, :cond_1c

    const/16 v1, 0x1f

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_1d

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x1

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    goto :goto_d

    :cond_1f
    instance-of v0, p0, LX/0Dng;

    if-eqz v0, :cond_21

    move-object v3, p0

    check-cast v3, LX/0Dng;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, LX/0Dng;->A03:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    goto :goto_f

    :cond_21
    instance-of v0, p0, LX/0Dnh;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0Dnh;

    const/4 v6, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Dnh;->A01:LX/0JLJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a9142c6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x1

    :goto_10
    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v4, :cond_22

    const/16 v1, 0x1d

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_23

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v5, 0x1

    goto :goto_11

    :cond_24
    const/4 v4, 0x0

    goto :goto_10

    :cond_25
    instance-of v0, p0, LX/0DoA;

    if-eqz v0, :cond_28

    move-object v4, p0

    check-cast v4, LX/0DoA;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/0DoA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v11, v2

    :cond_27
    iget-object v4, v4, LX/0DoA;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_28
    instance-of v0, p0, LX/0DoR;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    :cond_29
    xor-int/lit8 v5, v0, 0x1

    return v5

    :cond_2a
    instance-of v0, p0, LX/0DoY;

    if-eqz v0, :cond_2c

    move-object v3, p0

    check-cast v3, LX/0DoY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v3, LX/0DoY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v5, 0x1

    goto :goto_13

    :cond_2c
    instance-of v0, p0, LX/0DlB;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0DlB;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DlB;->A03:LX/0JKx;

    const/4 v7, 0x0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19d48eb7

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/4 v6, 0x1

    :goto_14
    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v6, :cond_2e

    const/16 v1, 0x1b

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_15
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_16
    if-eqz v6, :cond_8

    const/16 v1, 0x1b

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2e
    move-object v0, v7

    goto :goto_15

    :cond_2f
    move-object v11, v7

    goto :goto_16

    :cond_30
    const/4 v6, 0x0

    goto :goto_14

    :cond_31
    instance-of v0, p0, LX/0KVH;

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_12

    :cond_32
    instance-of v0, p0, LX/0EKw;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_12

    :cond_33
    instance-of v0, p0, LX/0EGq;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/0EGq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0EGq;->A00:LX/06oj;

    if-eqz v2, :cond_35

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x41ad59e9

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x1

    :goto_17
    iget-object v1, p1, LX/05iG;->A65:Ljava/util/List;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_8

    const/16 v1, 0x2a

    new-instance v0, LX/0T5t;

    invoke-direct {v0, v1}, LX/0T5t;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_6

    :cond_35
    const/4 v2, 0x0

    goto :goto_17

    :cond_36
    const/4 v5, 0x0

    return v5
.end method
