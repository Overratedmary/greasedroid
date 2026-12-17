.class public final LX/0Ywx;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/0Ywx;->$t:I

    iput-object p1, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Ywx;->A00:I

    iput-object p2, p0, LX/0Ywx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0Ywx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x6e6f8bac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x73eb9159

    goto :goto_0

    :cond_1
    const v0, 0x7800eedc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    iget-boolean v0, v1, LX/0UVa;->A06:Z

    if-eqz v0, :cond_2

    const v0, -0x6f34b5f4

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, -0x75497b55

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0Ywx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x6bdeeef4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cJb;

    invoke-static {v0}, LX/0cJb;->A04(LX/0cJb;)V

    const v0, 0x2acef90d

    goto :goto_0

    :cond_1
    const v0, 0x2f83d5a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVa;

    iget-boolean v0, v1, LX/0UVa;->A06:Z

    if-eqz v0, :cond_2

    const v0, -0x3228e6f5

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    const v0, 0x18f389a9

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 11

    iget v1, p0, LX/0Ywx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, 0x3d5968d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0Ywx;->A00:I

    iget-object v3, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UUY;

    iget-object v0, v3, LX/0UUY;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTn;

    iget v0, v0, LX/0gTn;->A01:I

    if-eq v1, v0, :cond_0

    const v0, 0x297c9142

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgSavesViewModel"

    const-string v0, "Failed to fetch IG saves"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v3, LX/0UUY;->A03:LX/021X;

    :cond_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0fVo;

    iget-object v7, v0, LX/0fVo;->A03:Ljava/util/List;

    iget-boolean v6, v0, LX/0fVo;->A05:Z

    iget-object v4, v0, LX/0fVo;->A01:LX/0bs7;

    iget-object v3, v0, LX/0fVo;->A00:LX/0KS9;

    iget-object v2, v0, LX/0fVo;->A02:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0fVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fVo;->A03:Ljava/util/List;

    iput-boolean v10, v1, LX/0fVo;->A06:Z

    iput-boolean v6, v1, LX/0fVo;->A05:Z

    iput-boolean v0, v1, LX/0fVo;->A04:Z

    iput-object v4, v1, LX/0fVo;->A01:LX/0bs7;

    iput-object v3, v1, LX/0fVo;->A00:LX/0KS9;

    iput-object v2, v1, LX/0fVo;->A02:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27eb4b2f

    goto :goto_0

    :cond_2
    const v0, 0x4c96397d    # 7.8760936E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cJb;

    invoke-static {v4}, LX/0cJb;->A02(LX/0cJb;)V

    iget v3, p0, LX/0Ywx;->A00:I

    iget-object v2, p0, LX/0Ywx;->A02:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0TUD;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/0cJb;->A06(LX/0cJb;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1237d67a

    goto :goto_0

    :cond_3
    const v0, 0x3d815650

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/react/modules/base/IgNetworkingModule;

    iget v3, p0, LX/0Ywx;->A00:I

    invoke-static {v4, v3}, Lcom/instagram/react/modules/base/IgNetworkingModule;->access$removeRequest(Lcom/instagram/react/modules/base/IgNetworkingModule;I)LX/03nH;

    sget-object v2, Lcom/instagram/react/modules/base/IgNetworkingModule;->TAG:Ljava/lang/Class;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Error while invoking request"

    invoke-static {v2, v0, v1}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JDG;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0JDG;->A01:[B

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_4
    :goto_1
    invoke-static {v4, v3, v0}, Lcom/instagram/react/modules/base/IgNetworkingModule;->access$onRequestError(Lcom/instagram/react/modules/base/IgNetworkingModule;ILjava/lang/String;)V

    const v0, 0x54f437db

    goto/16 :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const v0, 0x5942fddf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVa;

    invoke-static {v0}, LX/0UVa;->A04(LX/0UVa;)V

    const v0, 0x77098ad4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x276752ce

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v2, v1, LX/0Ywx;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const v0, -0x2e9419bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v13, LX/0RiI;

    const v0, -0x4e9e8b1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v1, LX/0Ywx;->A00:I

    iget-object v9, v1, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0UUY;

    iget-object v8, v9, LX/0UUY;->A02:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTn;

    iget v0, v0, LX/0gTn;->A01:I

    if-eq v2, v0, :cond_0

    const v0, 0x10f03e1b

    :goto_0
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x6f12a3e7

    :goto_1
    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v13}, LX/0RiI;->A0B()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/0Ywx;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0gTn;

    if-nez v6, :cond_3

    move-object/from16 v17, v7

    :goto_2
    invoke-static/range {v17 .. v17}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v1, v13, LX/0QtI;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0gTn;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0gTn;->A03:LX/0bs7;

    iget-object v3, v0, LX/0gTn;->A02:LX/0KS9;

    iget v2, v0, LX/0gTn;->A01:I

    iget v1, v0, LX/0gTn;->A00:I

    iget-boolean v0, v0, LX/0gTn;->A08:Z

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v15, v4

    move-object v14, v3

    invoke-static/range {v14 .. v22}, LX/0gTn;->A00(LX/0KS9;LX/0bs7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0gTn;

    move-result-object v1

    invoke-interface {v8, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0QtI;->A02:Z

    invoke-static {v1, v9}, LX/0UUY;->A00(LX/0gTn;LX/0UUY;)Ljava/util/List;

    move-result-object v3

    move-object v2, v9

    move v4, v10

    move v5, v0

    move v6, v10

    invoke-static/range {v1 .. v6}, LX/0UUY;->A02(LX/0gTn;LX/0UUY;Ljava/util/List;ZZZ)V

    const v0, 0x7db6f62c

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0gTn;->A06:Ljava/util/List;

    invoke-static {v7, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_2

    :cond_4
    const v0, -0x187a9347

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v13, LX/0p9p;

    const v0, 0x2354ff29

    invoke-static {v13, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v13}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cJb;

    invoke-static {v6}, LX/0cJb;->A02(LX/0cJb;)V

    invoke-static {v6}, LX/0cJb;->A01(LX/0cJb;)V

    iget-object v3, v13, LX/0p9p;->A00:LX/02gl;

    iget-object v2, v6, LX/0cJb;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v2}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v1, v1, LX/0Ywx;->A02:Ljava/lang/String;

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-boolean v0, v6, LX/0cJb;->A0B:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0cJb;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_5

    const-string v1, "BUNDLE_BIRTHDAY_SELFIE_BITMAP_FILE_URI"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_6
    invoke-static {v6}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v0, -0x290eaf0f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4f9b5ad2

    goto/16 :goto_1

    :cond_7
    const v0, -0x3e0fd371

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v13, LX/0JDG;

    const v0, -0x5eebe3cd

    invoke-static {v13, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/react/modules/base/IgNetworkingModule;

    iget v2, v1, LX/0Ywx;->A00:I

    invoke-static {v3, v2}, Lcom/instagram/react/modules/base/IgNetworkingModule;->access$removeRequest(Lcom/instagram/react/modules/base/IgNetworkingModule;I)LX/03nH;

    iget-object v0, v1, LX/0Ywx;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v13, v0}, Lcom/instagram/react/modules/base/IgNetworkingModule;->access$onRequestSuccess(Lcom/instagram/react/modules/base/IgNetworkingModule;ILX/0JDG;Ljava/lang/String;)V

    const v0, 0x2097fb29

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x36e9c4da

    goto/16 :goto_1

    :cond_8
    const v0, -0x376da451

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const v0, -0x3768cccc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v1, LX/0Ywx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVa;

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    invoke-virtual {v5}, LX/0UVa;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v3, v1, LX/0Ywx;->A00:I

    iget-object v2, v1, LX/0Ywx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eAZ;->A02:Ljava/lang/String;

    iput v3, v1, LX/0eAZ;->A00:I

    iput-object v2, v1, LX/0eAZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v5, LX/0UVa;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBp;

    iget-object v0, v0, LX/0VBp;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ayz;

    if-eqz v1, :cond_a

    iput v3, v1, LX/0ayz;->A00:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    iput-object v2, v1, LX/0ayz;->A0E:Ljava/lang/String;

    :cond_a
    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0UVa;->A08(LX/0UVa;Z)V

    :cond_b
    invoke-static {v5}, LX/0UVa;->A04(LX/0UVa;)V

    const v0, 0x4a439cd0    # 3204916.0f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x272f00d4

    goto/16 :goto_1
.end method
