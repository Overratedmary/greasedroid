.class public abstract LX/0Y4i;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelShareCameraFragment"


# instance fields
.field public A00:LX/0KWQ;

.field public A01:LX/0GM1;

.field public final A02:LX/0VUU;

.field public final A03:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0TWH;

    invoke-direct {v0, p0, v1}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y4i;->A03:LX/0QMb;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, p1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p2}, LX/0GLi;->A02()V

    invoke-virtual {p2}, LX/0GLi;->A03()V

    invoke-virtual {p2}, LX/0GLi;->A04()V

    invoke-virtual {p2}, LX/0GLi;->A05()V

    return-void
.end method

.method public static A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p2}, LX/0GLi;->A02()V

    invoke-virtual {p2}, LX/0GLi;->A03()V

    invoke-virtual {p2}, LX/0GLi;->A05()V

    return-void
.end method

.method public static A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A09:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-void
.end method

.method public static A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0GLi;->A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    iput-boolean p3, p1, LX/0GLQ;->A3g:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public A08(Landroid/view/ViewGroup;LX/0KWQ;)LX/0GLQ;
    .locals 38

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0bhS;

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, LX/0bhS;

    const/4 v1, 0x0

    invoke-static {v1, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v6, LX/0bhS;->A01:LX/06oj;

    const/4 v14, 0x0

    if-eqz v5, :cond_b1

    iget-object v12, v6, LX/0bhS;->A03:Ljava/io/File;

    if-eqz v12, :cond_b1

    invoke-static {v5}, LX/0F7B;->A05(LX/06oj;)I

    move-result v8

    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v2, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A08:LX/05kK;

    iput-object v0, v2, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v4, v12, v8, v1}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v13, v0

    invoke-static {v8}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    const/4 v0, 0x0

    invoke-static {v13, v11}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v10

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0, v0, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v22

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    :goto_0
    invoke-virtual {v6}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v20

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v19

    iget-object v11, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v6, LX/0bhS;->A00:LX/07dm;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    move-object v13, v15

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v11

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    iget-object v9, v6, LX/0bhS;->A05:[I

    if-eqz v9, :cond_1

    iget-object v8, v6, LX/0bhS;->A04:Ljava/lang/String;

    invoke-static {v6, v8, v9}, LX/0bhS;->A05(LX/0bhS;Ljava/lang/String;[I)LX/0LTn;

    move-result-object v8

    :goto_1
    invoke-virtual {v0, v2, v8}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v8, v6, LX/0bhS;->A05:[I

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v9, v8, LX/0GLQ;->A2x:Z

    iget-object v9, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v9, LX/0fdB;

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0fdB;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Z)V

    iput-object v9, v8, LX/0GLQ;->A0i:LX/0fdB;

    iget-object v9, v5, LX/06oj;->A09:LX/06ot;

    iget-object v9, v9, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iput-object v9, v8, LX/0GLQ;->A20:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    const-string v9, "activity_tab"

    iput-object v9, v8, LX/0GLQ;->A2V:Ljava/lang/String;

    iput-boolean v3, v8, LX/0GLQ;->A3h:Z

    iput-object v5, v8, LX/0GLQ;->A0y:LX/06oj;

    iput v1, v8, LX/0GLQ;->A00:I

    iget-object v5, v6, LX/0bhS;->A02:Ljava/io/File;

    if-eqz v5, :cond_21

    invoke-virtual {v4, v5, v3, v1}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    sget-object v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v9, v7}, LX/0Y4i;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v5, v6, LX/0bhS;->A05:[I

    if-eqz v5, :cond_2

    iget-object v4, v6, LX/0bhS;->A04:Ljava/lang/String;

    invoke-static {v6, v4, v5}, LX/0bhS;->A05(LX/0bhS;Ljava/lang/String;[I)LX/0LTn;

    move-result-object v4

    goto/16 :goto_11

    :cond_0
    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_3
    instance-of v0, v1, LX/0bgc;

    if-eqz v0, :cond_e

    check-cast v1, LX/0bgc;

    invoke-static {v15, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LX/0bgc;->A06:LX/06oj;

    if-eqz v5, :cond_af

    move-object v2, v5

    invoke-virtual {v5}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, LX/0bgc;->A00:I

    invoke-static {v5, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_6

    iget-object v7, v1, LX/0bgc;->A06:LX/06oj;

    const/4 v8, 0x0

    if-eqz v7, :cond_b0

    iget-object v4, v1, LX/0bgc;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_b0

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v2, v1, LX/0bgc;->A08:Ljava/io/File;

    if-nez v2, :cond_5

    const-string v0, "presetMediumFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    invoke-virtual {v5, v0, v2, v3}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v12

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v2, 0x3

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-virtual {v5, v0, v4, v2}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v5

    int-to-float v13, v6

    int-to-float v2, v5

    const/4 v0, 0x0

    invoke-static {v13, v2}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v10

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v13, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v22

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v21

    iget-object v13, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v1, LX/0bgc;->A03:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v23}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v0, v12, v8}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v4, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v11, v4, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v4, LX/0GLQ;->A0y:LX/06oj;

    iput v2, v4, LX/0GLQ;->A00:I

    iget-object v1, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0jlu;

    invoke-direct {v1, v2, v7, v6, v5}, LX/0jlu;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;II)V

    iput-object v1, v4, LX/0GLQ;->A0c:LX/0jlu;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    goto/16 :goto_a

    :cond_6
    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v2, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A08:LX/05kK;

    iput-object v0, v2, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    sget-object v8, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, v1, LX/0bgc;->A08:Ljava/io/File;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const-string v0, "presetMediumFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    move-object v13, v2

    const/4 v4, 0x0

    invoke-virtual {v8, v0, v3, v4}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v6, v10}, LX/0Y4i;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v1, LX/0bgc;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v0, 0x3

    invoke-virtual {v8, v2, v7, v0}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_8
    iget-object v8, v1, LX/0bgc;->A0E:LX/0QMb;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v21

    iget-object v7, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v1, LX/0bgc;->A03:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v23}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v8, v1, LX/0bgc;->A01:Landroid/graphics/RectF;

    iget-object v7, v1, LX/0bgc;->A02:Landroid/graphics/RectF;

    invoke-static {v8, v7, v0}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    iget-object v12, v1, LX/0bgc;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0bgc;->A0D:[I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_c

    if-eqz v12, :cond_d

    invoke-static {v11, v12, v4}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v10

    :goto_4
    if-eqz v8, :cond_9

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v7, v8, v4}, LX/0LTn;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;[IZ)Ljava/util/ArrayList;

    move-result-object v9

    :cond_9
    invoke-static {v11}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v10, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    if-eqz v9, :cond_b

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    const/16 v20, 0x0

    const/16 v22, -0x1

    new-instance v12, LX/0LTn;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v25

    invoke-direct/range {v12 .. v27}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    iput-boolean v3, v12, LX/0LTn;->A0E:Z

    move-object v13, v12

    :cond_c
    invoke-virtual {v0, v6, v13}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v6, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v3, v6, LX/0GLQ;->A2x:Z

    iput-object v2, v6, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    iget v2, v1, LX/0bgc;->A00:I

    iput-object v5, v6, LX/0GLQ;->A0y:LX/06oj;

    iput v2, v6, LX/0GLQ;->A00:I

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-boolean v2, v1, LX/0bgc;->A0C:Z

    iput-boolean v2, v6, LX/0GLQ;->A3j:Z

    iget-object v2, v1, LX/0bgc;->A0B:Ljava/lang/String;

    iput-object v2, v6, LX/0GLQ;->A2a:Ljava/lang/String;

    iget-object v2, v1, LX/0bgc;->A05:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object v2, v6, LX/0GLQ;->A0W:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-object v2, v1, LX/0bgc;->A04:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iput-object v2, v6, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-boolean v4, v6, LX/0GLQ;->A3h:Z

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v1, LX/0bgc;->A07:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v6, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_d
    move-object v10, v13

    goto :goto_4

    :cond_e
    instance-of v0, v1, LX/0bhI;

    if-eqz v0, :cond_17

    check-cast v1, LX/0bhI;

    const/4 v2, 0x0

    invoke-static {v2, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v1, LX/0bhI;->A04:LX/06oj;

    const/4 v14, 0x0

    if-eqz v6, :cond_b1

    sget-object v7, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v5, v1, LX/0bhI;->A07:Ljava/io/File;

    if-nez v5, :cond_f

    const-string v0, "file"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    sget-object v4, LX/05kJ;->A07:LX/05kJ;

    const/4 v0, 0x3

    invoke-virtual {v7, v4, v5, v0}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget-object v0, v1, LX/0bhI;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    const v21, 0x408ccccd    # 4.4f

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_16

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v22

    :goto_5
    iget-object v0, v1, LX/0bhI;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    const/16 v25, 0x0

    const/16 v26, 0x1

    if-nez v0, :cond_10

    const/16 v25, 0x1

    const/16 v26, 0x0

    :cond_10
    sget-object v16, LX/0jm1;->A0L:LX/0fo8;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v0, v1, LX/0bhI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v16 .. v26}, LX/0fo8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;LX/06oj;Ljava/lang/Float;FFIIZZ)LX/0jm1;

    move-result-object v5

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v5, LX/0jm1;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v4

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v8

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v7, v7, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v12, v1, LX/0bhI;->A0A:LX/0QMb;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v23

    iget-object v11, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v1, LX/0bhI;->A00:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    invoke-static/range {v16 .. v25}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_14

    move-object v13, v14

    :goto_6
    invoke-virtual {v0, v10, v13}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v4, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v5, v4, LX/0GLQ;->A0q:LX/0jm1;

    iget-object v5, v1, LX/0bhI;->A01:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object v5, v4, LX/0GLQ;->A0W:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-object v5, v1, LX/0bhI;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iput-object v5, v4, LX/0GLQ;->A0w:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iput-boolean v3, v4, LX/0GLQ;->A2x:Z

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iput-object v6, v4, LX/0GLQ;->A0y:LX/06oj;

    iput v2, v4, LX/0GLQ;->A00:I

    iget-object v6, v1, LX/0bhI;->A08:Ljava/lang/String;

    if-eqz v6, :cond_b1

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {v5}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v24 .. v25}, LX/0033;->A0L(J)J

    move-result-wide v22

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    new-instance v5, Lcom/instagram/common/gallery/Medium;

    move-object v15, v5

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v15 .. v25}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    sget-object v9, LX/0Dww;->A00:LX/0Dww;

    iget-object v8, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_11

    new-instance v9, LX/0Dxi;

    invoke-direct {v9}, LX/0Dxi;-><init>()V

    sget-object v8, LX/05kJ;->A06:LX/05kJ;

    iput-object v8, v9, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v9}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_11
    iget-object v13, v1, LX/0bhI;->A09:[I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v8, v1, LX/0bhI;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v13, :cond_13

    invoke-static {v9, v6, v2}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    xor-int/lit8 v6, v11, 0x1

    invoke-static {v8, v13, v6}, LX/0LTn;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;[IZ)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v20, 0x1

    :goto_7
    invoke-static {v9}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v18

    const/16 v21, -0x1

    new-instance v6, LX/0LTn;

    move-object v11, v6

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v7

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v11 .. v26}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    iput-boolean v3, v6, LX/0LTn;->A0E:Z

    iput-object v8, v6, LX/0LTn;->A0A:Ljava/util/List;

    move-object v14, v6

    :cond_12
    invoke-virtual {v0, v5, v14}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iput-object v10, v4, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    iput-boolean v2, v4, LX/0GLQ;->A3k:Z

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v1, LX/0bhI;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v4, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_13
    xor-int/lit8 v8, v11, 0x1

    invoke-static {v9, v6, v8}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_7

    :cond_14
    invoke-static {v8}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v20

    const/16 v23, -0x1

    new-instance v13, LX/0LTn;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v7

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v2

    invoke-direct/range {v13 .. v28}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    iput-boolean v3, v13, LX/0LTn;->A0E:Z

    iput-object v4, v13, LX/0LTn;->A0A:Ljava/util/List;

    goto/16 :goto_6

    :cond_15
    const/16 v21, 0x0

    move-object/from16 v20, v14

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_17
    instance-of v0, v1, LX/0bhb;

    if-eqz v0, :cond_1b

    move-object v6, v1

    check-cast v6, LX/0bhb;

    const/4 v5, 0x0

    invoke-static {v5, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v6, LX/0bhb;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_c9

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_18

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_18
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_19

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_19
    int-to-float v8, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v0, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v6, LX/0bhb;->A00:LX/07dm;

    if-nez v0, :cond_1a

    const-string v0, "cameraEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, v6, LX/0bhb;->A01:Ljava/io/File;

    if-nez v0, :cond_ae

    const-string v0, "backgroundFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v0, v1, LX/0bhh;

    if-eqz v0, :cond_25

    check-cast v1, LX/0bhh;

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v1, LX/0bhh;->A0H:Z

    if-eqz v0, :cond_24

    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v1, LX/0bhh;->A03:LX/0SUt;

    invoke-static {v0, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_8
    iget-object v2, v1, LX/0bhh;->A03:LX/0SUt;

    const/16 v5, 0x17

    new-instance v6, LX/0TWH;

    invoke-direct {v6, v1, v5}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {v0}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v21

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    const/16 v24, 0x1

    if-ne v2, v0, :cond_1c

    const/16 v24, 0x0

    :cond_1c
    iget-object v5, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v1, LX/0bhh;->A02:LX/07dm;

    if-nez v0, :cond_1d

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    :cond_1d
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v24}, LX/0GLQ;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)LX/0GLi;

    move-result-object v0

    iget-boolean v5, v1, LX/0bhh;->A0B:Z

    invoke-virtual {v0, v5}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    iget-boolean v5, v1, LX/0bhh;->A0E:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v6, v5, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LX/0GLi;->A0H(Z)V

    invoke-static {v3}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v6

    iput-object v6, v5, LX/0GLQ;->A0r:LX/0GLx;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iput-boolean v3, v5, LX/0GLQ;->A3W:Z

    iput-boolean v3, v5, LX/0GLQ;->A3y:Z

    iget-boolean v6, v1, LX/0bhh;->A0I:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, LX/0GLQ;->A1n:Ljava/lang/Boolean;

    iget-object v6, v1, LX/0bhh;->A09:Ljava/lang/String;

    iput-object v6, v5, LX/0GLQ;->A2e:Ljava/lang/String;

    iget-boolean v6, v1, LX/0bhh;->A0F:Z

    iput-boolean v6, v5, LX/0GLQ;->A3t:Z

    iget-object v6, v1, LX/0bhh;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v6, v5, LX/0GLQ;->A12:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v6, v1, LX/0bhh;->A0D:Z

    invoke-virtual {v0, v6}, LX/0GLi;->A0G(Z)V

    iget-boolean v6, v1, LX/0bhh;->A0A:Z

    iput-boolean v6, v5, LX/0GLQ;->A30:Z

    iget-boolean v6, v1, LX/0bhh;->A0G:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, LX/0GLQ;->A1p:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0GLi;->A01()V

    iget-object v6, v1, LX/0bhh;->A01:Landroid/graphics/RectF;

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_23

    move-object v7, v0

    move-object v8, v6

    move-object v9, v6

    move v12, v4

    move v13, v3

    move v14, v4

    :goto_9
    invoke-virtual/range {v7 .. v14}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    const/16 v6, 0x4e8

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BOz;

    invoke-static {v2, v4}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v8

    const/4 v7, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-virtual/range {v6 .. v14}, LX/0BOz;->A00(LX/0BP0;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0GLi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0bhh;->A04:LX/0GLj;

    if-nez v2, :cond_1e

    sget-object v2, LX/0GLj;->A02:LX/0GLj;

    :cond_1e
    invoke-virtual {v0, v2}, LX/0GLi;->A0A(LX/0GLj;)V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    iget-object v2, v1, LX/0bhh;->A06:LX/02Rj;

    if-eqz v2, :cond_1f

    iput-object v2, v5, LX/0GLQ;->A1c:LX/02Rj;

    :cond_1f
    iget-object v2, v1, LX/0bhh;->A08:Ljava/lang/String;

    if-eqz v2, :cond_20

    iput-object v2, v5, LX/0GLQ;->A1x:Ljava/lang/String;

    :cond_20
    iget-wide v1, v1, LX/0bhh;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, LX/0GLQ;->A1w:Ljava/lang/Long;

    :cond_21
    :goto_a
    invoke-virtual {v0, v3}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v3

    :cond_22
    return-object v3

    :cond_23
    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move v12, v4

    move v13, v4

    move v14, v3

    goto :goto_9

    :cond_24
    iget-object v0, v1, LX/0bhh;->A03:LX/0SUt;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_8

    :cond_25
    instance-of v0, v1, LX/0bZG;

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v12, LX/07dm;->A6X:LX/07dm;

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0, v3}, LX/0GLi;->A0H(Z)V

    const/4 v6, -0x1

    new-instance v2, LX/0GLx;

    move v4, v3

    move v5, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0GLx;-><init>(ZZZII)V

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A0r:LX/0GLx;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    goto :goto_a

    :cond_26
    instance-of v0, v1, LX/0bfI;

    if-eqz v0, :cond_29

    move-object v6, v1

    check-cast v6, LX/0bfI;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v6}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v6, LX/0bfI;->A00:LX/07dm;

    if-nez v0, :cond_27

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    :cond_27
    move-object v11, v15

    move-object v12, v0

    move-object v13, v6

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v4, v6, LX/0bfI;->A01:Ljava/lang/String;

    if-eqz v4, :cond_28

    sget-object v1, LX/0GLj;->A07:LX/0GLj;

    :goto_b
    invoke-virtual {v0, v1}, LX/0GLi;->A0A(LX/0GLj;)V

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v2, v5}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    iget-object v2, v6, LX/0bfI;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A2e:Ljava/lang/String;

    iput-object v4, v1, LX/0GLQ;->A2P:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GLi;->A03()V

    iput-boolean v3, v1, LX/0GLQ;->A3y:Z

    goto/16 :goto_a

    :cond_28
    sget-object v1, LX/0GLj;->A02:LX/0GLj;

    goto :goto_b

    :cond_29
    instance-of v0, v1, LX/0bhJ;

    if-eqz v0, :cond_2a

    const/4 v2, 0x0

    invoke-static {v2, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v17, LX/0bhJ;->A00:LX/0KWY;

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    sget-object v8, LX/018H;->A00:LX/018H;

    sget-object v5, LX/0TXG;->A00:LX/0TXG;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v4, v1

    move-object v7, v6

    move v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v4, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v4, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0GLQ;->A1s:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/0GLQ;->A3J:Z

    iput-boolean v2, v4, LX/0GLQ;->A3T:Z

    iput-boolean v3, v4, LX/0GLQ;->A3m:Z

    iput-boolean v3, v4, LX/0GLQ;->A41:Z

    iput-boolean v2, v4, LX/0GLQ;->A3O:Z

    invoke-virtual {v0, v2}, LX/0GLi;->A0G(Z)V

    iput-boolean v2, v4, LX/0GLQ;->A47:Z

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_2a
    instance-of v0, v1, LX/0beH;

    if-eqz v0, :cond_2d

    move-object v4, v1

    check-cast v4, LX/0beH;

    const/4 v2, 0x0

    invoke-static {v2, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0beH;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0beH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    const/4 v14, 0x0

    if-eqz v5, :cond_b1

    invoke-static {v5}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v5}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v4, LX/0beH;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/04Hs;

    invoke-direct {v5, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v6, v5, LX/04Hs;->A0T:Ljava/lang/String;

    iget-object v0, v4, LX/0beH;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_2b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, v4, LX/0beH;->A00:LX/0QMb;

    iget-object v0, v4, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v23

    iget-object v0, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v18, LX/07dm;->A5K:LX/07dm;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    move-object/from16 v17, v15

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    invoke-static/range {v16 .. v25}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-static {v5, v14, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v0, v1, v14}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v1, v4, LX/0beH;->A04:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v5, LX/0GLQ;->A2u:Ljava/util/List;

    iget-object v1, v4, LX/0beH;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0GLQ;->A2T:Ljava/lang/String;

    iget-object v1, v4, LX/0beH;->A03:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iput-boolean v1, v5, LX/0GLQ;->A49:Z

    iget-object v1, v4, LX/0beH;->A08:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iput-boolean v1, v5, LX/0GLQ;->A4A:Z

    iget-object v1, v4, LX/0beH;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/0beH;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0GLQ;->A2U:Ljava/lang/String;

    :goto_d
    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v0, v5}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    goto/16 :goto_c

    :cond_2d
    instance-of v0, v1, LX/0bg5;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0bg5;

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v0, v1, LX/0bg5;->A03:Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v25 .. v26}, LX/0033;->A0L(J)J

    move-result-wide v23

    iget-object v0, v1, LX/0bg5;->A03:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    new-instance v2, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v16, v2

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v16 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v4, v1, LX/0bg5;->A04:LX/0QMb;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A72:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v5, v1, LX/0bg5;->A00:Landroid/graphics/RectF;

    iget-object v4, v1, LX/0bg5;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v4, v0}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v3, v2, LX/0GLQ;->A45:Z

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v1, LX/0bg5;->A02:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v2, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_2e
    instance-of v0, v1, LX/0bZF;

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v6, v2}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x14

    new-instance v2, LX/0TWH;

    invoke-direct {v2, v1, v0}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6v:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v5, v4}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v1, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    invoke-direct {v1, v4, v2, v2, v2}, Lcom/instagram/api/schemas/SubscriptionStickerDict;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0jlt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jlt;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A1J:LX/0jlt;

    goto/16 :goto_a

    :cond_2f
    instance-of v0, v1, LX/0bZx;

    if-eqz v0, :cond_31

    move-object v4, v1

    check-cast v4, LX/0bZx;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v1

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v2, v4, LX/0bZx;->A03:LX/0QMb;

    iget-object v0, v4, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v4, LX/0bZx;->A00:LX/07dm;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    iget-object v2, v4, LX/0bZx;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v2, :cond_30

    const-string v0, "upcomingEvent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A1Z:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v2, v4, LX/0bZx;->A02:Ljava/io/File;

    goto/16 :goto_13

    :cond_31
    instance-of v0, v1, LX/0bZT;

    if-eqz v0, :cond_33

    move-object v4, v1

    check-cast v4, LX/0bZT;

    const/4 v1, 0x0

    invoke-static {v1, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0bZT;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_af

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v2}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v7, v2}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v4, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v2, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v4, LX/0bZT;->A00:LX/07dm;

    if-nez v0, :cond_32

    sget-object v0, LX/07dm;->A0f:LX/07dm;

    :cond_32
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v4

    move-object v15, v2

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v6, v5}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    sget-object v2, LX/0KLa;->A0B:LX/0KLa;

    iget-object v6, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v6, LX/0GLQ;->A0A:LX/0KLa;

    iget-object v2, v4, LX/0bZT;->A02:Ljava/util/ArrayList;

    iput-object v2, v6, LX/0GLQ;->A2n:Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/0GLi;->A03()V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v5, v4, LX/0bZT;->A01:Ljava/io/File;

    if-eqz v5, :cond_21

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v3, v1}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iput-boolean v1, v6, LX/0GLQ;->A3k:Z

    :goto_e
    invoke-virtual {v0, v1}, LX/0GLi;->A0G(Z)V

    goto/16 :goto_a

    :cond_33
    instance-of v0, v1, LX/0bhY;

    if-eqz v0, :cond_35

    move-object v6, v1

    check-cast v6, LX/0bhY;

    const/4 v1, 0x0

    invoke-static {v1, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v6, LX/0bhY;->A01:LX/06oj;

    const/4 v14, 0x0

    if-eqz v5, :cond_b1

    iget-object v12, v6, LX/0bhY;->A03:Ljava/io/File;

    if-eqz v12, :cond_b1

    invoke-static {v5}, LX/0F7B;->A05(LX/06oj;)I

    move-result v8

    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    iput-object v0, v2, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A08:LX/05kK;

    iput-object v0, v2, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v4, v12, v8, v1}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v13, v0

    invoke-static {v8}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    const/4 v0, 0x0

    invoke-static {v13, v11}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v10

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0, v0, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v22

    goto :goto_f
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    :goto_f
    invoke-virtual {v6}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v20

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v19

    iget-object v11, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v6, LX/0bhY;->A00:LX/07dm;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    move-object v13, v15

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v11

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    iget-object v9, v6, LX/0bhY;->A04:Ljava/lang/String;

    iget-object v8, v6, LX/0bhY;->A05:[I

    invoke-static {v6, v9, v8}, LX/0bhY;->A05(LX/0bhY;Ljava/lang/String;[I)LX/0LTn;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v8, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v9, LX/0fdB;

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0fdB;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Z)V

    iget-object v8, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v9, v8, LX/0GLQ;->A0i:LX/0fdB;

    iget-object v9, v5, LX/06oj;->A09:LX/06ot;

    iget-object v9, v9, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v9, :cond_34

    invoke-interface {v9}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v9

    :goto_10
    iput-object v9, v8, LX/0GLQ;->A20:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iput-boolean v3, v8, LX/0GLQ;->A2x:Z

    const/16 v9, 0x95a

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, LX/0GLQ;->A2V:Ljava/lang/String;

    iput-boolean v3, v8, LX/0GLQ;->A3h:Z

    iput-object v5, v8, LX/0GLQ;->A0y:LX/06oj;

    iput v1, v8, LX/0GLQ;->A00:I

    iget-object v5, v6, LX/0bhY;->A02:Ljava/io/File;

    if-eqz v5, :cond_21

    invoke-virtual {v4, v5, v3, v1}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    sget-object v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v9, v7}, LX/0Y4i;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v5, v6, LX/0bhY;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0bhY;->A05:[I

    invoke-static {v6, v5, v4}, LX/0bhY;->A05(LX/0bhY;Ljava/lang/String;[I)LX/0LTn;

    move-result-object v4

    :goto_11
    invoke-virtual {v0, v9, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iput-boolean v1, v8, LX/0GLQ;->A3k:Z

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v4

    if-eqz v4, :cond_21

    iput-object v2, v8, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_e

    :cond_34
    const/4 v9, 0x0

    goto :goto_10

    :cond_35
    instance-of v0, v1, LX/0bhE;

    if-eqz v0, :cond_36

    check-cast v1, LX/0bhE;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0pma;

    invoke-direct {v0, v15, v9, v1}, LX/0pma;-><init>(Landroid/view/ViewGroup;LX/0KWQ;LX/0bhE;)V

    :goto_12
    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GLQ;

    return-object v14

    :cond_36
    instance-of v0, v1, LX/0bZE;

    if-eqz v0, :cond_38

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/0F7B;->A09(Landroidx/fragment/app/Fragment;I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A5v:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    const/4 v8, 0x0

    invoke-virtual {v0, v5, v8}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    sget-object v9, LX/060y;->A0G:LX/060y;

    iget-object v5, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v17, "prompt_sticker_refresh_on_media"

    iget-object v1, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0F6l;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_37

    const/16 v17, 0x0

    :cond_37
    const-string v13, ""

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v19, v4

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    new-instance v6, LX/0Oj4;

    invoke-direct {v6}, LX/0Oj4;-><init>()V

    const/16 v1, 0x4ef

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MWU;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, LX/0MWU;->A01(LX/0Oj4;Ljava/lang/Float;)V

    new-instance v1, LX/0JTO;

    invoke-direct {v1, v6}, LX/0JTO;-><init>(LX/0Oj4;)V

    new-instance v5, LX/0E6G;

    move-object v6, v7

    move-object v7, v1

    move-object v9, v8

    move v10, v2

    move v11, v3

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v5, v1, LX/0GLQ;->A0o:LX/0E6G;

    goto/16 :goto_d

    :cond_38
    instance-of v0, v1, LX/0bg4;

    if-eqz v0, :cond_39

    move-object v2, v1

    check-cast v2, LX/0bg4;

    const/4 v1, 0x0

    invoke-static {v1, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/0F7B;->A09(Landroidx/fragment/app/Fragment;I)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v5, v2, LX/0bg4;->A01:LX/0QMb;

    if-nez v5, :cond_74

    const-string v0, "standaloneFundraiserQuickCaptureEnvironment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_39
    instance-of v0, v1, LX/0bZe;

    if-eqz v0, :cond_3a

    move-object v4, v1

    check-cast v4, LX/0bZe;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v22

    iget-object v0, v4, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v21

    iget-object v1, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v4, LX/0bZe;->A00:LX/07dm;

    if-nez v0, :cond_77

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_3

    :cond_3a
    instance-of v0, v1, LX/0bg3;

    if-eqz v0, :cond_3c

    move-object v6, v1

    check-cast v6, LX/0bg3;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v6}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v6, LX/0bg3;->A04:LX/07dm;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v5, v6, LX/0bg3;->A02:Ljava/lang/String;

    if-nez v5, :cond_3b

    const-string v0, "profileCardCacheKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3b
    iget-object v1, v6, LX/0bg3;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0bg3;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    new-instance v2, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A1L:Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    iput-object v4, v1, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v2, v6, LX/0bg3;->A01:Ljava/io/File;

    goto :goto_13

    :cond_3c
    instance-of v0, v1, LX/0bZS;

    if-eqz v0, :cond_3d

    move-object v4, v1

    check-cast v4, LX/0bZS;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v4}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v4, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v4, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v4, LX/0bZS;->A00:LX/07dm;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v2, v2}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    iget-object v2, v4, LX/0bZS;->A01:LX/0mWK;

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A1S:LX/0mWK;

    iget-object v2, v4, LX/0bZS;->A02:Ljava/io/File;

    :goto_13
    if-eqz v2, :cond_21

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v1, v2}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v0}, LX/0GLi;->A03()V

    goto/16 :goto_a

    :cond_3d
    instance-of v0, v1, LX/0beY;

    if-eqz v0, :cond_4f

    check-cast v1, LX/0beY;

    const/4 v7, 0x0

    invoke-static {v7, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0beY;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v14, 0x0

    if-eqz v6, :cond_b1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0F7B;->A09(Landroidx/fragment/app/Fragment;I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v24

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v23

    iget-object v2, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v1, LX/0beY;->A00:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v25, v9

    invoke-static/range {v16 .. v25}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    invoke-static {v3}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v4

    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v2, LX/0GLQ;->A0r:LX/0GLx;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iput-object v6, v2, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-static {v4}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v4

    :goto_14
    iput-object v4, v2, LX/0GLQ;->A0Z:LX/0NFn;

    iget-object v4, v1, LX/0beY;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, v2, LX/0GLQ;->A1p:Ljava/lang/Boolean;

    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v8

    sget-object v4, LX/060y;->A0A:LX/060y;

    if-eq v8, v4, :cond_3e

    iget-object v4, v1, LX/0beY;->A08:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_3f

    :cond_3e
    const/4 v5, 0x0

    :cond_3f
    invoke-virtual {v0, v5, v14}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v4, v1, LX/0beY;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0GLQ;->A2v:Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v5

    :goto_15
    sget-object v4, LX/06bU;->A06:LX/06bU;

    if-ne v5, v4, :cond_40

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v4, v2, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-boolean v7, v2, LX/0GLQ;->A3T:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    :cond_40
    iget-object v15, v1, LX/0beY;->A0D:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JTO;

    if-eqz v4, :cond_41

    iput-object v4, v2, LX/0GLQ;->A1U:LX/0JTO;

    :cond_41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "muse_asset_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_42

    iput-object v4, v2, LX/0GLQ;->A2O:Ljava/lang/String;

    iput-boolean v3, v2, LX/0GLQ;->A3q:Z

    :cond_42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "muse_add_yours_avatar_name"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_43

    iput-object v4, v2, LX/0GLQ;->A2N:Ljava/lang/String;

    :cond_43
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "prompt_sticker_photo_prefill_file_path"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "prompt_sticker_video_prefill_file_path"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_4c

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    :goto_16
    invoke-virtual {v0, v4, v14}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v0}, LX/0GLi;->A03()V

    :cond_44
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "prompt_sticker_disable_music"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_45

    iput-boolean v3, v2, LX/0GLQ;->A3m:Z

    :cond_45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "prompt_sticker_is_muse_story_creation"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    iput-boolean v3, v2, LX/0GLQ;->A3l:Z

    :cond_46
    iget-object v4, v1, LX/0beY;->A01:LX/08ND;

    if-eqz v4, :cond_47

    iput-object v4, v2, LX/0GLQ;->A19:LX/08ND;

    :cond_47
    iget-object v14, v1, LX/0beY;->A0G:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v12, v1, LX/0beY;->A01:LX/08ND;

    if-eqz v12, :cond_48

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cvy;

    if-eqz v11, :cond_48

    const/16 v4, 0x19a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bNC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v1, LX/0beY;->A04:Ljava/util/List;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "android_purge_26_q2_ClipsMediaCompositionUtil_buildMediaCompositionFromStitchingParams"

    invoke-static {v4}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v18

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x8107f500002b8fL

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v22, v3

    move/from16 v23, v7

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-virtual/range {v16 .. v26}, LX/0bNC;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZZZZ)LX/05oM;

    move-result-object v5

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v4, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iput-object v4, v11, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v12, v11, LX/0Cvy;->A0W:LX/08ND;

    :cond_48
    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cvy;

    iput-object v4, v2, LX/0GLQ;->A1b:LX/0Cvy;

    :cond_49
    iget-object v8, v1, LX/0beY;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0beY;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4a

    if-eqz v5, :cond_4a

    iget-boolean v4, v1, LX/0beY;->A05:Z

    if-ne v4, v3, :cond_4a

    sget-object v20, LX/018G;->A00:LX/018G;

    const-string v19, ""

    new-instance v4, Lcom/instagram/hallpass/model/HallPassViewModel;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v3

    move/from16 v24, v7

    invoke-direct/range {v16 .. v24}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v0, v4}, LX/0GLi;->A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    sget-object v4, LX/0GLj;->A03:LX/0GLj;

    invoke-virtual {v0, v4}, LX/0GLi;->A0A(LX/0GLj;)V

    :cond_4a
    invoke-static {v6}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v4, v1, LX/0beY;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JTO;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v13

    iget-object v4, v1, LX/0beY;->A0C:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v4, v1, LX/0beY;->A0B:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    iget-object v4, v1, LX/0beY;->A09:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v17

    iget-object v4, v1, LX/0beY;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v4, "prompt_sticker_discovery_surface_section"

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0E6G;

    move-object v9, v6

    move v14, v7

    invoke-direct/range {v8 .. v17}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    iget-object v4, v8, LX/0E6G;->A06:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A04:Ljava/util/List;

    iput-object v8, v2, LX/0GLQ;->A0o:LX/0E6G;

    :cond_4b
    iget-object v1, v1, LX/0beY;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    iput-object v1, v2, LX/0GLQ;->A20:Ljava/lang/String;

    goto/16 :goto_a

    :cond_4c
    if-eqz v4, :cond_44

    sget-object v8, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x3

    invoke-virtual {v8, v14, v5, v4}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    goto/16 :goto_16

    :cond_4d
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_4e
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_4f
    instance-of v0, v1, LX/0bZa;

    if-eqz v0, :cond_55

    move-object v2, v1

    check-cast v2, LX/0bZa;

    const/4 v1, 0x0

    invoke-static {v1, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v5}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/16 v17, 0x0

    invoke-static {v4, v0}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v2}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v26

    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v25

    iget-object v4, v2, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v2, LX/0bZa;->A00:LX/07dm;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v27, v9

    invoke-static/range {v18 .. v27}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v5, v5}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    iget-object v4, v2, LX/0bZa;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iget-object v6, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v6, LX/0GLQ;->A1R:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    if-eqz v4, :cond_50

    iget-object v5, v4, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    const/4 v4, 0x1

    if-nez v5, :cond_51

    :cond_50
    const/4 v4, 0x0

    :cond_51
    iput-boolean v4, v6, LX/0GLQ;->A2x:Z

    iget-object v8, v2, LX/0bZa;->A03:Ljava/lang/String;

    if-eqz v8, :cond_52

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v4, v3}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v7

    iget-object v4, v2, LX/0bZa;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    if-eqz v4, :cond_54

    iget-object v4, v4, Lcom/instagram/reels/smb/model/ProfileStickerModel;->A02:Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;

    if-eqz v4, :cond_54

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_53

    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v0, v7, v9}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    :goto_18
    invoke-virtual {v0}, LX/0GLi;->A03()V

    :cond_52
    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v2, LX/0bZa;->A01:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v6, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_53
    invoke-static {v5}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v19, -0x1

    new-instance v9, LX/0LTn;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v9 .. v24}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    iput-boolean v3, v9, LX/0LTn;->A0E:Z

    invoke-static {v5, v8, v1}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0LTn;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, LX/0LTn;->A0A:Ljava/util/List;

    goto :goto_17

    :cond_54
    invoke-virtual {v0, v7, v10}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    goto :goto_18

    :cond_55
    instance-of v0, v1, LX/0bgR;

    if-eqz v0, :cond_56

    check-cast v1, LX/0bgR;

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v0, v1, LX/0bgR;->A07:Ljava/io/File;

    const-string v2, "file"

    if-nez v0, :cond_7b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_56
    instance-of v0, v1, LX/0bfh;

    if-eqz v0, :cond_57

    move-object v2, v1

    check-cast v2, LX/0bfh;

    const/4 v5, 0x0

    invoke-static {v5, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/0bfh;->A02:LX/06oj;

    const/4 v0, 0x0

    if-eqz v3, :cond_c5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v3}, LX/0F7B;->A05(LX/06oj;)I

    move-result v20

    iget-object v1, v2, LX/0bfh;->A03:Ljava/io/File;

    const-string v6, "mediaFile"

    if-nez v1, :cond_a6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_57
    instance-of v0, v1, LX/0bbb;

    if-eqz v0, :cond_58

    move-object v6, v1

    check-cast v6, LX/0bbb;

    const/4 v5, 0x0

    invoke-static {v5, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, v6, LX/0bbb;->A04:Ljava/io/File;

    const/4 v14, 0x0

    if-nez v0, :cond_7e

    const-string v0, "presetMediumFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_58
    instance-of v0, v1, LX/0bdR;

    if-eqz v0, :cond_59

    move-object v0, v1

    check-cast v0, LX/0bdR;

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v12, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const/4 v13, 0x0

    invoke-static {v5, v1}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v13, v13, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v22

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v21

    iget-object v8, v0, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v1, v0, LX/0bdR;->A00:LX/07dm;

    const-string v10, "cameraEntryPoint"

    const/4 v6, 0x0

    if-nez v1, :cond_81

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_59
    instance-of v0, v1, LX/0bfg;

    if-eqz v0, :cond_5c

    check-cast v1, LX/0bfg;

    const/4 v6, 0x0

    invoke-static {v6, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/0bfg;->A00:LX/06oj;

    const/4 v2, 0x0

    if-eqz v4, :cond_c9

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-virtual {v4}, LX/06oj;->A7F()Z

    move-result v5

    const/16 v20, 0x3

    if-nez v5, :cond_5b

    :cond_5a
    const/16 v20, 0x1

    :cond_5b
    iget-object v5, v1, LX/0bfg;->A01:Ljava/io/File;

    const-string v10, "file"

    if-nez v5, :cond_6a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5c
    instance-of v0, v1, LX/0bZU;

    if-eqz v0, :cond_5d

    move-object v2, v1

    check-cast v2, LX/0bZU;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v6, v1}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v2, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v2, LX/0bZU;->A00:LX/07dm;

    if-nez v0, :cond_72

    const-string v0, "cameraEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5d
    instance-of v0, v1, LX/0bgJ;

    if-eqz v0, :cond_5e

    check-cast v1, LX/0bgJ;

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v0, v1, LX/0bgJ;->A04:Ljava/io/File;

    if-eqz v0, :cond_bd

    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v25 .. v26}, LX/0033;->A0L(J)J

    move-result-wide v23

    iget-object v0, v1, LX/0bgJ;->A04:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    new-instance v2, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v16, v2

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v16 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v4, v1, LX/0bgJ;->A05:LX/0QMb;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A46:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v5, v1, LX/0bgJ;->A00:Landroid/graphics/RectF;

    iget-object v4, v1, LX/0bgJ;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v4, v0}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v4, v1, LX/0bgJ;->A03:Lcom/instagram/infocenter/model/ShareInfo;

    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v2, LX/0GLQ;->A11:Lcom/instagram/infocenter/model/ShareInfo;

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v1, LX/0bgJ;->A02:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v2, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_5e
    instance-of v0, v1, LX/0bgE;

    if-eqz v0, :cond_5f

    move-object v2, v1

    check-cast v2, LX/0bgE;

    const-string v7, "Required value was null."

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_5f
    instance-of v0, v1, LX/0beJ;

    if-eqz v0, :cond_64

    check-cast v1, LX/0beJ;

    const/4 v5, 0x0

    invoke-static {v5, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v11, LX/06bU;->A0o:LX/06bU;

    iget-object v2, v1, LX/0beJ;->A0C:LX/0QMb;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v19

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v14, LX/07dm;->A4K:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    move-object v13, v15

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v4, v1, LX/0beJ;->A00:Landroid/graphics/RectF;

    iget-object v2, v1, LX/0beJ;->A01:Landroid/graphics/RectF;

    invoke-static {v4, v2, v0}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    iget-object v4, v1, LX/0beJ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v2, LX/0GLQ;->A2G:Ljava/lang/String;

    iget-object v4, v1, LX/0beJ;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_62

    iget-object v7, v1, LX/0beJ;->A06:Ljava/lang/String;

    if-eqz v7, :cond_63

    iget-object v6, v1, LX/0beJ;->A0B:Ljava/lang/String;

    const-string v20, ""

    const-wide/16 v17, 0x0

    new-instance v16, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v22, v12

    move/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v23}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_19
    iget-object v7, v1, LX/0beJ;->A03:Ljava/lang/String;

    move-object/from16 v27, v7

    const-string v23, ""

    if-nez v7, :cond_60

    move-object/from16 v7, v23

    :cond_60
    iget-object v6, v1, LX/0beJ;->A05:Ljava/lang/String;

    if-nez v6, :cond_61

    move-object/from16 v6, v23

    :cond_61
    iget-object v10, v1, LX/0beJ;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0beJ;->A09:Ljava/lang/String;

    sget-object v13, LX/0UDz;->A04:LX/0UDz;

    sget-object v14, LX/0ULa;->A05:LX/0ULa;

    iget-object v8, v1, LX/0beJ;->A07:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v29, 0x500

    new-instance v12, LX/0Wyw;

    move-object/from16 v19, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v28, v15

    move/from16 v30, v29

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v12 .. v32}, LX/0Wyw;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_62
    iput-object v12, v2, LX/0GLQ;->A1e:LX/0Wyw;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v4, v1, LX/0beJ;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0GLQ;->A2a:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v8, v1, LX/0beJ;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0beJ;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0beJ;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0beJ;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0beJ;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v22, ""

    new-instance v10, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v24, v8

    invoke-direct/range {v10 .. v37}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v4

    iput-object v4, v2, LX/0GLQ;->A0Z:LX/0NFn;

    iget-object v1, v1, LX/0beJ;->A02:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v2, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_63
    move-object/from16 v16, v12

    goto/16 :goto_19

    :cond_64
    instance-of v0, v1, LX/0bfb;

    if-eqz v0, :cond_66

    move-object v6, v1

    check-cast v6, LX/0bfb;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0bfb;->A00:LX/0ZZK;

    const/4 v2, 0x0

    if-eqz v3, :cond_c9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x0

    invoke-static {v8, v5}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v6, LX/0bfb;->A03:LX/0QMb;

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6T:LX/07dm;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v6

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v5

    invoke-virtual {v5, v7, v1}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v5}, LX/0GLi;->A03()V

    invoke-virtual {v5}, LX/0GLi;->A04()V

    invoke-virtual {v5}, LX/0GLi;->A05()V

    invoke-virtual {v5, v4}, LX/0GLi;->A0F(Z)V

    iget-object v0, v5, LX/0GLi;->A00:LX/0GLQ;

    iput-object v3, v0, LX/0GLQ;->A1G:LX/0QJh;

    iget-object v0, v6, LX/0bfb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    sget-object v0, LX/05kK;->A09:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-virtual {v5, v3, v2}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    :cond_65
    invoke-virtual {v5}, LX/0GLi;->A02()V

    invoke-virtual {v5, v4}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v8

    return-object v8

    :cond_66
    instance-of v0, v1, LX/0bd4;

    if-eqz v0, :cond_69

    move-object v7, v1

    check-cast v7, LX/0bd4;

    const/4 v2, 0x0

    invoke-static {v2, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v5, v7, LX/0bd4;->A04:Ljava/io/File;

    if-eqz v5, :cond_c2

    iget-boolean v0, v7, LX/0bd4;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_67

    const/4 v4, 0x3

    :cond_67
    iget-object v0, v7, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v0, v1}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v1}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc001c48a3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    :goto_1a
    invoke-virtual {v6, v0, v5, v4}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x0

    invoke-static {v6, v5}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, LX/0fsz;->A00:LX/0fsz;

    iget-object v5, v7, LX/0bd4;->A04:Ljava/io/File;

    iget-object v0, v7, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, LX/0fsz;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_68
    const/4 v0, 0x0

    goto :goto_1a

    :cond_69
    instance-of v0, v1, LX/0bZL;

    if-eqz v0, :cond_95

    check-cast v1, LX/0bZL;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0plz;

    invoke-direct {v0, v15, v9, v1}, LX/0plz;-><init>(Landroid/view/ViewGroup;LX/0KWQ;LX/0bZL;)V

    goto/16 :goto_12

    :cond_6a
    invoke-static {v5}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/06oj;->A0B()J

    move-result-wide v23

    invoke-virtual {v4}, LX/06oj;->A0B()J

    move-result-wide v25

    const-wide/16 v7, 0x3e8

    mul-long v25, v25, v7

    iget-object v5, v1, LX/0bfg;->A01:Ljava/io/File;

    if-nez v5, :cond_6b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6b
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    new-instance v5, Lcom/instagram/common/gallery/Medium;

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v16, v5

    move/from16 v19, v6

    invoke-direct/range {v16 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v8, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v8, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_6d

    sget-object v7, LX/0fsz;->A00:LX/0fsz;

    iget-object v6, v1, LX/0bfg;->A01:Ljava/io/File;

    if-nez v6, :cond_6c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6c
    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v6}, LX/0fsz;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_6d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v6, v1, LX/0bfg;->A03:LX/0QMb;

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v21

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v11, v1, LX/0bfg;->A02:Ljava/lang/String;

    const-string v12, "entryPoint"

    if-nez v11, :cond_6e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6e
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_6f
    const-string v0, "Memories reshare entrypoint not supported"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v10, "stories_creation_gallery"

    goto :goto_1b

    :sswitch_1
    const-string v10, "achievements"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    sget-object v16, LX/07dm;->A1F:LX/07dm;

    goto :goto_1c

    :sswitch_2
    const-string v10, "stories_archive"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    sget-object v16, LX/07dm;->A0Y:LX/07dm;

    goto :goto_1c

    :sswitch_3
    const-string v10, "stories_archive_otd"

    :goto_1b
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    sget-object v16, LX/07dm;->A0X:LX/07dm;

    goto :goto_1c

    :sswitch_4
    const-string v10, "stories_memories_pog"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    sget-object v16, LX/07dm;->A4J:LX/07dm;

    goto :goto_1c

    :sswitch_5
    const-string v10, "activity_tab"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    sget-object v16, LX/07dm;->A05:LX/07dm;

    :goto_1c
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v23}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v6, v1, LX/0bfg;->A02:Ljava/lang/String;

    if-nez v6, :cond_70

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_70
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v9, "stories_archive"

    sparse-switch v1, :sswitch_data_1

    :cond_71
    const-string v0, "Memories reshare entrypoint not supported"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string v1, "stories_creation_gallery"

    goto :goto_1d

    :sswitch_7
    const-string v9, "achievements"

    goto :goto_1e

    :sswitch_8
    const-string v1, "stories_archive_otd"

    :goto_1d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1f

    :sswitch_9
    const-string v1, "stories_memories_pog"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v9, "memory_pog"

    goto :goto_20

    :sswitch_a
    const-string v9, "activity_tab"

    :goto_1e
    :sswitch_b
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1f
    if-eqz v1, :cond_71

    :goto_20
    iget-object v6, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v9, v6, LX/0GLQ;->A2V:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v0, v5, v2}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iput-object v4, v6, LX/0GLQ;->A0x:LX/06oj;

    iget-object v1, v8, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v1, v6, LX/0GLQ;->A21:Ljava/lang/String;

    goto/16 :goto_d

    :cond_72
    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v5, v4}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    invoke-static {v3}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v1

    iget-object v6, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v6, LX/0GLQ;->A0r:LX/0GLx;

    iget-object v5, v2, LX/0bZU;->A03:Ljava/lang/String;

    if-nez v5, :cond_73

    const-string v0, "linkShareURL"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_73
    iget-object v4, v2, LX/0bZU;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0bZU;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0dRO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dRO;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0dRO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0dRO;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0GLQ;->A0h:LX/0dRO;

    goto/16 :goto_d

    :cond_74
    iget-object v0, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v4, v2, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v2, LX/0bg4;->A00:LX/07dm;

    if-nez v0, :cond_75

    const-string v0, "cameraEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_75
    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v2

    move-object v15, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    const/4 v6, 0x0

    invoke-virtual {v0, v7, v6}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    iget-object v5, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v3, v5, LX/0GLQ;->A3W:Z

    iput-boolean v3, v5, LX/0GLQ;->A3V:Z

    iput-boolean v3, v5, LX/0GLQ;->A3U:Z

    invoke-virtual {v0}, LX/0GLi;->A01()V

    iput-boolean v3, v5, LX/0GLQ;->A3y:Z

    invoke-virtual {v0, v1}, LX/0GLi;->A0H(Z)V

    invoke-static {v3}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v4

    iput-object v4, v5, LX/0GLQ;->A0r:LX/0GLx;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v4, v2, LX/0bg4;->A03:LX/0qM5;

    iput-object v4, v5, LX/0GLQ;->A1d:LX/0qM5;

    invoke-virtual {v0}, LX/0GLi;->A03()V

    iget-object v4, v2, LX/0bg4;->A04:Ljava/io/File;

    if-eqz v4, :cond_76

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v4}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/0033;->A0L(J)J

    move-result-wide v14

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    new-instance v4, Lcom/instagram/common/gallery/Medium;

    move-object v7, v4

    move v10, v1

    move v11, v3

    move v12, v1

    move v13, v1

    invoke-direct/range {v7 .. v17}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-virtual {v0, v4, v6}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    :cond_76
    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v2, LX/0bg4;->A02:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v5, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_77
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v23}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0}, LX/0GLi;->A03()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v1, v4, LX/0bZe;->A01:Ljava/lang/String;

    if-nez v1, :cond_78

    const-string v0, "backgroundFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_78
    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v6, v4, LX/0bZe;->A03:Ljava/lang/String;

    const-string v1, "shoutoutUsername"

    if-nez v6, :cond_79

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_79
    iget-object v5, v4, LX/0bZe;->A02:Ljava/lang/String;

    if-nez v5, :cond_7a

    const-string v0, "shoutoutTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7a
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f138b88

    const-string v1, "@"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, LX/0cVz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0cVz;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0cVz;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A0n:LX/0cVz;

    goto/16 :goto_a

    :cond_7b
    invoke-static {v0}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v25 .. v26}, LX/0033;->A0L(J)J

    move-result-wide v23

    iget-object v0, v1, LX/0bgR;->A07:Ljava/io/File;

    if-nez v0, :cond_7c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7c
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    new-instance v2, Lcom/instagram/common/gallery/Medium;

    move-object/from16 v16, v2

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v16 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v4, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v1, LX/0bgR;->A02:LX/07dm;

    if-nez v0, :cond_7d

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_3

    :cond_7d
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v5, v1, LX/0bgR;->A00:Landroid/graphics/RectF;

    iget-object v4, v1, LX/0bgR;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v4, v0}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v2, v1, LX/0bgR;->A06:Lcom/instagram/user/model/Product;

    iget-object v4, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v4, LX/0GLQ;->A1Y:Lcom/instagram/user/model/Product;

    iget-object v2, v1, LX/0bgR;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iput-object v2, v4, LX/0GLQ;->A1T:Lcom/instagram/shopping/model/share/ShopShareInfo;

    iget-object v2, v1, LX/0bgR;->A04:Lcom/instagram/model/shopping/reels/ProductShareConfig;

    iput-object v2, v4, LX/0GLQ;->A15:Lcom/instagram/model/shopping/reels/ProductShareConfig;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    iget-object v1, v1, LX/0bgR;->A03:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v0, v4, v1, v3}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    goto/16 :goto_a

    :cond_7e
    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v5}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-object v0, v6, LX/0bbb;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    if-eqz v0, :cond_80

    iget-object v2, v0, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;->A01:Lcom/instagram/creator/celebrations/model/ReshareTemplate;

    :goto_21
    instance-of v0, v2, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    if-eqz v0, :cond_7f

    check-cast v2, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    iget-object v1, v2, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7f

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_b1

    iput-object v0, v2, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;->A00:LX/06oj;

    :cond_7f
    invoke-virtual {v6}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v6, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v6, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v6, LX/0bbb;->A02:LX/07dm;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v6

    move-object v15, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v2, v6, LX/0bbb;->A00:Landroid/graphics/RectF;

    iget-object v1, v6, LX/0bbb;->A01:Landroid/graphics/RectF;

    invoke-static {v2, v1, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v0, v4, v7}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v0, v5}, LX/0GLi;->A0F(Z)V

    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v5, v2, LX/0GLQ;->A3h:Z

    iget-object v1, v6, LX/0bbb;->A03:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    iput-object v1, v2, LX/0GLQ;->A0w:Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    goto/16 :goto_a

    :cond_80
    move-object v2, v14

    goto :goto_21

    :cond_81
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v23}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v1

    invoke-virtual {v1, v7, v2}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v1}, LX/0GLi;->A02()V

    iget-object v2, v0, LX/0bdR;->A01:LX/0NFn;

    if-eqz v2, :cond_8c

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x5a0e91cd

    invoke-static {v7, v2, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v2, -0x18cae27f

    invoke-interface {v7, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-static {v2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v2, 0x40

    if-eq v7, v2, :cond_8b

    const/16 v2, 0xcd

    if-eq v7, v2, :cond_8a

    const/16 v2, 0xd0

    if-eq v7, v2, :cond_89

    const/16 v2, 0xd2

    if-eq v7, v2, :cond_88

    const/16 v2, 0x102

    if-eq v7, v2, :cond_87

    const/16 v2, 0x143

    if-eq v7, v2, :cond_86

    const/16 v2, 0x1e1

    if-ne v7, v2, :cond_8c

    sget-object v7, LX/01Yt;->A10:LX/01Yt;

    :goto_22
    iget-object v2, v1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v7, v2, LX/0GLQ;->A0N:LX/01Yt;

    invoke-virtual {v1}, LX/0GLi;->A04()V

    invoke-virtual {v1}, LX/0GLi;->A05()V

    invoke-virtual {v1, v4}, LX/0GLi;->A0F(Z)V

    iget-object v9, v0, LX/0bdR;->A05:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v8, :cond_83

    iput-object v8, v2, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-boolean v7, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-eqz v7, :cond_83

    iget-object v7, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v7

    if-eqz v7, :cond_82

    invoke-static {v7}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v6

    :cond_82
    iput-object v6, v2, LX/0GLQ;->A0Z:LX/0NFn;

    :cond_83
    iget-object v6, v0, LX/0bdR;->A01:LX/0NFn;

    if-eqz v6, :cond_85

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v6, :cond_84

    iget-object v6, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v6

    if-nez v6, :cond_85

    :cond_84
    iget-object v6, v0, LX/0bdR;->A01:LX/0NFn;

    iput-object v6, v2, LX/0GLQ;->A0Z:LX/0NFn;

    :cond_85
    iget-object v7, v0, LX/0bdR;->A02:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    const-string v16, "storyBackgroundFile"

    if-eqz v7, :cond_a8

    const/16 v6, 0x34b

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0KeP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v6, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v6, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0D:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v23

    invoke-static {v4, v10, v6, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v11, LX/0oor;->A00:LX/0oor;

    const-class v8, LX/0hgc;

    invoke-virtual {v10, v8, v11}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hgc;

    iget-object v8, v8, LX/0hgc;->A00:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/05PD;

    if-nez v22, :cond_8d

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "messageRowData not in cache"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v3

    :cond_86
    sget-object v7, LX/01Yt;->A0q:LX/01Yt;

    goto/16 :goto_22

    :cond_87
    sget-object v7, LX/01Yt;->A0k:LX/01Yt;

    goto/16 :goto_22

    :cond_88
    sget-object v7, LX/01Yt;->A0S:LX/01Yt;

    goto/16 :goto_22

    :cond_89
    sget-object v7, LX/01Yt;->A0Q:LX/01Yt;

    goto/16 :goto_22

    :cond_8a
    sget-object v7, LX/01Yt;->A0O:LX/01Yt;

    goto/16 :goto_22

    :cond_8b
    sget-object v7, LX/01Yt;->A0A:LX/01Yt;

    goto/16 :goto_22

    :cond_8c
    move-object v7, v3

    goto/16 :goto_22

    :cond_8d
    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v23}, LX/0KeP;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/05PD;LX/1aA8;)Landroid/widget/LinearLayout;

    move-result-object v18

    if-eqz v18, :cond_22

    invoke-static {}, LX/0dcA;->A00()LX/0NVn;

    move-result-object v8

    iput-object v5, v8, LX/0kRg;->A08:Ljava/lang/Integer;

    iget-object v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/02ga;

    new-instance v11, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    invoke-direct {v11, v9, v3, v10}, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;-><init>(LX/02ga;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/0kRg;->A01:Lcom/instagram/api/schemas/AiAgentMetadataDict;

    if-eqz v10, :cond_8e

    invoke-static {v10, v11}, LX/0ZPM;->A00(Lcom/instagram/api/schemas/AiAgentMetadataDict;Lcom/instagram/api/schemas/AiAgentMetadataDict;)Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    move-result-object v11

    :cond_8e
    iput-object v11, v8, LX/0kRg;->A01:Lcom/instagram/api/schemas/AiAgentMetadataDict;

    iget v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, LX/0kRg;->A09:Ljava/lang/Integer;

    iget-boolean v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0N:Z

    if-eqz v10, :cond_92

    sget-object v10, LX/0hVa;->A04:LX/0hVa;

    :goto_23
    iput-object v10, v8, LX/0kRg;->A03:LX/0hVa;

    iput-object v5, v8, LX/0kRg;->A0A:Ljava/lang/Integer;

    const-wide/16 v10, -0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v8, LX/0kRg;->A0C:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0kRg;->A06:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0kRg;->A07:Ljava/lang/Boolean;

    iget v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, LX/0kRg;->A0B:Ljava/lang/Integer;

    sget-object v5, LX/0hVK;->A08:LX/0hVK;

    iput-object v5, v8, LX/0kRg;->A04:LX/0hVK;

    iget-object v11, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0I:Ljava/lang/String;

    iput-object v11, v8, LX/0kRg;->A0K:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0K:Ljava/lang/String;

    iput-object v5, v8, LX/0kRg;->A0L:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0J:Ljava/lang/String;

    iput-object v5, v8, LX/0kRg;->A0M:Ljava/lang/String;

    invoke-virtual {v8}, LX/0kRg;->A00()LX/0S3Y;

    move-result-object v21

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0A:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v5

    iget-boolean v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0P:Z

    move/from16 v33, v5

    iget-boolean v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0R:Z

    move/from16 v25, v5

    iget-boolean v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0Q:Z

    move/from16 v23, v5

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A07:LX/03Yl;

    move-object/from16 v24, v5

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A08:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-boolean v8, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0G:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0L:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0C:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0E:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0F:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_8f

    iget-object v5, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v11}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v11

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v7

    const/16 v5, 0xd

    invoke-virtual {v7, v3, v11, v5}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    :cond_8f
    move-object v7, v3

    new-instance v5, LX/0bNo;

    move-object/from16 v27, v22

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v34, v25

    move/from16 v35, v23

    move/from16 v36, v8

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v37

    move-object/from16 v23, v10

    move-object/from16 v25, v6

    invoke-direct/range {v17 .. v36}, LX/0bNo;-><init>(Landroid/view/View;LX/02ga;LX/0dk1;LX/0dcA;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iput-object v5, v2, LX/0GLQ;->A1I:LX/0bNo;

    iget-object v5, v0, LX/0bdR;->A03:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v1, v2, v5, v4}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    sget-object v5, LX/02ga;->A08:LX/02ga;

    if-eq v9, v5, :cond_90

    sget-object v6, LX/02ga;->A05:LX/02ga;

    const/4 v5, 0x0

    if-ne v9, v6, :cond_91

    :cond_90
    const/4 v5, 0x1

    :cond_91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget-object v6, v0, LX/0bdR;->A04:Ljava/io/File;

    if-nez v6, :cond_a7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_92
    sget-object v10, LX/0hVa;->A05:LX/0hVa;

    goto/16 :goto_23

    :goto_24
    :try_start_2
    iget-object v0, v7, LX/0bd4;->A03:Ljava/io/File;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_25
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v7, LX/0bd4;->A03:Ljava/io/File;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :goto_25
    invoke-virtual {v7}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v7, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v8, v7, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v7, LX/0bd4;->A00:LX/07dm;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Y4i;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v0, v4, v6}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    iget-object v4, v7, LX/0bd4;->A02:LX/02gl;

    if-eqz v4, :cond_93

    iget-object v2, v7, LX/0bd4;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x3f0f5c29    # 0.56f

    new-instance v6, LX/0ctz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0ctz;->A01:LX/02gl;

    iput-object v5, v6, LX/0ctz;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/0ctz;->A03:Z

    iput v1, v6, LX/0ctz;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_93
    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v6, v2, LX/0GLQ;->A0t:LX/0ctz;

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    const-string v1, "activity_tab"

    iput-object v1, v2, LX/0GLQ;->A2V:Ljava/lang/String;

    iput-boolean v3, v2, LX/0GLQ;->A3h:Z

    goto/16 :goto_a

    :cond_94
    move-object v5, v6

    goto :goto_25

    :cond_95
    instance-of v0, v1, LX/0bh9;

    if-eqz v0, :cond_96

    move-object v5, v1

    check-cast v5, LX/0bh9;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0bh9;->A00:Ljava/io/File;

    const/4 v4, 0x0

    if-nez v1, :cond_c3

    return-object v4

    :cond_96
    instance-of v0, v1, LX/0be4;

    if-eqz v0, :cond_9e

    move-object v7, v1

    check-cast v7, LX/0be4;

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v7, LX/0be4;->A09:LX/0QMb;

    iget-object v0, v7, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v2, LX/018H;->A00:LX/018H;

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0KWY;

    invoke-direct {v1, v2, v0}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v7, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A3P:LX/07dm;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v7

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iget-object v12, v7, LX/0be4;->A02:Ljava/lang/String;

    if-nez v12, :cond_97

    const-string v0, "authorProfilePictureUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_97
    iget-object v11, v7, LX/0be4;->A03:Ljava/lang/String;

    if-nez v11, :cond_98

    const-string v0, "authorUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_98
    iget-object v10, v7, LX/0be4;->A05:Ljava/lang/String;

    if-nez v10, :cond_99

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_99
    iget-object v9, v7, LX/0be4;->A06:Ljava/lang/String;

    if-nez v9, :cond_9a

    const-string v0, "questionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9a
    iget-object v8, v7, LX/0be4;->A07:Ljava/lang/String;

    if-nez v8, :cond_9b

    const-string v0, "reelViewerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9b
    iget-object v6, v7, LX/0be4;->A04:Ljava/lang/String;

    if-nez v6, :cond_9c

    const-string v0, "mediaDeliveryClass"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9c
    iget-object v5, v7, LX/0be4;->A08:Ljava/lang/String;

    if-nez v5, :cond_9d

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9d
    iget v1, v7, LX/0be4;->A00:I

    new-instance v2, LX/05QM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/05QM;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/05QM;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/05QM;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/05QM;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/05QM;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/05QM;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/05QM;->A07:Ljava/lang/String;

    iput v1, v2, LX/05QM;->A00:I

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A1Q:LX/05QM;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    iget-object v1, v7, LX/0be4;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_21

    const-wide/16 v8, 0x0

    move-object v5, v0

    move-object v6, v1

    move-object v7, v1

    move v10, v4

    move v11, v3

    move v12, v4

    invoke-virtual/range {v5 .. v12}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    goto/16 :goto_a

    :cond_9e
    instance-of v0, v1, LX/0bZR;

    if-eqz v0, :cond_a1

    move-object v5, v1

    check-cast v5, LX/0bZR;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v2, v5, LX/0bZR;->A02:LX/0QMb;

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v1, v5, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v0, v5, LX/0bZR;->A00:LX/07dm;

    if-nez v0, :cond_9f

    const-string v0, "cameraEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9f
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v5

    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v4, v4}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v0}, LX/0F7B;->A1O(LX/0GLi;)V

    iget-object v1, v5, LX/0bZR;->A01:Ljava/lang/String;

    if-nez v1, :cond_a0

    const-string v0, "stickerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a0
    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v2, LX/0GLQ;->A2f:Ljava/lang/String;

    sget-object v1, LX/0KLa;->A0A:LX/0KLa;

    iput-object v1, v2, LX/0GLQ;->A0A:LX/0KLa;

    invoke-static {v3}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v1

    iput-object v1, v2, LX/0GLQ;->A0r:LX/0GLx;

    goto/16 :goto_a

    :cond_a1
    instance-of v0, v1, LX/0bZH;

    if-eqz v0, :cond_a2

    check-cast v1, LX/0bZH;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6X:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    new-instance v2, LX/0hl2;

    invoke-direct {v2, v1}, LX/0hl2;-><init>(LX/0bZH;)V

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v2, v1, LX/0GLQ;->A0f:LX/0QJd;

    goto/16 :goto_a

    :cond_a2
    instance-of v0, v1, LX/0bZQ;

    if-eqz v0, :cond_a3

    move-object v5, v1

    check-cast v5, LX/0bZQ;

    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c9

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, v5, LX/0bZQ;->A02:Ljava/lang/String;

    if-eqz v8, :cond_c7

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Xqp;->A00:LX/0kBD;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xqp;

    iget-object v0, v5, LX/0bZQ;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c6

    const-string v0, "bitmap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a3
    instance-of v0, v1, LX/0bZI;

    if-eqz v0, :cond_a4

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v2}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v7, v2}, LX/0F7B;->A08(FF)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v2, LX/0AEh;->A00:LX/0AEh;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    filled-new-array {v2, v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6u:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0, v6, v5}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-static {v3}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v5

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v5, v1, LX/0GLQ;->A0r:LX/0GLx;

    iput-boolean v3, v1, LX/0GLQ;->A3F:Z

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    iput-boolean v3, v1, LX/0GLQ;->A3X:Z

    iput-boolean v4, v1, LX/0GLQ;->A3Y:Z

    iput-boolean v4, v1, LX/0GLQ;->A3Z:Z

    const/16 v1, 0x4e8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BOz;

    invoke-static {v2, v4}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-virtual/range {v5 .. v13}, LX/0BOz;->A00(LX/0BP0;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0GLi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a4
    instance-of v0, v1, LX/0bZD;

    if-eqz v0, :cond_a5

    const/4 v4, 0x0

    invoke-static {v4, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v5, LX/018H;->A00:LX/018H;

    sget-object v2, LX/0TXG;->A00:LX/0TXG;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0KWY;

    invoke-direct {v2, v5, v0}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    iget-object v2, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v3, v2, LX/0GLQ;->A3b:Z

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0GLQ;->A1s:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0GLQ;->A3L:Z

    iput-boolean v4, v2, LX/0GLQ;->A3J:Z

    iput-boolean v3, v2, LX/0GLQ;->A41:Z

    invoke-virtual {v0, v4}, LX/0GLi;->A0G(Z)V

    iput-boolean v4, v2, LX/0GLQ;->A47:Z

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_a5
    const/4 v0, 0x0

    invoke-static {v0, v15, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v1, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v1, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v0}, LX/0GLi;->A02()V

    invoke-virtual {v0, v3}, LX/0GLi;->A0H(Z)V

    invoke-virtual {v0, v3}, LX/0GLi;->A0F(Z)V

    invoke-virtual {v0}, LX/0GLi;->A04()V

    invoke-virtual {v0}, LX/0GLi;->A05()V

    goto/16 :goto_a

    :cond_a6
    invoke-static {v1}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v25 .. v26}, LX/0033;->A0L(J)J

    move-result-wide v23

    iget-object v1, v2, LX/0bfh;->A03:Ljava/io/File;

    if-nez v1, :cond_b8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a7
    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v24 .. v25}, LX/0033;->A0L(J)J

    move-result-wide v22

    iget-object v6, v0, LX/0bdR;->A04:Ljava/io/File;

    if-nez v6, :cond_b2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a8
    iget-object v5, v0, LX/0bdR;->A00:LX/07dm;

    if-nez v5, :cond_a9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a9
    sget-object v2, LX/07dm;->A3G:LX/07dm;

    if-ne v5, v2, :cond_b9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    iget-object v2, v0, LX/0bdR;->A04:Ljava/io/File;

    if-nez v2, :cond_aa

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_aa
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_ab

    const-string v2, "video"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v17, 0x3

    if-eq v2, v4, :cond_ac

    :cond_ab
    const/16 v17, 0x1

    :cond_ac
    iget-object v2, v0, LX/0bdR;->A04:Ljava/io/File;

    if-nez v2, :cond_ad

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_ad
    invoke-static {v2}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v22 .. v23}, LX/0033;->A0L(J)J

    move-result-wide v20

    iget-object v0, v0, LX/0bdR;->A04:Ljava/io/File;

    if-nez v0, :cond_b7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_ae
    invoke-virtual {v3, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v1, v5}, LX/0GLi;->A0F(Z)V

    iget-object v0, v1, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v4, v0, LX/0GLQ;->A41:Z

    iput-boolean v5, v0, LX/0GLQ;->A38:Z

    iput-boolean v4, v0, LX/0GLQ;->A4F:Z

    goto/16 :goto_27

    :cond_af
    const/4 v8, 0x0

    :cond_b0
    return-object v8

    :cond_b1
    return-object v14

    :cond_b2
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    new-instance v6, Lcom/instagram/common/gallery/Medium;

    move/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v12

    move/from16 v21, v12

    move-object v15, v6

    invoke-direct/range {v15 .. v25}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    if-nez v8, :cond_b5

    if-eqz v5, :cond_b3

    iget-object v7, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_b3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_b6

    const/4 v14, 0x0

    :cond_b4
    :goto_26
    move-object v3, v14

    :cond_b5
    invoke-virtual {v1, v6, v3}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v1}, LX/0GLi;->A03()V

    iput-boolean v5, v2, LX/0GLQ;->A2x:Z

    goto/16 :goto_27

    :cond_b6
    invoke-static {v8}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    const/16 v24, -0x1

    new-instance v14, LX/0LTn;

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v25, v12

    move/from16 v26, v4

    move/from16 v28, v4

    move/from16 v29, v27

    invoke-direct/range {v14 .. v29}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    iput-boolean v4, v14, LX/0LTn;->A0E:Z

    invoke-static {v8}, LX/0LTn;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0LTn;->A0A:Ljava/util/List;

    if-eqz v7, :cond_b4

    invoke-static {v8, v7, v12}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v14, LX/0LTn;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0LTn;->A0A:Ljava/util/List;

    goto :goto_26

    :cond_b7
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    new-instance v13, Lcom/instagram/common/gallery/Medium;

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v13 .. v23}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-virtual {v1, v13, v3}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v1}, LX/0GLi;->A03()V

    goto/16 :goto_27

    :cond_b8
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    new-instance v6, Lcom/instagram/common/gallery/Medium;

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v16, v6

    move/from16 v19, v5

    invoke-direct/range {v16 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    invoke-virtual {v2}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v1, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v7, v2, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v1, v2, LX/0bfh;->A01:LX/07dm;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v12, v1

    move-object v13, v2

    move-object v15, v7

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v1

    iget-object v2, v2, LX/0bfh;->A00:Landroid/graphics/RectF;

    const-wide/16 v10, 0x0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v2

    move v12, v5

    move v13, v4

    move v14, v5

    invoke-virtual/range {v7 .. v14}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    invoke-virtual {v1}, LX/0GLi;->A02()V

    invoke-virtual {v1}, LX/0GLi;->A03()V

    invoke-virtual {v1}, LX/0GLi;->A04()V

    invoke-virtual {v1}, LX/0GLi;->A05()V

    invoke-virtual {v1, v6, v0}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    new-instance v6, LX/0OJb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v3, v2}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_bc

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v7, :cond_bb

    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v2

    if-eqz v2, :cond_ba

    iput-object v2, v6, LX/0OJb;->A06:LX/0Tao;

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v2, v6, LX/0OJb;->A04:F

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput v2, v6, LX/0OJb;->A05:F

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iput v2, v6, LX/0OJb;->A03:F

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iput v2, v6, LX/0OJb;->A00:F

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iput v2, v6, LX/0OJb;->A01:F

    new-instance v2, LX/05sN;

    invoke-direct {v2, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v0, v2, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    iput v0, v6, LX/0OJb;->A02:F

    iget-boolean v0, v7, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    iput-boolean v0, v6, LX/0OJb;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v6, v0, LX/0GLQ;->A0l:LX/0OJb;

    invoke-virtual {v1, v4}, LX/0GLi;->A0F(Z)V

    :cond_b9
    :goto_27
    invoke-virtual {v1, v4}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v14

    return-object v14

    :cond_ba
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    const-string v0, "pollInteractive must not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    const-string v0, "List of polling ReelInteractives from media must not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_28
    :try_start_3
    iget-object v3, v2, LX/0bgE;->A04:Ljava/io/File;

    if-eqz v3, :cond_c0

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_c1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static/range {v25 .. v26}, LX/0033;->A0L(J)J

    move-result-wide v23

    iget-object v3, v2, LX/0bgE;->A04:Ljava/io/File;

    if-eqz v3, :cond_bf

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v17

    new-instance v3, Lcom/instagram/common/gallery/Medium;

    move/from16 v20, v1

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v16, v3

    move/from16 v19, v4

    invoke-direct/range {v16 .. v26}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V

    iget-object v5, v2, LX/0bgE;->A05:LX/0QMb;

    iget-object v4, v2, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v4, v2, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A45:LX/07dm;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v2

    move-object v15, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v6

    iget-object v5, v2, LX/0bgE;->A00:Landroid/graphics/RectF;

    iget-object v4, v2, LX/0bgE;->A01:Landroid/graphics/RectF;

    invoke-static {v5, v4, v6}, LX/0Y4i;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0GLi;)V

    invoke-virtual {v6, v3, v0}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v6, v1}, LX/0GLi;->A0F(Z)V

    iget-object v0, v2, LX/0bgE;->A03:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    if-eqz v0, :cond_be

    iget-object v3, v6, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v3, LX/0GLQ;->A10:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    invoke-virtual {v6}, LX/0GLi;->A04()V

    iget-object v0, v2, LX/0bgE;->A02:Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v6, v3, v0, v1}, LX/0Y4i;->A04(LX/0GLi;LX/0GLQ;Lcom/instagram/hallpass/model/HallPassViewModel;I)V

    invoke-virtual {v6, v1}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    return-object v0

    :cond_be
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    :try_start_4
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_c1
    return-object v0

    :cond_c2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v1}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v0, v5, LX/0bh9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c4

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810aef000a3e18L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c4

    sget-object v6, LX/0Att;->A00:LX/0Att;

    iget-object v1, v5, LX/0bh9;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v4, v3}, LX/0Att;->A05(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    if-eqz v0, :cond_c4

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_c4
    iget-object v1, v5, LX/0bh9;->A03:LX/0QMb;

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v5, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v5

    move-object v15, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v1

    invoke-virtual {v1, v4, v4}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v1}, LX/0GLi;->A02()V

    invoke-virtual {v1}, LX/0GLi;->A03()V

    invoke-virtual {v1}, LX/0GLi;->A04()V

    invoke-virtual {v1}, LX/0GLi;->A05()V

    invoke-virtual {v1, v2, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v1, v3}, LX/0GLi;->A0F(Z)V

    iget-object v0, v1, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v3, v0, LX/0GLQ;->A3h:Z

    invoke-virtual {v1, v3}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    :cond_c5
    return-object v0

    :cond_c6
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0s2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0s2f;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0s2f;->A01:LX/0Xqp;

    iput-object v0, v1, LX/0s2f;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_c7
    move-object v1, v2

    :goto_29
    invoke-virtual {v5}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v18

    iget-object v0, v5, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v17

    iget-object v0, v5, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v12, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    move-object v11, v15

    move-object v13, v5

    move-object v15, v0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v3, v7, v6}, LX/0GLi;->A07(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v3}, LX/0F7B;->A1O(LX/0GLi;)V

    invoke-virtual {v3}, LX/0GLi;->A03()V

    iget-object v0, v3, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A1D:LX/0s2f;

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, v5, LX/0bZQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c8

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v3, v4}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v8

    return-object v8

    :cond_c8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c9
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ee26fa2 -> :sswitch_0
        -0x62d8a8dc -> :sswitch_1
        -0x4871b2a -> :sswitch_2
        0x185b6836 -> :sswitch_3
        0x50d1d3d4 -> :sswitch_4
        0x611ac265 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ee26fa2 -> :sswitch_6
        -0x62d8a8dc -> :sswitch_7
        -0x4871b2a -> :sswitch_b
        0x185b6836 -> :sswitch_8
        0x50d1d3d4 -> :sswitch_9
        0x611ac265 -> :sswitch_a
    .end sparse-switch
.end method

.method public final A09()LX/0QMb;
    .locals 1

    instance-of v0, p0, LX/0bZx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0bZx;

    iget-object v0, v0, LX/0bZx;->A03:LX/0QMb;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bfb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0bfb;

    iget-object v0, v0, LX/0bfb;->A03:LX/0QMb;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bhI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0bhI;

    iget-object v0, v0, LX/0bhI;->A0A:LX/0QMb;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0bZL;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0bZL;

    iget-object v0, v0, LX/0bZL;->A01:LX/0QMb;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0bh9;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0bh9;

    iget-object v0, v0, LX/0bh9;->A03:LX/0QMb;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0be4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0be4;

    iget-object v0, v0, LX/0be4;->A09:LX/0QMb;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0bZR;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0bZR;

    iget-object v0, v0, LX/0bZR;->A02:LX/0QMb;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Y4i;->A03:LX/0QMb;

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6fc00b17

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0F7B;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4fa49ee9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x1d0e888b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Y4i;->A01:LX/0GM1;

    iget-object v0, p0, LX/0Y4i;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0Y4i;->A00:LX/0KWQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    iput-object v1, p0, LX/0Y4i;->A00:LX/0KWQ;

    const v0, -0x20a8b799

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x43d8345a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onResume()V
    .locals 3

    const v0, -0x18d541ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x221

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BG0;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Y4i;->A07()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BG0;->A00(Landroid/app/Activity;)V

    const v0, 0x566d7c25

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1f6824b4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0Y4i;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, p0, LX/0Y4i;->A00:LX/0KWQ;

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    new-instance v3, LX/0qhm;

    invoke-direct {v3, v0, v1, p0, p1}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bhE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0pmb;

    invoke-direct {v0, v3, p0, v1}, LX/0pmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
