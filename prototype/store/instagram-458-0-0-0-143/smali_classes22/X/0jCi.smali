.class public final LX/0jCi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jCi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jCi;->A00:LX/0jCi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05iG;)Ljava/lang/String;
    .locals 7

    iget-object v5, p0, LX/05iG;->A57:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/05iG;->A4u:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object v5

    :cond_1
    iget-object v5, p0, LX/05iG;->A4t:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    const-string v0, "exists="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, p0}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "empty"

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/05iG;
    .locals 3

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {p1, p2}, LX/0AAt;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftImportHelper"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const/16 v0, 0x9fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVc;->A0H(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0jCi;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_1
    return-object p2
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0W3c;->A02(LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    invoke-static {v1}, LX/0jCi;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/05iG;->A4d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0Ge4;Ljava/lang/String;)Z
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    invoke-static {v9, v4, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v5

    invoke-virtual {v7}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v5, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/05iG;->A4s:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_0
    invoke-virtual {v7}, LX/05iG;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, v7, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, LX/0KXZ;->A0Z(Ljava/lang/String;)V

    const/16 v0, 0x159

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    iget-object v2, v7, LX/05iG;->A5E:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0RtO;

    invoke-direct {v0, v4, v1}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2, v0}, LX/0dzK;->A02(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v7, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v14, p5

    move v15, v9

    move/from16 v16, v9

    move-object v12, v4

    move-object v13, v0

    invoke-static/range {v10 .. v16}, LX/011f;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return v3

    :cond_2
    const-string v1, "image"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0W3X;

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0B()V

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81143e000271b2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget v0, v7, LX/05iG;->A0H:I

    iget-object v1, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iput-boolean v3, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, LX/05iG;->EHu()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/base/session/CreationSession;->A0E(Ljava/lang/String;)V

    invoke-static {v4}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0W3c;->A02(LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    if-nez v1, :cond_6

    iget-object v1, v7, LX/05iG;->A4l:Ljava/lang/String;

    const-string v0, "Album draft has no submedia. draftId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_missing_submedia"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BVc;->A0H(Ljava/lang/String;)V

    return v9

    :cond_5
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v5, v1, LX/05iG;->A02:F

    :goto_1
    const v0, 0x3ff5c28f    # 1.92f

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_8

    const v0, 0x3f0d70a4    # 0.5525f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_8

    :cond_7
    const-string v0, "Draft contains out-of-range aspectPostCrop: "

    invoke-static {v0, v5}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", will be clamped"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_aspect_ratio_out_of_range"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/base/session/CreationSession;->A0C(F)V

    :goto_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v5, v6

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/0jCi;->A00(LX/05iG;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    iget-object v1, v12, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v12}, LX/05iG;->A1G()Z

    move-result v0

    iget-object v11, v12, LX/05iG;->A57:Ljava/lang/String;

    invoke-static {v11}, LX/0jCi;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v12, LX/05iG;->A4u:Ljava/lang/String;

    invoke-static {v11}, LX/0jCi;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v12, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v11}, LX/0jCi;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v12, LX/05iG;->A4t:Ljava/lang/String;

    invoke-static {v11}, LX/0jCi;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Skipping draft media with no restorable source. key="

    invoke-static {v12, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, " isVideo="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " savedOriginal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " original="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " originalImage="

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_missing_media_source"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    if-nez v5, :cond_b

    move-object v5, v12

    :cond_b
    invoke-virtual {v12}, LX/05iG;->A1G()Z

    move-result v1

    iget-object v0, v12, LX/05iG;->A4v:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-interface {v2, v11, v0, v3}, LX/0qUh;->ACD(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v1, v12, LX/05iG;->A02:F

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A07()Lcom/instagram/creation/base/session/VideoSession;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v1, v0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    :goto_4
    iget-object v0, v12, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qUh;->HSq(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v2, v11, v0, v9}, LX/0qUh;->ACD(Ljava/lang/String;Ljava/lang/String;Z)V

    iget v11, v12, LX/05iG;->A0F:I

    iget v1, v12, LX/05iG;->A0E:I

    invoke-virtual {v12}, LX/05iG;->A06()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v2, v0, v11, v1}, LX/0qUh;->HE2(Landroid/graphics/Rect;II)V

    iget-object v1, v12, LX/05iG;->A0r:LX/01UU;

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    iget v0, v12, LX/05iG;->A08:I

    invoke-interface {v2, v0}, LX/0qUh;->HGP(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, LX/05iG;->A02()F

    move-result v5

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/05iG;->A4l:Ljava/lang/String;

    const-string v0, "Draft has no restorable media sources. draftId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_missing_all_media_sources"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BVc;->A0H(Ljava/lang/String;)V

    return v9

    :cond_10
    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0jGQ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810b9c000b41e0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v7}, LX/0jGQ;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v7}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/0jGQ;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto :goto_5

    :cond_12
    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iput v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    goto :goto_6

    :cond_13
    invoke-virtual {v7}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0Rv3;->A0M(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-ne v0, v3, :cond_14

    invoke-static {v4, v5, v7}, LX/0jGQ;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/05iG;)V

    iget-object v1, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :cond_14
    new-instance v0, LX/0cY5;

    invoke-direct {v0}, LX/0cY5;-><init>()V

    invoke-static {v4, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return v3
.end method
