.class public abstract LX/0OZr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0PsC;LX/0Id6;LX/0ICG;LX/0IHi;LX/0ILQ;LX/0Ge4;Ljava/lang/String;Z)LX/017L;
    .locals 51

    move-object/from16 v0, p7

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-static/range {p1 .. p1}, LX/0FOO;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOO;

    move-result-object v0

    iget-object v0, v0, LX/0FOO;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v8, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p6

    if-ne v0, v7, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v1, LX/0Id6;->A0T:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    iget-object v0, v1, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v0, v4}, LX/0Icd;->A0C(LX/0DzV;)LX/0EOp;

    move-result-object v11

    iget-object v0, v4, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v11, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EOQ;->A05:LX/06QR;

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0EOp;->A04:LX/06R2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06R2;->A08:LX/06QR;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v4

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v4, v0, :cond_7

    invoke-virtual {v6}, LX/0ICG;->A0L()LX/06QR;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_3
    iget-object v0, v8, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    const-string v11, "_"

    const/16 v4, 0x104

    new-instance v0, LX/0T47;

    invoke-direct {v0, v4}, LX/0T47;-><init>(I)V

    const-string v5, ""

    const/16 v23, -0x1

    invoke-static {v11, v5, v5, v12, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v4, 0x6b

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v4}, LX/0TsR;-><init>(I)V

    invoke-static {v5, v5, v5, v0, v10}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/0FOO;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOO;

    move-result-object v0

    iget-object v10, v0, LX/0FOO;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    invoke-virtual {v0}, LX/0015;->A01()V

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0FOO;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOO;

    move-result-object v0

    iget-object v0, v0, LX/0FOO;->A03:LX/017L;

    if-nez v0, :cond_8

    return-object v4

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0ILQ;->A01(Z)LX/06QR;

    move-result-object v0

    goto :goto_2

    :cond_8
    return-object v0

    :cond_9
    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, LX/02gx;->A01:LX/02gx;

    iget-object v0, v8, LX/0Gdg;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0AYq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    const v0, 0x34a10001

    invoke-virtual {v10, v0, v9}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v8, LX/0Gdg;->A0D:Ljava/lang/Integer;

    if-ne v0, v7, :cond_26

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v1, LX/0Id6;->A0T:LX/0Ge4;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_25

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DzV;

    iget-object v0, v1, LX/0Id6;->A0Z:LX/0Id7;

    iget-object v2, v0, LX/0Id7;->A01:Ljava/util/List;

    if-ltz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1f

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v10, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :goto_6
    iget-boolean v9, v11, LX/0DzV;->A06:Z

    iget-boolean v8, v11, LX/0DzV;->A08:Z

    sub-int v0, v7, v3

    add-int/lit8 v2, v0, -0x1

    new-instance v6, LX/0OIK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0OIK;->A03:Ljava/lang/String;

    iput v2, v6, LX/0OIK;->A01:I

    iput v7, v6, LX/0OIK;->A00:I

    iput-object v10, v6, LX/0OIK;->A02:Ljava/lang/String;

    iput-boolean v9, v6, LX/0OIK;->A04:Z

    iput-boolean v8, v6, LX/0OIK;->A05:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/0Id6;->A0N:LX/0Icd;

    invoke-virtual {v10, v11}, LX/0Icd;->A0C(LX/0DzV;)LX/0EOp;

    move-result-object v2

    iget-object v8, v11, LX/0DzV;->A05:Ljava/lang/String;

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Icd;->A0M:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/07De;

    iget-object v0, v11, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v12, "Required value was null."

    if-eqz v8, :cond_10

    const/4 v0, 0x1

    if-eq v8, v0, :cond_b

    const-string v1, "Unknown captured media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v9, 0x1

    iget-object v0, v11, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_22

    iget-object v8, v2, LX/0EOp;->A04:LX/06R2;

    if-eqz v8, :cond_21

    iget-boolean v8, v2, LX/0EOp;->A05:Z

    if-eqz v8, :cond_c

    iget-object v2, v2, LX/0EOp;->A04:LX/06R2;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v2, LX/06R2;->A08:LX/06QR;

    if-nez v8, :cond_d

    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v8, v2, LX/0EOp;->A04:LX/06R2;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v8, LX/06R2;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/16 v14, 0x1f

    const/4 v2, 0x0

    new-instance v12, LX/05jL;

    invoke-direct {v12, v4, v2, v14}, LX/05jL;-><init>(Ljava/util/List;FI)V

    new-instance v2, LX/065o;

    invoke-direct {v2}, LX/065o;-><init>()V

    invoke-virtual {v2}, LX/065o;->A00()LX/065q;

    move-result-object v33

    iget-object v8, v8, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v2, LX/06R2;

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v24 .. v38}, LX/06R2;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0FJ1;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;LX/05jI;LX/065q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_d
    new-instance v8, LX/0N8F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v8, v1, LX/0Id6;->A0Y:LX/0IHj;

    iget-object v12, v1, LX/0Id6;->A0Q:LX/0HNi;

    iget-object v12, v12, LX/0HNi;->A0K:LX/0KLd;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v44

    :goto_7
    invoke-virtual {v10, v11}, LX/0Icd;->A0M(LX/0DzV;)Z

    move-result v46

    iget-object v10, v1, LX/0Id6;->A0R:LX/0HZu;

    invoke-virtual {v10}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v45

    iget-object v10, v1, LX/0Id6;->A0l:LX/0S7D;

    invoke-interface {v10}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/07dm;

    move-object/from16 v37, v8

    move-object/from16 v40, v4

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    invoke-virtual/range {v37 .. v46}, LX/0IHj;->A01(LX/07dm;LX/07De;LX/07De;LX/0OIK;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Z)LX/0OCn;

    move-result-object v10

    iget-object v6, v1, LX/0Id6;->A0b:LX/0ICE;

    move-object/from16 v24, v6

    sget-object v29, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v14, v0, LX/0Cvy;->A0E:I

    iget-object v13, v0, LX/0Cvy;->A0j:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v34

    iget-object v12, v2, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v2, LX/06R2;->A08:LX/06QR;

    if-eqz v6, :cond_f

    iget-object v8, v6, LX/06QR;->A0M:Ljava/util/List;

    invoke-static {v8}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v41

    iget-object v8, v6, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v8, :cond_1b

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-static {v11, v8}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    const/16 v44, 0x0

    goto :goto_7

    :cond_f
    const/16 v41, 0x0

    sget-object v27, LX/0Bo9;->A02:LX/0Bo9;

    goto/16 :goto_d

    :cond_10
    iget-object v0, v11, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_24

    iget-object v8, v2, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v8, :cond_23

    iget-boolean v8, v2, LX/0EOp;->A05:Z

    iget-object v2, v2, LX/0EOp;->A02:LX/0EOQ;

    if-eqz v8, :cond_11

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0EOQ;->A05:LX/06QR;

    if-nez v8, :cond_12

    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    new-instance v2, LX/0EOQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0EOQ;->A04:LX/0EOi;

    move/from16 v8, v23

    iput v8, v2, LX/0EOQ;->A00:I

    iput-object v4, v2, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v4, v2, LX/0EOQ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v4, v2, LX/0EOQ;->A05:LX/06QR;

    iput-object v9, v2, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v4, v2, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    iput-object v4, v2, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v15, v2, LX/0EOQ;->A0A:Z

    iput-object v4, v2, LX/0EOQ;->A08:Ljava/util/List;

    :cond_12
    iget-object v12, v1, LX/0Id6;->A0X:LX/0IDP;

    iget-object v11, v1, LX/0Id6;->A0I:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v8, v1, LX/0Id6;->A0R:LX/0HZu;

    invoke-virtual {v8}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/0Id6;->A0i:Ljava/lang/String;

    new-instance v8, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v8, v10, v9}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0Id6;->A0l:LX/0S7D;

    invoke-interface {v9}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/07dm;

    move-object/from16 v37, v12

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v11

    move-object/from16 v43, v4

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v8

    move-object/from16 v47, v0

    move-object/from16 v48, v4

    move/from16 v49, v15

    move/from16 v50, v15

    invoke-virtual/range {v37 .. v50}, LX/0IDP;->A01(LX/07dm;LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0OIK;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/0KLd;Ljava/util/Set;ZZ)LX/0OCn;

    move-result-object v10

    iget-object v6, v1, LX/0Id6;->A0b:LX/0ICE;

    move-object/from16 v24, v6

    sget-object v29, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v6, v0, LX/0KLd;->A09:I

    move/from16 v18, v6

    iget-object v14, v0, LX/0KLd;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KLd;->A06()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v34

    iget-object v13, v2, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v6, :cond_13

    iget-object v6, v6, LX/06QR;->A0M:Ljava/util/List;

    invoke-static {v6}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v41

    :cond_13
    iget-object v6, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v8, v6}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    sget-object v27, LX/0Bo9;->A02:LX/0Bo9;

    goto :goto_a

    :cond_15
    const/4 v8, 0x0

    :cond_16
    invoke-static {v8}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v27

    :goto_a
    iget-object v12, v0, LX/0KLd;->A0h:Ljava/lang/String;

    new-instance v6, LX/0N8F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p0 .. p0}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    iget-object v6, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v6

    const/16 v47, 0x1

    if-nez v6, :cond_18

    :cond_17
    const/16 v47, 0x0

    :cond_18
    iget-object v6, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v6, :cond_1a

    iget-object v6, v6, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v6}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v46

    :goto_b
    iget-object v6, v2, LX/0EOQ;->A05:LX/06QR;

    if-eqz v6, :cond_19

    iget-object v8, v6, LX/06QR;->A0M:Ljava/util/List;

    iget-object v6, v6, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v8, v6}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v25

    :goto_c
    invoke-static {v2}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v28

    invoke-static {v2}, LX/0BoK;->A02(LX/0EOQ;)Z

    move-result v6

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v48

    invoke-virtual {v0}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v31

    iget-object v11, v0, LX/0KLd;->A0x:Ljava/util/List;

    iget-object v9, v0, LX/0KLd;->A0y:Ljava/util/List;

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v30

    invoke-static {v0}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v44

    iget-object v8, v0, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v6, v0, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v2, v0, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v39

    iget-object v0, v0, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v26, v13

    move-object/from16 v32, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v40, v0

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move/from16 v45, v18

    invoke-virtual/range {v24 .. v48}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v2

    goto :goto_f

    :cond_19
    const/16 v25, 0x0

    goto :goto_c

    :cond_1a
    const/16 v46, 0x0

    goto :goto_b

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    invoke-static {v11}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v27

    :goto_d
    iget-object v11, v0, LX/0Cvy;->A0p:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v8

    const/16 v47, 0x1

    if-nez v8, :cond_1e

    :cond_1d
    const/16 v47, 0x0

    if-nez v6, :cond_1e

    const/16 v46, 0x0

    const/16 v25, 0x0

    :goto_e
    invoke-static {v2}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v28

    invoke-static {v2}, LX/0BoK;->A03(LX/06R2;)Z

    move-result v2

    invoke-static {v2, v9}, LX/0020;->A1Q(II)Z

    move-result v48

    invoke-virtual {v0}, LX/0Cvy;->A04()Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v30

    invoke-static {v0}, LX/044s;->A01(LX/0Cvy;)Ljava/util/List;

    move-result-object v44

    iget-object v2, v0, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvy;->A0q:Ljava/lang/String;

    move-object/from16 v26, v12

    move-object/from16 v32, v13

    move-object/from16 v35, v11

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v45, v14

    invoke-virtual/range {v24 .. v48}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v2

    :goto_f
    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_1e
    iget-object v8, v6, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v8}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v46

    iget-object v8, v6, LX/06QR;->A0M:Ljava/util/List;

    iget-object v6, v6, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v8, v6}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v25

    goto :goto_e

    :cond_1f
    move-object v10, v5

    goto/16 :goto_6

    :cond_20
    move-object v9, v4

    goto/16 :goto_4

    :cond_21
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v21 .. v21}, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Id6;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v6}, LX/0ICG;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v1, LX/0FMi;->A04:LX/0FMi;

    :goto_11
    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_30

    iget-object v3, v6, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6}, LX/0ICG;->A0K()LX/0EOQ;

    move-result-object v1

    invoke-static {v0, v6}, LX/0ICG;->A0B(LX/0KLd;LX/0ICG;)V

    iget-object v10, v6, LX/0ICG;->A0T:LX/0HNi;

    iget-object v2, v10, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v2}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    invoke-interface {v2}, LX/0QYe;->EB9()Z

    move-result v2

    const/16 v21, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_27

    iget-object v2, v6, LX/0ICG;->A0i:LX/0GwL;

    invoke-virtual {v2}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ICC;

    const/4 v2, 0x1

    invoke-virtual {v5, v4, v2, v11}, LX/0ICC;->A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2, v11}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v21

    :cond_27
    iget-object v2, v6, LX/0ICG;->A0Z:LX/0Ho8;

    invoke-virtual {v2}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v6, LX/0ICG;->A0U:LX/0HZu;

    invoke-virtual {v8}, LX/0HZu;->B3R()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v7, v6, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2, v5, v11}, LX/0BnU;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)Ljava/util/LinkedHashSet;

    move-result-object v29

    iget-object v2, v6, LX/0ICG;->A0I:LX/0ICB;

    invoke-virtual {v2}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v5

    new-instance v2, LX/0Tu3;

    invoke-direct {v2, v6, v9}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v2, v9}, LX/0Bn7;->A00(Lcom/instagram/common/session/UserSession;LX/0ICC;Lkotlin/jvm/functions/Function1;Z)LX/07De;

    move-result-object v20

    iget-object v7, v6, LX/0ICG;->A0Y:LX/0IDP;

    iget-object v5, v6, LX/0ICG;->A0J:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v8}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/0ICG;->A0c:LX/0Ox2;

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/0Ox2;->A0P:Ljava/lang/String;

    :goto_12
    new-instance v8, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v8, v9, v2}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0HNi;->A0B(LX/0HNi;)LX/0HWk;

    move-result-object v2

    iget-object v2, v2, LX/0HWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v30

    invoke-static {v6}, LX/0ICG;->A02(LX/0ICG;)LX/07De;

    move-result-object v22

    invoke-virtual {v6}, LX/0ICG;->A0U()Z

    move-result v31

    iget-object v2, v6, LX/0ICG;->A0m:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07dm;

    move-object/from16 v24, p2

    move-object/from16 v18, v7

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-virtual/range {v18 .. v31}, LX/0IDP;->A01(LX/07dm;LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0OIK;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/0KLd;Ljava/util/Set;ZZ)LX/0OCn;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v2

    iget-object v11, v6, LX/0ICG;->A0a:LX/0ICE;

    sget-object v23, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v10, v0, LX/0KLd;->A09:I

    iget-object v9, v0, LX/0KLd;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KLd;->A06()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v28

    iget-object v8, v1, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v1, LX/0EOQ;->A05:LX/06QR;

    if-eqz v5, :cond_28

    iget-object v5, v5, LX/06QR;->A0M:Ljava/util/List;

    :goto_13
    invoke-static {v5}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v35

    iget-object v5, v1, LX/0EOQ;->A05:LX/06QR;

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v4, v6}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_28
    move-object v5, v4

    goto :goto_13

    :cond_29
    iget-boolean v2, v6, LX/0ICG;->A0r:Z

    if-eqz v2, :cond_2a

    iget-object v2, v6, LX/0ICG;->A0j:Ljava/lang/String;

    goto :goto_12

    :cond_2a
    const/4 v2, 0x0

    goto :goto_12

    :cond_2b
    invoke-virtual {v2}, LX/0Ge3;->A02()LX/0FMi;

    move-result-object v1

    goto/16 :goto_11

    :cond_2c
    invoke-static {v4}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v21

    iget-object v7, v0, LX/0KLd;->A0h:Ljava/lang/String;

    new-instance v4, LX/0N8F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    iget-object v3, v1, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v3}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v41

    iget-object v3, v1, LX/0EOQ;->A05:LX/06QR;

    if-eqz v3, :cond_2e

    iget-object v3, v3, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_15
    invoke-static {v3}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v40

    iget-object v3, v1, LX/0EOQ;->A05:LX/06QR;

    if-eqz v3, :cond_2d

    iget-object v4, v3, LX/06QR;->A0M:Ljava/util/List;

    iget-object v3, v3, LX/06QR;->A0N:Ljava/util/List;

    :goto_16
    invoke-static {v4, v3}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v19

    invoke-static {v1}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v22

    invoke-static {v1}, LX/0BoK;->A02(LX/0EOQ;)Z

    move-result v42

    invoke-virtual {v0}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v25

    iget-object v6, v0, LX/0KLd;->A0x:Ljava/util/List;

    iget-object v5, v0, LX/0KLd;->A0y:Ljava/util/List;

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    invoke-static {v0}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v38

    iget-object v4, v0, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v3, v0, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v1, v0, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v33

    iget-object v0, v0, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v26, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v34, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v39, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    invoke-virtual/range {v18 .. v42}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2d
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    goto :goto_15

    :cond_2f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0ILQ;->A00(LX/0ILQ;Z)LX/06R2;

    move-result-object v1

    new-instance v0, LX/0N8F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p5

    if-eqz p9, :cond_32

    iget-object v0, v3, LX/0IHi;->A0B:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICC;

    invoke-virtual {v0, v4, v7, v2}, LX/0ICC;->A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v7}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v21

    :goto_17
    iget-object v2, v1, LX/06R2;->A08:LX/06QR;

    invoke-static {v2, v3}, LX/0IHi;->A03(LX/06QR;LX/0IHi;)LX/0Cvy;

    move-result-object v0

    if-nez v0, :cond_33

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x34a10001

    const-string/jumbo v0, "video_ingest_session_null"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-object v4

    :cond_31
    const/16 v21, 0x0

    goto :goto_17

    :cond_32
    move-object/from16 v21, v4

    goto :goto_17

    :cond_33
    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0IHi;->A06(LX/06QR;)Z

    move-result v6

    if-eq v6, v7, :cond_34

    invoke-static {v2}, LX/0IHi;->A05(LX/06QR;)Z

    move-result v6

    if-ne v6, v7, :cond_35

    :cond_34
    invoke-static {v1, v3}, LX/0IHi;->A04(LX/06R2;LX/0IHi;)V

    :cond_35
    iget-object v9, v3, LX/0IHi;->A09:LX/0IHj;

    iget-object v8, v3, LX/0IHi;->A0C:Ljava/lang/String;

    invoke-static {v1, v3, v7}, LX/0IHi;->A01(LX/06R2;LX/0IHi;Z)LX/07De;

    move-result-object v20

    if-eqz v2, :cond_36

    iget-object v6, v2, LX/06QR;->A0U:LX/0VUU;

    if-nez v6, :cond_37

    const-string/jumbo v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const/16 v27, 0x0

    goto :goto_18

    :cond_37
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    sget-object v6, LX/0LMO;->A0M:LX/0LMO;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    :goto_18
    move-object/from16 v19, p0

    move-object/from16 v26, p8

    move-object/from16 v18, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-virtual/range {v18 .. v27}, LX/0IHj;->A01(LX/07dm;LX/07De;LX/07De;LX/0OIK;LX/06R2;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;Z)LX/0OCn;

    move-result-object v12

    iget-object v9, v3, LX/0IHi;->A0A:LX/0ICE;

    sget-object v23, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v8, v0, LX/0Cvy;->A0E:I

    iget-object v7, v0, LX/0Cvy;->A0j:Ljava/lang/String;

    invoke-virtual {v0}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v28

    iget-object v6, v1, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_38

    iget-object v10, v2, LX/06QR;->A0M:Ljava/util/List;

    :goto_19
    invoke-static {v10}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v35

    if-eqz v2, :cond_39

    iget-object v10, v2, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v10, :cond_39

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-static {v5, v11}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_38
    move-object v10, v4

    goto :goto_19

    :cond_39
    invoke-static {v5}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v21

    iget-object v5, v0, LX/0Cvy;->A0p:Ljava/lang/String;

    iget-object v3, v3, LX/0IHi;->A07:LX/0Ge4;

    invoke-static {v3}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    invoke-static {v2}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v41

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_1b
    invoke-static {v3}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v40

    if-eqz v2, :cond_3b

    iget-object v3, v2, LX/06QR;->A0M:Ljava/util/List;

    iget-object v2, v2, LX/06QR;->A0N:Ljava/util/List;

    :goto_1c
    invoke-static {v3, v2}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v19

    invoke-static {v1}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v22

    invoke-static {v1}, LX/0BoK;->A03(LX/06R2;)Z

    move-result v42

    invoke-virtual {v0}, LX/0Cvy;->A04()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v0}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    invoke-virtual {v0}, LX/0Cvy;->A08()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06bU;

    invoke-static {v2}, LX/07Fh;->A06(LX/06bU;)LX/08mP;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-wide v2, v2, LX/08mP;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1c

    :cond_3c
    const/4 v3, 0x0

    goto :goto_1b

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    iget-object v2, v0, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvy;->A0q:Ljava/lang/String;

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v39, v8

    invoke-virtual/range {v18 .. v42}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v2

    :goto_1e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto :goto_1f

    :cond_3f
    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_1f
    invoke-static/range {p1 .. p1}, LX/0FOO;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOO;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FOO;->A01(LX/0FOO;)V

    iput-object v3, v2, LX/0FOO;->A03:LX/017L;

    iget-object v1, v2, LX/0FOO;->A02:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0FOO;->A01:Ljava/lang/String;

    return-object v3
.end method
