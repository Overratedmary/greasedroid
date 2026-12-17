.class public final LX/0bhS;
.super LX/0Y4i;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelMentionReshareCameraFragment"


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/06oj;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/String;

.field public A05:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Y4i;-><init>()V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0bhS;->A00:LX/07dm;

    return-void
.end method

.method public static final A05(LX/0bhS;Ljava/lang/String;[I)LX/0LTn;
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return-object v8

    :cond_0
    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115b60003780fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    const/16 p0, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0bhS;->A01:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x32fdd0a2

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x37a

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {v7, v6, v5}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-object/from16 v1, p2

    invoke-static {v0, v1, v5}, LX/0LTn;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;[IZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-static {v7}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p1, :cond_4

    const/16 p0, 0x1

    :cond_4
    const/4 v15, 0x0

    const/16 v17, -0x1

    new-instance v7, LX/0LTn;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v19, v4

    move/from16 p1, v4

    move/from16 p2, p0

    move/from16 v18, v5

    invoke-direct/range {v7 .. v22}, LX/0LTn;-><init>(Landroid/text/Editable;Landroid/text/Layout$Alignment;LX/0Gmg;LX/0JHx;LX/0Fvq;Ljava/lang/String;Ljava/util/List;FIIIZZZZ)V

    iput-boolean v4, v7, LX/0LTn;->A0E:Z

    iput-object v0, v7, LX/0LTn;->A0A:Ljava/util/List;

    return-object v7

    :cond_5
    move-object v3, v8

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {v7, v6, v5}, LX/0LTn;->A03(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0LTn;->A02(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x6c7db2ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/07dm;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :cond_1
    iput-object v1, p0, LX/0bhS;->A00:LX/07dm;

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_BACKGROUND_MEDIUM_FILE_PATH"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0bhS;->A04:Ljava/lang/String;

    const-string v0, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, LX/0bhS;->A05:[I

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0bhS;->A01:LX/06oj;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0bhS;->A03:Ljava/io/File;

    iget-object v0, p0, LX/0bhS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0bhS;->A02:Ljava/io/File;

    iget-object v0, p0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v6

    iget-object v0, p0, LX/0bhS;->A01:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bhS;->A03:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v5, v6, LX/0KDY;->A03:LX/07ke;

    iget-wide v2, v6, LX/0KDY;->A02:J

    const v1, 0x10835b0

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0KDY;->A02:J

    :goto_2
    const v0, -0xa7cbd62

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bhS;->A01:LX/06oj;

    if-nez v0, :cond_3

    const-string v1, "missing_media"

    :goto_3
    const-string v0, "open_reshare_fragment-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0bhS;->A03:Ljava/io/File;

    if-nez v0, :cond_4

    const-string v1, "missing_media_file"

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "medial_file_does_not_exist"

    goto :goto_3

    :cond_5
    const-string v1, "fail"

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x16fe38b2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0Y4i;->onResume()V

    iget-object v1, p0, LX/0bhS;->A03:Ljava/io/File;

    iget-object v0, p0, LX/0bhS;->A01:LX/06oj;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0PEX;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, 0x514e99d3    # 5.5459E10f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
