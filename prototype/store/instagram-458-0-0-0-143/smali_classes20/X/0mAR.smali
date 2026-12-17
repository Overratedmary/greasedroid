.class public final LX/0mAR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAR;->A00:LX/0mAR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01DT;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;
    .locals 5

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/01DT;->A03(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;
    .locals 63

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    invoke-static {v1, v0, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v23, v15

    move-object v13, v15

    move-object v14, v15

    move-object v12, v15

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    const-string v9, "MiniBloksModelMapperUtils"

    if-nez v3, :cond_0

    const-string/jumbo v0, "toProduct mapper found a null merchant in mini bloks product"

    invoke-static {v9, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0a6H;->A02(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v60

    const-string v5, ""

    invoke-virtual {v3, v5}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/16 v7, 0x26

    invoke-static {v3, v5, v7}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v8, v10, v6}, LX/02qO;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v24

    invoke-virtual {v0, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v14, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v14 .. v22}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6, v5, v7}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x28

    invoke-virtual {v6, v7, v1}, LX/01DT;->A03(II)I

    move-result v8

    const/16 v7, 0x23

    invoke-virtual {v6, v7, v1}, LX/01DT;->A03(II)I

    move-result v7

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v6, v9, v8, v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/instagram/model/mediasize/ImageInfoImpl;->AZZ()LX/07rz;

    move-result-object v6

    iput-object v10, v6, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v6}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v6

    new-instance v14, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v14, v6, v15}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_0
    const/16 v8, 0x29

    invoke-virtual {v0, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_1

    move-object/from16 v35, v5

    :cond_1
    const/16 v11, 0x23

    invoke-virtual {v0, v11}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_2

    move-object/from16 v28, v5

    :cond_2
    const/16 v9, 0x2b

    invoke-virtual {v0, v9}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_3

    move-object/from16 v30, v5

    :cond_3
    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_4

    move-object/from16 v32, v5

    :cond_4
    const/16 v7, 0x2c

    invoke-virtual {v0, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_5

    move-object/from16 v34, v5

    :cond_5
    const/16 v4, 0x3e

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v29

    const/16 v4, 0x3f

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v33

    const/16 v4, 0x41

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v36

    const/16 v4, 0x3b

    invoke-static {v0, v4, v2}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v2, 0x2e

    invoke-static {v0, v2, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v6, 0x32

    invoke-virtual {v0, v6, v1}, LX/01DT;->A0f(IZ)Z

    move-result v10

    const/16 v2, 0x4c

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_6
    :goto_1
    if-eqz v10, :cond_d

    :goto_2
    sget-object v19, LX/03Vu;->A05:LX/03Vu;

    :goto_3
    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    invoke-virtual {v0, v6, v1}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const/16 v10, 0x2a

    if-eqz v4, :cond_7

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/01DT;->A07()LX/01DT;

    move-result-object v3

    invoke-static {v3}, LX/0mAR;->A00(LX/01DT;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v38

    if-nez v38, :cond_8

    new-instance v37, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    invoke-direct/range {v37 .. v55}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v15, v37

    :cond_7
    :goto_5
    const/16 v2, 0x33

    invoke-virtual {v0, v2}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0, v2}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x8a

    invoke-static {v2}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-virtual {v2, v5}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v1}, LX/01DT;->A0f(IZ)Z

    move-result v43

    invoke-virtual {v2, v5}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x28

    invoke-static {v2, v5, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Wur;->A04:LX/0Wur;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v38, LX/0Wur;

    new-instance v2, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;

    move-object/from16 v37, v2

    move-object/from16 v41, v12

    invoke-direct/range {v37 .. v43}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;-><init>(LX/0Wur;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const-wide/16 v3, 0x0

    invoke-virtual {v2, v7, v3, v4}, LX/01DT;->A04(IJ)J

    move-result-wide v16

    move-object/from16 v54, v5

    cmp-long v18, v16, v3

    if-nez v18, :cond_b

    move-object/from16 v55, v5

    :goto_7
    const/16 v7, 0x30

    invoke-virtual {v2, v7, v3, v4}, LX/01DT;->A04(IJ)J

    move-result-wide v16

    if-eqz v18, :cond_9

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v54

    :cond_9
    invoke-virtual {v2}, LX/01DT;->A0a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-virtual {v2}, LX/01DT;->A0b()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    const/16 v7, 0x28

    invoke-static {v2, v7, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v2, v6, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v44

    invoke-virtual {v2, v8, v1}, LX/01DT;->A03(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v6, 0x31

    invoke-static {v2, v6, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static {v2, v10, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v47

    const/16 v6, 0x34

    invoke-virtual {v2, v6, v3, v4}, LX/01DT;->A04(IJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    invoke-static {v2, v9, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v48

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3, v7, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v60

    invoke-virtual {v3}, LX/01DT;->A08()LX/01DT;

    move-result-object v4

    invoke-static {v4}, LX/0mAR;->A00(LX/01DT;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v57

    invoke-virtual {v3, v8, v1}, LX/01DT;->A03(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const/16 v4, 0x24

    invoke-virtual {v3, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    invoke-static {v4}, LX/0mAR;->A00(LX/01DT;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    move-result-object v58

    invoke-virtual {v3, v5}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    new-instance v39, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v56, v39

    move-object/from16 v59, v15

    invoke-direct/range {v56 .. v62}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_8
    const/16 v3, 0x2e

    invoke-virtual {v2, v3, v1}, LX/01DT;->A03(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    new-instance v37, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v42, v15

    move-object/from16 v45, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    invoke-direct/range {v37 .. v55}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    new-instance v39, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v56, v39

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v62, v15

    invoke-direct/range {v56 .. v62}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_7

    :cond_c
    invoke-static {v3, v10, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v2, 0x31

    invoke-virtual {v0, v2, v1}, LX/01DT;->A03(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v3, v5, v8}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    new-instance v39, Lcom/instagram/api/schemas/ShippingAndReturnDict;

    move-object/from16 v41, v39

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v60

    move-object/from16 v47, v15

    invoke-direct/range {v41 .. v47}, Lcom/instagram/api/schemas/ShippingAndReturnDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/DeliveryWindowDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v37, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-object/from16 v38, v15

    move-object/from16 v41, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    invoke-direct/range {v37 .. v55}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/ShippingAndReturnDictIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v37

    goto/16 :goto_5

    :sswitch_0
    const-string v4, "onsite_checkout"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "offsite_link"

    goto :goto_9

    :sswitch_2
    const-string v4, "offsite_iab_checkout"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v19, LX/03Vu;->A06:LX/03Vu;

    goto/16 :goto_3

    :sswitch_3
    const-string v4, "app_checkout"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v19, LX/03Vu;->A03:LX/03Vu;

    goto/16 :goto_3

    :sswitch_4
    const-string v4, "contact_merchant"

    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v19, LX/03Vu;->A04:LX/03Vu;

    goto/16 :goto_3

    :cond_e
    const-string/jumbo v6, "toProduct mapper found a null main image in mini bloks product"

    invoke-static {v9, v6}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x38

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2}, LX/01DT;->A03(II)I

    const/16 v2, 0x34

    invoke-virtual {v0, v2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v31

    const/16 v2, 0x44

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v4, 0x24

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, LX/01DT;->A02(IF)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v2, LX/05LO;->A03:LX/05LO;

    filled-new-array {v2, v2, v2, v2, v2}, [LX/05LO;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v11, v1}, LX/01DT;->A03(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    invoke-direct {v12, v6, v2, v4}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_10
    const/16 v2, 0x46

    invoke-static {v0, v2, v1}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v0, v5, v10}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v38, v13

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v38}, LX/0a6H;->A00(LX/03Vu;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x763c6c41 -> :sswitch_0
        -0x2164029d -> :sswitch_1
        0x42803004 -> :sswitch_2
        0x4f7fd9a4 -> :sswitch_3
        0x69867b07 -> :sswitch_4
    .end sparse-switch
.end method
