.class public final LX/0Q1L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Q1L;->$t:I

    iput-object p1, p0, LX/0Q1L;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Q1L;

    invoke-direct {v0, p2, p3}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    iget v0, v2, LX/0Q1L;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0JO6;

    sget-object v0, LX/0IWt;->A00:LX/0IWt;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v11, LX/0IWs;

    iget-object v2, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v11, LX/0IWs;

    iget-object v0, v11, LX/0IWs;->A00:Ljava/util/List;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    check-cast v11, LX/017L;

    iget-object v0, v11, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :pswitch_1
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HU6;

    iget-object v3, v0, LX/0HU6;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget v0, v0, LX/0T16;->A00:I

    if-nez v0, :cond_8d

    sget-object v1, LX/071d;->A00:LX/071d;

    goto/16 :goto_27

    :pswitch_2
    check-cast v11, LX/0OEH;

    if-eqz v11, :cond_0

    iget-object v2, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HU6;

    iget-object v3, v2, LX/0HU6;->A03:LX/021X;

    iget-object v1, v11, LX/0OEH;->A01:LX/03G6;

    iget-object v0, v2, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bOb;->A01(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0BVa;

    move-result-object v1

    iget-boolean v0, v2, LX/0HU6;->A05:Z

    invoke-static {v1, v0}, LX/0BVa;->A0k(LX/0BVa;Z)LX/0BVa;

    move-result-object v0

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v0}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_3
    check-cast v11, Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    iput-object v11, v1, LX/0HxH;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HxH;->A0F:Z

    invoke-virtual {v1}, LX/0GTW;->A0I()V

    invoke-static {v1}, LX/0HxH;->A05(LX/0HxH;)V

    return-void

    :pswitch_4
    check-cast v11, LX/0O16;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0O16;->A00:LX/0BJb;

    instance-of v0, v1, LX/0BKB;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SlG;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G70;

    iget-object v0, v0, LX/0G70;->A01:LX/0GVU;

    if-nez v0, :cond_8e

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0I5A;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_5
    check-cast v11, LX/0P9v;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0P9v;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SdI;

    instance-of v1, v9, LX/0QQX;

    const-string v0, "carouselEditingLogger"

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    check-cast v9, LX/0QQX;

    iget-object v7, v9, LX/0QQX;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v15, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v6, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v6, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v4

    iget-object v1, v6, LX/0PIX;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/0PIX;->A00(LX/0PIX;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Ejk;->A0d:LX/0Ejk;

    invoke-static {v0, v3, v6, v1}, LX/0PIX;->A01(LX/01AK;LX/06ua;LX/0PIX;Ljava/lang/Long;)V

    if-eqz v4, :cond_c

    const-string v1, "photo"

    :goto_3
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    invoke-static {v15}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v1

    iget-object v0, v9, LX/0QQX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v6, v0}, LX/06vl;->A1U(LX/06oj;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A4d(Ljava/lang/String;)V

    :catch_0
    :goto_4
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A4c(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4W:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, v1, LX/06ot;->A4W:Ljava/lang/Boolean;

    iget-object v1, v6, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x2fb738f0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_7
    iget-object v7, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, LX/06oj;->A52(Ljava/util/List;)V

    :cond_8
    iget v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    iget-object v13, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0M:LX/0nWX;

    if-eqz v13, :cond_e

    iget-object v1, v13, LX/0nWX;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v14, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    iget-object v4, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:LX/00I0;

    if-eqz v14, :cond_e

    if-eqz v4, :cond_e

    iget-object v12, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0b:LX/0pe5;

    if-nez v12, :cond_d

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_0
    sget-boolean v0, LX/046e;->A01:Z

    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v1, v7, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v3, v1, v0, v4}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v3}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_b
    iget-object v0, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto/16 :goto_4

    :cond_c
    const-string v1, "video"

    goto/16 :goto_3

    :cond_d
    iget-object v3, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v1, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    iget-object v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v20}, LX/0pe5;->A01(LX/0nWX;LX/06oj;LX/0Mar;LX/00I0;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    :cond_e
    invoke-static {v15}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, v9, LX/0QQW;

    if-eqz v0, :cond_4

    check-cast v9, LX/0QQW;

    iget v4, v9, LX/0QQW;->A00:I

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137eca

    invoke-static {v1, v4, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_max_items"

    invoke-static {v3, v1, v0, v5, v5}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto/16 :goto_2

    :cond_10
    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/0BZG;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0BZG;->A03:LX/021X;

    :cond_11
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0P9v;

    sget-object v2, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/0P9v;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0P9v;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/0P9v;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0P9v;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :pswitch_6
    check-cast v11, LX/0OEH;

    iget-object v3, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    if-eqz v11, :cond_0

    iget-object v7, v11, LX/0OEH;->A01:LX/03G6;

    iget v0, v11, LX/0OEH;->A00:I

    const/4 v9, 0x0

    iget-object v2, v7, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_28

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/05iG;->A4l:Ljava/lang/String;

    :cond_12
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/0G2x;->A0M(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, LX/0G2x;->A0S(LX/0G2x;)V

    :cond_14
    invoke-static {v3}, LX/0G2x;->A0T(LX/0G2x;)V

    :goto_6
    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0G:LX/0tcQ;

    iget-object v0, v0, LX/0tcQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ksD;

    iget-object v2, v7, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v7, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/0BV4;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/0ksD;->A00:LX/1aXn;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v5, v3, LX/0G2x;->A07:LX/0XXx;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {v3}, LX/0G2x;->A0A(LX/0G2x;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0o(LX/0G2x;)LX/03G6;

    move-result-object v2

    invoke-static {v3}, LX/0G2x;->A03(LX/0G2x;)LX/0J03;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "N/A"

    if-nez v10, :cond_16

    move-object v10, v7

    :cond_16
    const-string v0, "Fragment"

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/0viz;

    invoke-direct {v12, v0, v6, v10}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v9, :cond_17

    move-object v9, v7

    :cond_17
    const/16 v0, 0x790

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0viz;

    invoke-direct {v13, v0, v6, v9}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Draft ID"

    new-instance v14, LX/0viz;

    invoke-direct {v14, v0, v6, v1}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v7

    :cond_19
    const-string v0, "Clips Session ID"

    new-instance v15, LX/0viz;

    invoke-direct {v15, v0, v6, v1}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/03G6;->A0U:LX/08xc;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "Draft Origin"

    new-instance v10, LX/0viz;

    invoke-direct {v10, v0, v6, v1}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Share Sheet Mode"

    new-instance v9, LX/0viz;

    invoke-direct {v9, v0, v6, v8}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/03G6;->A0e:LX/01UT;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "Creation Type"

    new-instance v8, LX/0viz;

    invoke-direct {v8, v0, v6, v1}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/03G6;->A1J:Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    move-object v2, v7

    :cond_1b
    const-string v1, "Pending Media ID"

    new-instance v0, LX/0viz;

    invoke-direct {v0, v1, v6, v2}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    filled-new-array/range {v12 .. v19}, [LX/0viz;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v0, "Draft & Publish Screen Info"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pN2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pN2;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "draft_info"

    iget-object v5, v5, LX/0XXx;->A00:LX/0oND;

    invoke-virtual {v5, v0, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v1

    invoke-static {v3}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0aZC;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0i52;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v1, :cond_22

    iget-object v2, v1, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v9, v1, LX/05iG;->A4l:Ljava/lang/String;

    iget-boolean v0, v1, LX/05iG;->A6m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_b
    const-string v0, "STARTED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    if-nez v3, :cond_1c

    move-object v3, v7

    :cond_1c
    const-string v0, "Quick Publish State"

    new-instance v8, LX/0viz;

    invoke-direct {v8, v0, v1, v3}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v2, :cond_1d

    move-object v2, v7

    :cond_1d
    const-string v0, "Upload ID"

    new-instance v3, LX/0viz;

    invoke-direct {v3, v0, v6, v2}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v9, :cond_1e

    move-object v9, v7

    :cond_1e
    const-string v0, "Pending Media Key"

    new-instance v2, LX/0viz;

    invoke-direct {v2, v0, v6, v9}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    :cond_1f
    const-string v1, "Is Optimistic Posting"

    new-instance v0, LX/0viz;

    invoke-direct {v0, v1, v6, v7}, LX/0viz;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v8, v3, v2, v0}, [LX/0viz;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v0, "Optimistic Upload"

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pN2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pN2;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "optimistic_upload"

    invoke-virtual {v5, v0, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    const/16 v0, 0x35

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_21
    move-object v1, v6

    goto :goto_c

    :cond_22
    move-object v2, v11

    move-object v9, v11

    goto :goto_b

    :cond_23
    move-object v3, v11

    goto :goto_a

    :cond_24
    move-object v1, v7

    goto/16 :goto_9

    :cond_25
    move-object v1, v7

    goto/16 :goto_8

    :cond_26
    move-object v9, v11

    goto/16 :goto_7

    :cond_27
    iget-object v1, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0G2x;->A0M(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    sget-object v1, LX/07T8;->A0G:LX/07T8;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v1, v0, LX/07dk;->A0C:LX/07T8;

    :cond_29
    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810afc00073e3eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v5, v7, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v5, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0kjP;

    instance-of v0, v1, LX/0ncS;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0ncS;

    iget-object v1, v1, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v1, :cond_2a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l03;

    iget-object v1, v0, LX/0l03;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, ".giphy.com"

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_d

    :cond_2d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x57

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v3, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v0}, LX/0OLP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v10}, LX/0R8T;->A0E(Ljava/util/List;)V

    invoke-static {v3}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1O(LX/0R8T;)V

    :cond_2e
    invoke-static {v3}, LX/0G2x;->A03(LX/0G2x;)LX/0J03;

    move-result-object v0

    sget-object v4, LX/0J03;->A03:LX/0J03;

    if-ne v0, v4, :cond_32

    iget-object v1, v7, LX/03G6;->A1j:Ljava/util/List;

    iget-object v0, v7, LX/03G6;->A1i:Ljava/util/List;

    if-nez v0, :cond_2f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2f
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Dwz;->A04(Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v10

    invoke-virtual {v10, v5, v1}, LX/0KXZ;->A0k(ZZ)V

    iget-object v0, v7, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_30

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_31

    :cond_30
    const/4 v5, 0x0

    :cond_31
    iget-object v11, v10, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v10, LX/0KXZ;->A01:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "is_saved_from_publish_preview"

    invoke-virtual {v11, v0, v1, v5, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0KXZ;->A01:J

    const v8, 0x2831150

    const-string v5, ""

    invoke-virtual {v11, v0, v1, v8, v5}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, LX/0KXZ;->A01:J

    invoke-static {v3}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/001F;->A0X(LX/08mP;Ljava/lang/String;)V

    :cond_32
    iget-object v8, v7, LX/03G6;->A0B:LX/0Tao;

    if-eqz v8, :cond_34

    iget-object v0, v3, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_33

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v0, v0, LX/0ISW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jna;

    iget-object v1, v5, LX/0Jna;->A00:LX/00kA;

    new-instance v0, LX/039c;

    invoke-direct {v0, v9, v9, v8}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0Tao;->D2I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v5, v0}, LX/0Jna;->A1B(Ljava/lang/String;)V

    :cond_34
    invoke-static {v3}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v11

    iget-object v10, v7, LX/03G6;->A10:Ljava/lang/String;

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v5

    const/16 v1, 0x17

    new-instance v0, LX/0311;

    invoke-direct {v0, v11, v10, v9, v1}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/0G2x;->A0M(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iget-object v8, v0, LX/0BHQ;->A06:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v8, :cond_35

    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v5, v0, LX/0ITU;->A0d:LX/0HXd;

    iget-object v0, v5, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v2, v8, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iput-object v9, v0, LX/0BHQ;->A06:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    :cond_35
    invoke-static {v3}, LX/0G2x;->A0T(LX/0G2x;)V

    invoke-static {v3}, LX/0G2x;->A03(LX/0G2x;)LX/0J03;

    move-result-object v0

    if-ne v0, v4, :cond_36

    iget-object v8, v7, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v8, :cond_36

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0K04;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0K04;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0K04;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0K04;->A01:Landroidx/loader/app/LoaderManager;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0NX1;

    invoke-direct {v4, v8, v3}, LX/0NX1;-><init>(LX/0Y7m;LX/0G2x;)V

    iget-object v0, v8, LX/0Y7m;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0GXT;

    invoke-direct {v0, v1, v4, v5, v7}, LX/0GXT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v1, v5, LX/0K04;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0K04;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_36
    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v7, LX/03G6;->A0f:LX/05jJ;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0OY4;->A00:LX/0Gpm;

    sget-object v0, LX/0OY4;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v4, v0, :cond_37

    invoke-static {v8}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f080baf

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f138263

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f138262

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OY4;->A00(LX/02po;Z)V

    :cond_37
    invoke-static {v3}, LX/0G2x;->A0U(LX/0G2x;)V

    invoke-static {v3}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/0339;->A1U(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/0G2x;->A00:LX/01sB;

    if-eqz v0, :cond_38

    invoke-virtual {v3, v0}, LX/0G2x;->AWJ(LX/01sB;)V

    :cond_38
    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v3}, LX/0252;->A0K(LX/0G2x;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d16001e4a4aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    invoke-static {v3}, LX/0G2x;->A0S(LX/0G2x;)V

    :cond_3a
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A1U:Ljava/util/List;

    const/16 v28, 0x0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_3b

    move-object v4, v2

    :cond_3b
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3c

    move-object v2, v0

    :cond_3c
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    iget-object v1, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0G2x;->A0M(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_3e
    move-object/from16 v27, v9

    :cond_3f
    invoke-static {v3}, LX/0BYV;->A00(LX/0G2x;)LX/05iG;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v4, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v26, 0x1

    const/4 v12, 0x2

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0j(LX/08NB;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_40
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_42

    invoke-static {v2}, LX/0355;->A0j(LX/08NB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v0, v2, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_11
    invoke-static {v3}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0M:LX/003S;

    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0c:LX/0HVX;

    iget-object v0, v0, LX/0HVX;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUU;

    iget-boolean v0, v0, LX/0HUU;->A01:Z

    move/from16 v31, v0

    if-eqz v1, :cond_41

    iget v0, v1, LX/05iG;->A0H:I

    move/from16 v23, v0

    invoke-static {v1}, LX/0PN4;->A03(LX/05iG;)LX/0EjK;

    move-result-object v15

    :goto_12
    sget-object v5, LX/07iz;->A02:LX/07iz;

    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/07Fh;->A0D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {v3}, LX/0G2x;->A0g(LX/0G2x;)Z

    move-result v22

    invoke-static {v3}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-boolean v0, v0, LX/0O9V;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v21, LX/018H;->A00:LX/018H;

    iget-object v11, v3, LX/0G2x;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v3, LX/0G2x;->A06:LX/0ISW;

    if-nez v0, :cond_44

    invoke-static {}, LX/0252;->A1H()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const/16 v23, -0x1

    move-object v15, v9

    goto :goto_12

    :cond_42
    move-object/from16 v25, v9

    :cond_43
    move-object/from16 v24, v9

    goto :goto_11

    :cond_44
    iget-boolean v0, v0, LX/0ISW;->A04:Z

    move/from16 v29, v0

    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v43, v0

    :goto_13
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v42, v0

    :goto_14
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    move-object/from16 v41, v0

    :goto_15
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_16
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_47

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v20, v0

    :goto_17
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v0

    iget-object v0, v0, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A02()Landroid/util/Pair;

    move-result-object v30

    :goto_18
    if-eqz v1, :cond_4f

    iget-object v2, v1, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v0, v0, LX/08Kt;->A0D:Ljava/lang/String;

    if-nez v0, :cond_45

    const-string v0, ""

    :cond_45
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long v16, v16, v0

    goto :goto_19

    :cond_46
    move-object/from16 v30, v9

    goto :goto_18

    :cond_47
    const/high16 v20, -0x80000000

    goto :goto_17

    :cond_48
    move-object/from16 v40, v9

    goto :goto_16

    :cond_49
    move-object/from16 v41, v9

    goto :goto_15

    :cond_4a
    move-object/from16 v42, v9

    goto :goto_14

    :cond_4b
    move-object/from16 v43, v9

    goto :goto_13

    :cond_4c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget v0, v0, LX/08Kt;->A01:I

    add-int/2addr v1, v0

    goto :goto_1a

    :cond_4d
    if-eqz v1, :cond_4e

    int-to-long v0, v1

    div-long v16, v16, v0

    const-wide/16 v0, 0x1f40

    mul-long v18, v16, v0

    :cond_4e
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1b

    :cond_4f
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v3}, LX/0252;->A0n(LX/0G2x;)LX/03G6;

    move-result-object v1

    iget-object v2, v1, LX/03G6;->A0e:LX/01UT;

    sget-object v1, LX/01UT;->A06:LX/01UT;

    if-ne v2, v1, :cond_50

    sget-object v28, LX/07iz;->A04:LX/07iz;

    :cond_50
    iget-object v2, v6, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_share_sheet_load"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1fc

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_57

    if-eqz v11, :cond_58

    iget-object v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_1c
    invoke-static {v1}, LX/07J2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v5}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v10, v1}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v10, v12}, LX/06ua;->A1I(I)V

    invoke-virtual {v10}, LX/06ua;->A15()V

    invoke-virtual {v10}, LX/06ua;->A12()V

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_51

    const-string v1, ""

    :cond_51
    invoke-virtual {v10, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v1, "funded_content_available"

    invoke-virtual {v10, v1, v12}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v10, v1}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v6}, LX/07Fi;->A0K()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "camera_tools"

    invoke-virtual {v10, v1, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v37 .. v37}, LX/07Fh;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "camera_tools_struct"

    invoke-virtual {v10, v1, v12}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "media_source"

    invoke-virtual {v10, v15, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v11, :cond_52

    iget-object v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    const/4 v1, 0x1

    if-eqz v11, :cond_53

    :cond_52
    const/4 v1, 0x0

    :cond_53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "newly_created_sticker"

    invoke-virtual {v10, v1, v11}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v1, v26

    invoke-virtual {v10, v1}, LX/06ua;->A1L(I)V

    const-string v1, "prompt_sticker_type"

    invoke-virtual {v10, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "is_panavision"

    invoke-virtual {v10, v1, v11}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_crosspost"

    invoke-virtual {v10, v1, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x886

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v1}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-static/range {v21 .. v21}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v1, "share_sheet_entity_loaded"

    invoke-virtual {v10, v1, v11}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v2, LX/07dk;->A0E:LX/07jh;

    const/16 v1, 0x1bc

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v11, v2, LX/07dk;->A0M:Ljava/lang/Long;

    const/16 v1, 0x504

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v2, LX/07dk;->A0d:Ljava/lang/String;

    const/16 v1, 0x5ba

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move/from16 v39, v26

    invoke-virtual/range {v34 .. v39}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v39

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    move-object/from16 v29, v6

    move-object/from16 v31, v1

    move-object/from16 v34, v41

    move-object/from16 v35, v40

    move-object/from16 v36, v43

    move-object/from16 v37, v42

    move-object/from16 v38, v27

    move/from16 v40, v20

    invoke-virtual/range {v29 .. v40}, LX/07Fi;->A0I(Landroid/util/Pair;LX/07je;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0FM0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v1, "media_struct"

    invoke-virtual {v10, v1, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x28f

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v25

    invoke-virtual {v10, v9, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x2e0

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x241

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v28, :cond_54

    move-object/from16 v5, v28

    :cond_54
    const/16 v0, 0x79

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/07dk;->A06:LX/0cC0;

    if-eqz v1, :cond_55

    const/16 v0, 0x1c19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_55
    iget-object v1, v2, LX/07dk;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_56

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_56
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0HOW;

    move-object/from16 v0, v24

    invoke-direct {v1, v6, v0, v4}, LX/0HOW;-><init>(LX/003S;Ljava/util/List;LX/01vk;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_57
    invoke-static {v7, v3}, LX/0G2x;->A0K(LX/03G6;LX/0G2x;)V

    invoke-static {v3}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0i:LX/0017;

    invoke-virtual {v0}, LX/0017;->A04()V

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0E()V

    goto/16 :goto_6

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_1c

    :pswitch_7
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iput-boolean v0, v1, LX/0G2x;->A0A:Z

    if-eqz v0, :cond_8f

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0G2x;->A0X(LX/0G2x;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v11, LX/0DIR;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0DIR;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v6, :cond_90

    iget-object v3, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1319c6

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1319c3

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1319c4

    const/16 v0, 0x3a

    invoke-static {v2, v3, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1319c5

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :pswitch_9
    check-cast v11, LX/03G6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/03G6;->A0V:LX/0R7R;

    iget-wide v3, v0, LX/0R7R;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0cB2;

    invoke-direct {v0, v2}, LX/0cB2;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_a
    check-cast v11, LX/000X;

    invoke-interface {v11}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    iget-object v2, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0BIC;

    invoke-direct {v0, v2, v1}, LX/0BIC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :pswitch_b
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_59

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v1, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HxH;->A0H:Z

    :cond_59
    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTW;

    invoke-virtual {v0}, LX/0GTW;->A0I()V

    return-void

    :pswitch_c
    check-cast v11, LX/0N6o;

    iget-object v4, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GSd;

    iget-object v3, v4, LX/0GSd;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v3, :cond_5a

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v2, v11, LX/0N6o;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x64d76cee

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0GSd;->A00:LX/0C2j;

    if-nez v0, :cond_5b

    const-string v0, "promptsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    iput-object v2, v0, LX/0C2j;->A05:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :pswitch_d
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    const/4 v1, 0x0

    if-eqz v3, :cond_63

    const-string v2, "itas-android"

    const v0, 0x141dd35c

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0EYV;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1d
    iget-object v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1e
    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_5c

    invoke-static {v7}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_5d

    :cond_5c
    :goto_1f
    iput-boolean v8, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    invoke-static {v7}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A03:Ljava/util/List;

    invoke-static {v7, v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_5d
    if-eqz v2, :cond_5f

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_60

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5e

    move-object v3, v2

    :cond_5e
    :goto_20
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5f

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4992aab9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0i(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_5f
    invoke-static {v7}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    iget-object v0, v0, LX/0C0Q;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v8, 0x0

    goto :goto_1f

    :cond_60
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_61

    new-instance v2, LX/0EYK;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_61
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_62
    move-object v0, v1

    goto :goto_1e

    :cond_63
    move-object v2, v1

    goto/16 :goto_1d

    :pswitch_e
    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    return-void

    :pswitch_f
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/06oj;

    if-eqz v2, :cond_64

    const-string v1, "itas-android"

    const v0, 0x4f46085e    # 3.322437E9f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EX3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05(LX/0EX3;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_21
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    return-void

    :cond_64
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_21

    :pswitch_10
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_65

    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_65
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v11, LX/0SiH;

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v11, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m(LX/0SiH;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_12
    check-cast v11, LX/05jJ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITT;

    iget-object v3, v0, LX/0ITT;->A0D:LX/0HWS;

    iget-boolean v0, v3, LX/0HWS;->A04:Z

    if-eqz v0, :cond_66

    sget-object v11, LX/05jJ;->A09:LX/05jJ;

    :cond_66
    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BVa;->A0U(LX/0BVa;LX/05jJ;)LX/0BVa;

    move-result-object v2

    goto/16 :goto_25

    :pswitch_13
    check-cast v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITT;

    iget-object v4, v0, LX/0ITT;->A0Y:LX/0fS3;

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ITT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    :goto_22
    invoke-virtual {v4, v3, v2, v1, v0}, LX/0fS3;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_67
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_14
    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    iget-object v0, v0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_68

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_68
    iput-object v11, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_15
    check-cast v11, Ljava/lang/Boolean;

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    iget-object v1, v0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v1, :cond_69

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    return-void

    :pswitch_16
    check-cast v11, Ljava/lang/String;

    iget-object v1, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISJ;

    iget-object v0, v1, LX/0ISJ;->A05:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, v1, LX/0ISJ;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0ISJ;->A02:LX/06oj;

    if-nez v0, :cond_6a

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/0ISJ;->A03:LX/0BwA;

    if-nez v0, :cond_6b

    const-string v0, "videoScrubbingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    iget-object v0, v0, LX/0BwA;->A05:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/07iz;->A02:LX/07iz;

    sget-object v5, LX/07dm;->A0I:LX/07dm;

    sget-object v8, LX/07T8;->A0S:LX/07T8;

    sget-object v7, LX/07je;->A07:LX/07je;

    sget-object v6, LX/0EjK;->A04:LX/0EjK;

    sget-object v3, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual/range {v2 .. v10}, LX/001M;->A0u(LX/0KLL;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07T8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6c
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/0G2Q;->A0B(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v11, LX/0Skq;

    iget-object v3, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTa;

    const/4 v2, 0x0

    if-eqz v11, :cond_6d

    const v2, -0x4e279428

    const-string v0, "itas-android"

    invoke-interface {v11, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0FUV;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6d
    iget-object v0, v3, LX/0HTa;->A0N:LX/0HUA;

    iget-object v8, v0, LX/0HUA;->A02:LX/05iG;

    const/4 v5, 0x1

    if-eqz v8, :cond_6e

    iget-object v7, v3, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v4, LX/0mPQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0mPQ;->A00:LX/0Skq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x32

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v11, v8, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4, v6, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6e
    const/4 v4, 0x0

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, LX/0FUV;->A0A()LX/0FTT;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, LX/0FTT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_70

    :cond_6f
    const/4 v0, 0x0

    :cond_70
    iput-boolean v0, v3, LX/0HTa;->A0c:Z

    if-eqz v2, :cond_71

    invoke-virtual {v2}, LX/0FUV;->A0B()LX/0FTU;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, LX/0FTU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_72

    :cond_71
    const/4 v0, 0x0

    :cond_72
    iput-boolean v0, v3, LX/0HTa;->A0e:Z

    if-eqz v2, :cond_73

    invoke-virtual {v2}, LX/0FUV;->A09()LX/0F7y;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_74

    :cond_73
    const/4 v1, 0x0

    :cond_74
    iput-boolean v1, v3, LX/0HTa;->A0d:Z

    iget-boolean v0, v3, LX/0HTa;->A0e:Z

    const-string v8, "captionBox"

    const-string v6, ""

    if-eqz v0, :cond_77

    if-eqz v2, :cond_76

    invoke-virtual {v2}, LX/0FUV;->A0B()LX/0FTU;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, LX/0FTU;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_76

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v5, v3, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v5, :cond_75

    iget-object v2, v3, LX/0HTa;->A0C:LX/07An;

    const v1, 0x7f137540

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_75
    iget-object v1, v3, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_76

    const v0, -0x5825c942

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_76
    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_84

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget-boolean v0, v3, LX/0HTa;->A0c:Z

    if-eqz v0, :cond_7a

    if-eqz v2, :cond_79

    invoke-virtual {v2}, LX/0FUV;->A0A()LX/0FTT;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, LX/0FTT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_79

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v5, v3, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v5, :cond_78

    iget-object v2, v3, LX/0HTa;->A0C:LX/07An;

    const v1, 0x7f136cb1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/024Q;->A0y(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_78
    iget-object v1, v3, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_79

    const v0, 0x3d6c324e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_79
    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_84

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    if-eqz v1, :cond_7c

    iget-object v1, v3, LX/0HTa;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_7b

    const v0, 0x763ddecc

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7b
    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_84

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7c
    iget-object v0, v3, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_7d

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7d
    iget-object v0, v3, LX/0HTa;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_7e

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7e
    iget-object v0, v3, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_7f

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7f
    iget-object v1, v3, LX/0HTa;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_80

    const v0, 0x7c02d57b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_80
    iget-object v1, v3, LX/0HTa;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_81

    const v0, -0x2fec6d8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_81
    iget-object v1, v3, LX/0HTa;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_82

    const v0, -0x6e0259f3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_82
    iget-object v1, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_83

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    const v0, 0x7f133af6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_23

    :cond_84
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_23
    iget-boolean v0, v3, LX/0HTa;->A0c:Z

    if-nez v0, :cond_85

    iget-boolean v0, v3, LX/0HTa;->A0d:Z

    if-eqz v0, :cond_87

    :cond_85
    iget-object v1, v3, LX/0HTa;->A02:Landroid/view/View;

    if-nez v1, :cond_86

    const-string v0, "captionFormatDropdownContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    const v0, -0x532d1b57

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_87
    iget-object v2, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_88

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_88
    iget-boolean v0, v3, LX/0HTa;->A0c:Z

    if-nez v0, :cond_89

    iget-boolean v0, v3, LX/0HTa;->A0d:Z

    if-nez v0, :cond_89

    iget-boolean v0, v3, LX/0HTa;->A0e:Z

    if-nez v0, :cond_89

    iget-object v0, v3, LX/0HTa;->A0C:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_89
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {v3}, LX/0HTa;->A01(LX/0HTa;)V

    return-void

    :pswitch_18
    check-cast v11, LX/05jJ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v2, v0, LX/0ITU;->A0O:LX/0HYR;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v0, v2, LX/0HYR;->A07:Z

    if-eqz v0, :cond_8a

    sget-object v11, LX/05jJ;->A09:LX/05jJ;

    :cond_8a
    invoke-static {v1, v11, v2}, LX/0HYR;->A01(LX/0BVa;LX/05jJ;LX/0HYR;)V

    return-void

    :pswitch_19
    check-cast v11, Ljava/util/List;

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0l:LX/0HWt;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v11}, LX/0BVa;->A0g(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v2

    goto :goto_24

    :pswitch_1a
    check-cast v11, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0l:LX/0HWt;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x11

    invoke-static {v2, v1, v11, v0}, LX/0BVa;->A0i(LX/0BVa;Ljava/util/List;Ljava/util/List;I)LX/0BVa;

    move-result-object v2

    :goto_24
    iget-object v1, v3, LX/0HWt;->A01:LX/0PKR;

    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_8b

    check-cast v1, LX/0HU6;

    if-eqz v1, :cond_8b

    iget-object v0, v3, LX/0HWt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    return-void

    :pswitch_1b
    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0p:LX/0HVb;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const v12, -0x400001

    const/4 v13, -0x1

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/0BVa;->A0Y(LX/0BVa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/0BVa;

    move-result-object v2

    :cond_8b
    :goto_25
    invoke-virtual {v3, v2}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void

    :pswitch_1c
    check-cast v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0h:LX/0fS3;

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ITU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_8c

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    :goto_26
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0fS3;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8c
    const/4 v1, 0x0

    goto :goto_26

    :cond_8d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0IC1;

    invoke-direct {v1, v0}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    goto :goto_27

    :cond_8e
    invoke-virtual {v0, v1}, LX/0GVU;->A0G(LX/0SlG;)V

    return-void

    :cond_8f
    invoke-static {v1}, LX/0G2x;->A0Q(LX/0G2x;)V

    return-void

    :cond_90
    iget-object v1, v11, LX/0DIR;->A00:LX/03G6;

    if-eqz v1, :cond_91

    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v1, v0}, LX/0G2x;->A0K(LX/03G6;LX/0G2x;)V

    :cond_91
    iget-object v4, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v3}, LX/0axa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v11, LX/0DIR;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0i:LX/0017;

    if-eqz v8, :cond_92

    iget-object v7, v3, LX/0017;->A04:LX/07ke;

    iget-wide v0, v3, LX/0017;->A02:J

    const/16 v2, 0x1e8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v1, v2, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v12, v3, LX/0017;->A04:LX/07ke;

    iget-wide v0, v3, LX/0017;->A02:J

    const v15, 0x22e122ac

    const-string v14, ""

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0017;->A02:J

    iget-object v0, v4, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-static {v0, v13}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x4f

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v11, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v0, "creation_publish"

    invoke-virtual {v2, v6, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f138531

    const-string v0, "load_draft_for_editing_failed"

    invoke-static {v2, v0, v1, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v3, v4, v5, v5}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    return-void

    :pswitch_1d
    iget-object v0, v2, LX/0Q1L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HU6;

    iget-object v3, v0, LX/0HU6;->A03:LX/021X;

    sget-object v1, LX/0aqG;->A00:LX/0aqG;

    :goto_27
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1b
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
    .end packed-switch
.end method
