.class public final LX/0IsK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IsK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IsK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IsK;->A00:LX/0IsK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ne5;)I
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d9c2c5d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00gB;

    invoke-direct {v1, v0}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v0, LX/0IsP;->A00:LX/0IsS;

    invoke-static {p0, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    const v0, 0x71e80844

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x19c96938

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    const v0, 0x6977012

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0IsV;

    invoke-direct {v1, v0}, LX/0IsV;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1
    const v0, -0x4df9c60d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h4;

    invoke-direct {v0, v1}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v10

    const/16 v0, 0x26

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0Ne5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x695926f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0aQl;LX/0aGm;FIIIIZ)V
    .locals 20

    const/4 v4, 0x0

    const/4 v8, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x41e11b27

    const-string v0, "MediaGridItemViewBinder.bindMediaView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v9, p2

    move-object/from16 v2, p6

    move-object/from16 v1, p8

    if-eqz p8, :cond_1

    :try_start_0
    invoke-static {v2}, LX/0ItS;->A00(LX/06oj;)LX/0ItT;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0aGm;->Gt9(Landroid/view/View;LX/0ItT;)V

    :cond_1
    sget-object v10, LX/01v1;->A00:LX/01v1;

    const-string v7, "itas-android"

    const v0, -0x73a05809

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0PK7;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v19, p4

    move/from16 v16, p10

    move/from16 v17, p11

    move-object v11, v9

    move-object/from16 v12, v19

    move-object v13, v0

    move/from16 v14, v16

    move/from16 v15, v17

    invoke-virtual/range {v10 .. v15}, LX/01v1;->A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PK7;II)V

    new-instance v0, LX/0ItU;

    move-object/from16 v5, p5

    move-object/from16 v15, p7

    move/from16 v18, p14

    move-object v11, v0

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v11 .. v18}, LX/0ItU;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0aQl;IIZ)V

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v9, v5}, LX/0IsK;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v11, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v11, LX/06ot;->A7b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    :cond_2
    move/from16 v0, p9

    iput v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A00:F

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v1, p12

    invoke-static {v2, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v10

    :goto_0
    const v3, 0x22f1719c

    invoke-virtual {v2, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ne9;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0ItX;->A00(LX/0Ne9;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ItX;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    const v0, -0x7993fe70

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06E1;->A06:LX/06E1;

    const v0, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06E1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_5

    goto :goto_1

    :cond_3
    move-object v10, v2

    goto :goto_0

    :goto_1
    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    if-nez p14, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/4 v0, 0x3

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    if-eqz v10, :cond_27

    const v1, 0x3b683f70

    invoke-virtual {v2, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MZI;

    invoke-direct {v1, v0, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v15, v0, 0x3

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x6347db0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_9

    move-object v1, v0

    goto :goto_2

    :cond_7
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0MZH;

    invoke-direct {v0, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v0

    invoke-interface {v14, v13, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_2
    check-cast v1, LX/0MZH;

    if-eqz v1, :cond_11

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x64d90939

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    move-object v0, v1

    goto :goto_3

    :cond_a
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0MZG;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v0, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_3
    check-cast v0, LX/0MZG;

    if-nez v0, :cond_10

    const v12, 0x2a658220

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_f

    move-object v0, v1

    goto :goto_4

    :cond_d
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0MZF;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v0, v1

    invoke-interface {v14, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_f
    :goto_4
    check-cast v0, LX/0MZF;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v12, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v12, v12, v16

    div-double/2addr v0, v12

    double-to-float v12, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_12

    invoke-static/range {v19 .. v19}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81166d00037a9cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    if-nez v0, :cond_13

    goto :goto_5

    :cond_11
    const/high16 v12, 0x3f800000    # 1.0f

    :cond_12
    :goto_5
    move v1, v12

    :cond_13
    int-to-float v0, v15

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v10, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    goto :goto_6

    :cond_14
    move/from16 v12, p13

    if-eq v12, v0, :cond_16

    if-eqz v10, :cond_27

    invoke-static {v10}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_27

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    move-object v1, v6

    :cond_15
    invoke-static {v12}, LX/05zP;->A00(I)I

    move-result v0

    invoke-static {v10, v1, v0}, LX/05zP;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    goto :goto_6

    :cond_16
    if-eqz v10, :cond_27

    invoke-static {v10}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_6
    if-eqz v16, :cond_27

    iget-object v10, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_17

    iget-object v10, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_17
    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_19

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface/range {v16 .. v16}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    if-eqz v10, :cond_18

    invoke-interface {v10}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageCacheKey;

    :cond_18
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    goto :goto_8

    :cond_19
    move-object v0, v9

    goto :goto_7

    :cond_1a
    :goto_8
    const/4 v10, 0x1

    :cond_1b
    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810a3300033a76L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_1d

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x29f951d

    goto/16 :goto_12

    :cond_1d
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    sget-object v17, LX/04wq;->A04:LX/04wq;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v9, 0x0

    if-nez p14, :cond_1e

    const v0, 0x4a970299    # 4948300.5f

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v1, 0x17

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ItY;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_25

    new-instance v13, LX/0JqC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0JqC;->A00:LX/0ItY;

    iput-boolean v0, v13, LX/0JqC;->A01:Z

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v2, v3, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ne9;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0ItX;->A00(LX/0Ne9;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v11

    const v0, -0x7993fe70

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06E1;->A06:LX/06E1;

    const v0, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06E1;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_24

    :cond_1f
    if-eqz v11, :cond_23

    invoke-static {v11}, LX/0ItX;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z

    move-result v0

    if-ne v0, v8, :cond_23

    goto :goto_d

    :cond_20
    iget-object v0, v11, LX/06ot;->A1k:LX/0Gcm;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v11

    :goto_c
    instance-of v0, v11, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_22

    check-cast v11, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v11, :cond_22

    iget-wide v2, v11, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A02:D

    iget-wide v0, v11, Lcom/instagram/api/schemas/MediaCroppingCoordinates;->A01:D

    sub-double/2addr v2, v0

    const-wide/16 v12, 0x0

    cmpl-double v0, v2, v12

    if-lez v0, :cond_22

    :goto_d
    const v0, -0x6b177300

    invoke-interface {v11, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ItY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_21
    move-object v11, v9

    goto :goto_c

    :cond_22
    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_23
    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_25
    if-eqz v0, :cond_26

    goto :goto_f

    :cond_26
    const/4 v13, 0x0

    goto :goto_10

    :goto_f
    :try_start_2
    sget-object v13, LX/05AF;->A00:LX/05AF;

    :goto_10
    const/4 v12, 0x0

    new-instance v11, LX/02qP;

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v8

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x58f9e446

    goto :goto_12

    :goto_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x34c53d27

    :goto_12
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_28
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x6b95c214

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    throw v1
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, LX/0ItV;->A00:LX/0ItV;

    iput-object v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const/4 v2, 0x0

    const v1, -0x711cecdb

    const-string/jumbo v0, "setVisibility"

    invoke-static {p3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez p0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0, p2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_2
    new-instance v0, LX/01tY;

    invoke-direct {v0, p0, p3}, LX/01tY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811424005e70f3L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/0Jq8;

    invoke-direct {v1, p2, p1, v0}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0BA6;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0BA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0MZB;Ljava/lang/String;ZZZZZ)V
    .locals 17

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    if-eqz p8, :cond_1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Itv;

    invoke-virtual {v0, v4}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x22

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, 0x66de71a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0xf225895

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_1c

    :goto_0
    sget-object v0, LX/0IuT;->A09:LX/0IuT;

    :goto_1
    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_1c

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x73ebd87a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00h4;

    invoke-direct {v0, v5}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v5

    sget-object v0, LX/00h5;->A06:LX/00h5;

    if-ne v5, v0, :cond_2

    sget-object v0, LX/0IuT;->A0F:LX/0IuT;

    goto :goto_1

    :cond_2
    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Itv;

    invoke-virtual {v0, v4}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IuT;->A0K:LX/0IuT;

    goto :goto_1

    :cond_3
    const/16 v0, 0x40

    new-instance v5, LX/08Ia;

    invoke-direct {v5, v0}, LX/08Ia;-><init>(I)V

    const v0, 0x3ead879

    invoke-interface {v2, v2, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IuT;->A0N:LX/0IuT;

    goto :goto_1

    :cond_4
    const v0, 0x48ee5564

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0IuT;->A0E:LX/0IuT;

    goto :goto_1

    :cond_5
    move-object/from16 v5, p4

    if-eqz p4, :cond_6

    const v0, -0x30a1b333

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    if-eqz p6, :cond_7

    const v0, -0x78e89cdf

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v6, -0x585078b8

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NkU;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v5}, LX/0Itx;->A03(LX/0NkU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f0813ca

    :goto_2
    sget-object v9, LX/069L;->A06:LX/069L;

    const/4 v12, -0x1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    :goto_3
    const/4 v10, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    :goto_4
    invoke-static/range {v8 .. v16}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0C(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    return-void

    :cond_7
    const v0, 0x65df6119

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00w4;

    invoke-direct {v0, v1}, LX/00w4;-><init>(LX/08lS;)V

    invoke-static {v4, v0}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IuT;->A0P:LX/0IuT;

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x22

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, 0x66de71a

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p7, :cond_9

    const v0, 0xf225895

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_0

    goto/16 :goto_0

    :cond_9
    const v0, 0x3c79388a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0IuT;->A0G:LX/0IuT;

    goto/16 :goto_1

    :cond_a
    move-object v1, v6

    goto :goto_5

    :cond_b
    const/16 v1, 0x3c

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7cbc2730

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v8, 0x31f0e9b2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MZK;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p9, :cond_c

    const v0, 0x2a1944d8

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v6

    :cond_c
    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x72d549b6

    invoke-interface {v2, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_d
    const v0, -0x2c683d9c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p3;

    invoke-direct {v0, v1}, LX/00p3;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p6;->A00(LX/00p3;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0sUF;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd005f6ebdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0LHv;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v8, LX/0LHv;->A06:Ljava/lang/String;

    sget-object v0, LX/0IuT;->A07:Lkotlin/enums/EnumEntries;

    const v0, 0x7f08127c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v6}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v4, v8, LX/0LHv;->A03:Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v3}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v6}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/01jU;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6, v4, v0, v1}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v6, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f04074b

    invoke-static {v6, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v4, v8, LX/0LHv;->A04:Landroid/text/TextPaint;

    invoke-static {v6, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v8, LX/0LHv;->A02:F

    invoke-static {v6}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    iput v0, v8, LX/0LHv;->A01:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v8, LX/0LHv;->A00:F

    iput-object v5, v8, LX/0LHv;->A05:Ljava/lang/CharSequence;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/069L;->A06:LX/069L;

    const/4 v12, -0x1

    goto/16 :goto_3

    :cond_e
    invoke-interface {v2, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v8, LX/0MZJ;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    invoke-interface {v2, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v8, :cond_d

    :cond_10
    if-eqz p4, :cond_d

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/0NxW;->A00:LX/0Tbp;

    invoke-virtual {v1, v0, v5}, LX/02ha;->A04(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NxW;

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v4, v1}, LX/08uh;->A0g(Lcom/instagram/common/session/UserSession;LX/0NxW;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    sget-object v9, LX/069L;->A07:LX/069L;

    const/4 v14, -0x1

    const/4 v10, 0x0

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7fdd7d9a

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    move-object v3, v1

    :cond_12
    :goto_6
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v1, 0x7f080f2b

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0MYy;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v3, v1

    invoke-interface {v2, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0IuT;->A0L:LX/0IuT;

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0IuT;->A0H:LX/0IuT;

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x1e

    new-instance v0, LX/09TN;

    invoke-direct {v0, v1}, LX/09TN;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v1, 0x5

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x4

    new-instance v1, LX/0S94;

    invoke-direct {v1, v0}, LX/0S94;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0IuT;->A0Q:LX/0IuT;

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0IuT;->A0M:LX/0IuT;

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x3f

    new-instance v1, LX/08Ia;

    invoke-direct {v1, v0}, LX/08Ia;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0IuT;->A0O:LX/0IuT;

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v11}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0R()V

    return-void
.end method

.method public static final A05(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0PjI;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-wide v0, p1, LX/0PjI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Jq7;->A00(Ljava/lang/Long;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08124c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x4

    iput-object v3, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/017L;

    iput v0, p0, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06H8;)V
    .locals 17

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-virtual/range {p5 .. p5}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, LX/06H8;->A00()LX/0C7K;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NZm;->A09()LX/0MRt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v3, :cond_1

    move-object/from16 v4, p4

    if-eqz p4, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object/from16 v8, p2

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-object/from16 v1, p3

    if-eqz p3, :cond_1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x137a8bcf

    :goto_1
    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/16 v14, 0x8

    const v0, 0x42361493

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZ)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v5, p9

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v15, p4

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v14, p7

    move-object/from16 v24, p8

    move/from16 v25, p12

    move/from16 v26, p13

    move/from16 v27, p14

    move/from16 v28, p15

    move/from16 v29, p16

    move/from16 v30, p18

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v30}, LX/0IsK;->A01(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0aQl;LX/0aGm;FIIIIZ)V

    const-string v7, "itas-android"

    const v0, 0x1ea7e999

    invoke-virtual {v1, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v4, p10

    if-eqz p10, :cond_0

    const v0, 0x45ff92b5

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/0IsV;

    invoke-direct {v0, v9}, LX/0IsV;-><init>(LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1b333

    invoke-interface {v9, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_0

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    :goto_0
    const/16 v18, 0x0

    :cond_1
    const v0, 0x238d46cb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x365a3d0c

    new-instance v9, LX/03AN;

    invoke-direct {v9, v1, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MZB;

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p19, :cond_2

    const/16 v28, 0x1

    if-nez p20, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    move-object/from16 v19, p0

    move/from16 v24, p17

    move/from16 v25, p21

    move/from16 v26, p23

    move/from16 v27, p24

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v28}, LX/0IsK;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0MZB;Ljava/lang/String;ZZZZZ)V

    const v0, 0x23521eb0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x196acf5a

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/00hX;

    invoke-direct {v0, v9}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v9

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v9, v0, :cond_11

    sget-object v0, LX/0IuT;->A0A:LX/0IuT;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setSecondaryIcon(LX/0IuT;)V

    :goto_1
    if-eqz v18, :cond_10

    sget-object v0, LX/0OeT;->A04:LX/0OeT;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    :goto_2
    const/16 v11, 0xd1b

    invoke-interface {v10, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p11

    invoke-static {v6, v0, v10}, LX/0Ity;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p10, :cond_5

    if-eqz p11, :cond_5

    invoke-static {v6, v10}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v9, v4, v10}, LX/0Jp9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0OeT;->A05:LX/0OeT;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setMediaOverlay(LX/0OeT;)V

    :cond_6
    :goto_3
    const v0, 0x37919e5f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x689ea0d1

    new-instance v8, LX/03AN;

    invoke-direct {v8, v1, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NeH;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NeH;->A09()LX/0MZD;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x45a8e428

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x76a746e5

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0NeQ;

    invoke-direct {v11, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x153fa9ff

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0Itz;

    invoke-direct {v9, v0}, LX/0Itz;-><init>(LX/08lS;)V

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b6700044106L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p20, :cond_8

    invoke-virtual {v11}, LX/0NeQ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    invoke-static {v9, v4}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v8, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUserInfo(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    :goto_4
    const v0, -0x145d8bfb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0K:Ljava/lang/String;

    iput-object v8, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    const v0, -0x654a12f2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0IuJ;

    invoke-direct {v0, v1}, LX/0IuJ;-><init>(LX/08lS;)V

    if-eqz p7, :cond_9

    invoke-static {v6, v0}, LX/0IuK;->A00(Lcom/instagram/common/session/UserSession;LX/0IuJ;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    const-string v9, "is_content_preview_nux_in_own_profile_shown"

    invoke-interface {v0, v9, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v9, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-interface {v14, v5}, LX/0aQl;->Hjq(Landroid/view/View;)V

    :cond_9
    if-eqz p19, :cond_a

    if-eqz p20, :cond_a

    const v0, 0x3331bc7b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6dc2759c

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0MFs;

    invoke-direct {v1, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_a

    const v0, 0x5f1aa46f

    invoke-interface {v7, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-ltz v7, :cond_a

    invoke-static {v6}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v2, LX/0PjI;

    invoke-direct {v2, v0, v1}, LX/0PjI;-><init>(J)V

    invoke-static {v5, v2}, LX/0IsK;->A05(Lcom/instagram/igds/components/imagebutton/IgImageButton;LX/0PjI;)V

    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_a
    const v0, -0x1cbf9586

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x19c96938

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v7, :cond_b

    if-eqz v3, :cond_b

    if-eqz p19, :cond_b

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b4000229fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0LCu;->A00:LX/0Js3;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05rE;->A04:LX/05rE;

    const v0, -0x5facd964

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05rE;->A03:LX/05rE;

    if-eq v1, v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    iput-object v8, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0L:LX/017L;

    iput v0, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4

    :cond_e
    const v10, -0x6b4936c1

    invoke-interface {v3, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0NeC;

    invoke-direct {v10, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d46d47c

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0PXz;->A00()Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_f

    :goto_6
    invoke-virtual {v5, v9}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setUnseenPostNewStaticText(Z)V

    invoke-virtual {v10}, LX/0NeC;->A09()LX/0MZC;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0ITk;->A0A:LX/0ITk;

    const/4 v0, 0x0

    invoke-static {v8, v6, v9, v10, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0F:LX/0OeT;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x1c

    new-instance v9, LX/08Iy;

    invoke-direct {v9, v0}, LX/08Iy;-><init>(I)V

    const v0, 0x1017a895

    invoke-interface {v10, v10, v9, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v9, 0x3b

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v9}, LX/0BS7;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f07002b

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v13, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v9, LX/0Dyz;

    invoke-direct {v9, v13, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    const/16 v11, 0x3e

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v11}, LX/08Ia;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v0, 0x7f070015

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v13}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0Dyz;->A0h(I)V

    sget-object v20, LX/069L;->A03:LX/069L;

    const/16 v23, -0x1

    const/16 v21, 0x0

    move-object/from16 v19, v9

    move-object/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-static/range {v19 .. v27}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0D(Landroid/graphics/drawable/Drawable;LX/069L;LX/0IuT;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIIII)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0S()V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v18, 0x1

    if-nez p22, :cond_1

    goto/16 :goto_0
.end method

.method public final A08(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIZZ)V
    .locals 25

    const/16 v16, 0x3

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move-object v10, v8

    move-object v11, v8

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    invoke-virtual/range {v0 .. v24}, LX/0IsK;->A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZ)V

    return-void
.end method

.method public final A09(Lcom/instagram/igds/components/imagebutton/IgImageButton;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x63fdd52b

    invoke-static {p1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
