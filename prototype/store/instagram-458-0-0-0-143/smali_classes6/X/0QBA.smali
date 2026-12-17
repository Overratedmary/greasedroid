.class public final LX/0QBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/00gi;

.field public final synthetic A05:Landroidx/loader/app/LoaderManager;

.field public final synthetic A06:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A07:LX/0HCR;

.field public final synthetic A08:LX/0C6e;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0B:LX/0Mar;

.field public final synthetic A0C:LX/0JNn;

.field public final synthetic A0D:LX/0PmD;

.field public final synthetic A0E:LX/0IrS;

.field public final synthetic A0F:LX/0NyS;

.field public final synthetic A0G:LX/0lsc;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/google/common/collect/ImmutableList;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/util/List;IZ)V
    .locals 1

    iput-object p14, p0, LX/0QBA;->A0E:LX/0IrS;

    iput-object p10, p0, LX/0QBA;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QBA;->A0F:LX/0NyS;

    iput-object p9, p0, LX/0QBA;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p18

    iput v0, p0, LX/0QBA;->A00:I

    iput-object p3, p0, LX/0QBA;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0QBA;->A02:Landroid/content/Context;

    iput-object p8, p0, LX/0QBA;->A08:LX/0C6e;

    iput-object p13, p0, LX/0QBA;->A0D:LX/0PmD;

    iput-object p1, p0, LX/0QBA;->A01:Landroid/app/Activity;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QBA;->A0G:LX/0lsc;

    iput-object p4, p0, LX/0QBA;->A04:LX/00gi;

    iput-object p5, p0, LX/0QBA;->A05:Landroidx/loader/app/LoaderManager;

    iput-object p11, p0, LX/0QBA;->A0B:LX/0Mar;

    iput-object p12, p0, LX/0QBA;->A0C:LX/0JNn;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0QBA;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QBA;->A0H:Ljava/util/List;

    iput-object p6, p0, LX/0QBA;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p7, p0, LX/0QBA;->A07:LX/0HCR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 67

    const v0, -0x4b7ec6a5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v16

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0QBA;->A0E:LX/0IrS;

    iget-boolean v0, v5, LX/0IrS;->A0P:Z

    if-nez v0, :cond_0

    const v1, -0x33f0141a    # -3.772815E7f

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0QBA;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v66, v0

    iget-object v6, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v35, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v7, LX/0QBA;->A0F:LX/0NyS;

    invoke-virtual {v0}, LX/0NyS;->A0B()LX/0MJG;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, LX/07CY;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v11, v7, LX/0QBA;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v27, 0x0

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8106d30023234fL

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0IrS;->A0G:Ljava/util/List;

    if-eqz v3, :cond_8

    iget v0, v7, LX/0QBA;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_9

    iget-object v0, v5, LX/0IrS;->A0E:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0IrS;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v14, v7, LX/0QBA;->A03:Landroid/view/View;

    iget-object v8, v7, LX/0QBA;->A02:Landroid/content/Context;

    iget-object v6, v7, LX/0QBA;->A08:LX/0C6e;

    iget-object v13, v7, LX/0QBA;->A0F:LX/0NyS;

    iget-object v3, v7, LX/0QBA;->A0D:LX/0PmD;

    iget-object v12, v7, LX/0QBA;->A01:Landroid/app/Activity;

    iget-object v10, v7, LX/0QBA;->A0G:LX/0lsc;

    iget-object v9, v7, LX/0QBA;->A04:LX/00gi;

    iget-object v2, v7, LX/0QBA;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v1, v7, LX/0QBA;->A0B:LX/0Mar;

    iget-object v0, v7, LX/0QBA;->A0C:LX/0JNn;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v29}, LX/0IrS;->A0C(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;)V

    iget v1, v7, LX/0QBA;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, LX/0IrS;->A0e(LX/0IrS;I)V

    invoke-static {v13}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    int-to-long v0, v1

    iget-object v2, v7, LX/0QBA;->A0H:Ljava/util/List;

    const/16 v18, 0x4

    new-instance v24, LX/0VYH;

    move-object/from16 v17, v24

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v66

    move-object/from16 v22, v3

    move-wide/from16 v25, v0

    move/from16 v27, v4

    :goto_4
    invoke-virtual/range {v17 .. v28}, LX/0IrS;->A0j(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0PmD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    :cond_3
    :goto_5
    const v1, -0x612242af

    goto/16 :goto_0

    :cond_4
    iget-object v6, v7, LX/0QBA;->A0D:LX/0PmD;

    iget-object v1, v7, LX/0QBA;->A0F:LX/0NyS;

    invoke-virtual {v1}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_5
    const/16 v19, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v27

    move/from16 v22, v4

    move/from16 v23, v27

    invoke-static/range {v17 .. v23}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    iget-object v4, v7, LX/0QBA;->A08:LX/0C6e;

    iget-object v3, v7, LX/0QBA;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    iget v0, v7, LX/0QBA;->A00:I

    int-to-long v0, v0

    iget-object v2, v7, LX/0QBA;->A0H:Ljava/util/List;

    const/16 v18, 0x5

    new-instance v24, LX/0VYH;

    move-object/from16 v17, v24

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v66

    move-object/from16 v22, v6

    move-wide/from16 v25, v0

    move/from16 v28, v27

    goto :goto_4

    :cond_6
    move-object/from16 v0, v35

    goto/16 :goto_2

    :cond_7
    if-eqz v3, :cond_9

    goto/16 :goto_3

    :cond_8
    move-object/from16 v6, v35

    :cond_9
    iget-boolean v0, v7, LX/0QBA;->A0I:Z

    if-eqz v0, :cond_b

    move-object/from16 v0, v66

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v35

    :cond_a
    iget-object v3, v7, LX/0QBA;->A0D:LX/0PmD;

    iget-object v0, v3, LX/0PmD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, LX/0QBA;->A01:Landroid/app/Activity;

    move-object/from16 v48, v0

    iget-object v0, v7, LX/0QBA;->A0G:LX/0lsc;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0QBA;->A0H:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0QBA;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0QBA;->A08:LX/0C6e;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0QBA;->A02:Landroid/content/Context;

    iget-object v1, v7, LX/0QBA;->A03:Landroid/view/View;

    move-object/from16 v20, v1

    iget-object v15, v7, LX/0QBA;->A0F:LX/0NyS;

    iget-object v14, v7, LX/0QBA;->A07:LX/0HCR;

    iget-object v13, v7, LX/0QBA;->A04:LX/00gi;

    iget-object v12, v7, LX/0QBA;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v10, v7, LX/0QBA;->A0B:LX/0Mar;

    iget-object v9, v7, LX/0QBA;->A0C:LX/0JNn;

    const/16 v1, 0x545

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v7, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v7, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v7, 0x7f135c3f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    const v7, 0x7f135c3e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    const v7, 0x7f135c3c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v8, 0x546

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v8}, LX/0X8X;-><init>(I)V

    const/16 v46, 0x1

    new-instance v38, LX/0lb9;

    move-object/from16 v42, v38

    move-object/from16 v45, v7

    move/from16 v47, v4

    invoke-direct/range {v42 .. v47}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v7, 0x7f135c3d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v17, LX/0Yaq;

    move-object/from16 v25, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v66

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move-object/from16 v34, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v18, v48

    move-object/from16 v19, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v37}, LX/0Yaq;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v39, LX/0lb9;

    move-object/from16 v6, v39

    move-object/from16 v9, v17

    move v11, v4

    move/from16 v10, v46

    invoke-direct/range {v6 .. v11}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v3, 0x5

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v3}, LX/0C2d;-><init>(I)V

    move-object/from16 v36, v48

    move-object/from16 v37, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    invoke-static/range {v36 .. v43}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_b
    iget-object v0, v7, LX/0QBA;->A0D:LX/0PmD;

    iget-object v3, v7, LX/0QBA;->A08:LX/0C6e;

    move-object/from16 v65, v3

    iget-object v3, v7, LX/0QBA;->A0F:LX/0NyS;

    move-object/from16 v64, v3

    iget v8, v7, LX/0QBA;->A00:I

    iget-object v3, v7, LX/0QBA;->A02:Landroid/content/Context;

    iget-object v9, v7, LX/0QBA;->A0H:Ljava/util/List;

    move-object/from16 v56, v9

    iget-object v9, v7, LX/0QBA;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v57, v9

    iget-object v9, v7, LX/0QBA;->A03:Landroid/view/View;

    move-object/from16 v63, v9

    iget-object v9, v7, LX/0QBA;->A07:LX/0HCR;

    move-object/from16 v62, v9

    iget-object v9, v7, LX/0QBA;->A0G:LX/0lsc;

    move-object/from16 v55, v9

    iget-object v9, v7, LX/0QBA;->A01:Landroid/app/Activity;

    move-object/from16 v61, v9

    iget-object v9, v7, LX/0QBA;->A04:LX/00gi;

    move-object/from16 v60, v9

    iget-object v9, v7, LX/0QBA;->A05:Landroidx/loader/app/LoaderManager;

    move-object/from16 v59, v9

    iget-object v9, v7, LX/0QBA;->A0B:LX/0Mar;

    move-object/from16 v50, v9

    iget-object v7, v7, LX/0QBA;->A0C:LX/0JNn;

    move-object/from16 v51, v7

    iput-boolean v4, v5, LX/0IrS;->A0L:Z

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x547

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v9}, LX/0X8X;-><init>(I)V

    iput-object v7, v10, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0PmD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v12, v5, LX/0IrS;->A0U:Z

    iget-object v2, v0, LX/0PmD;->A0F:Landroid/view/ViewGroup;

    const v1, 0x2aa81516

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v5, LX/0IrS;->A0i:Z

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v1, 0x7f070013

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v9, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_c
    const v1, 0x7f0600a9

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v1, 0x7e46780b

    invoke-static {v2, v7, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v7, 0x0

    const v1, -0x5708314

    invoke-static {v2, v7, v1}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0IrS;->A0f:LX/0IrW;

    move-object/from16 v37, v1

    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f135da3

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0lev;

    move-object/from16 v17, v9

    move-object/from16 v18, v61

    move-object/from16 v19, v3

    move-object/from16 v20, v63

    move-object/from16 v21, v60

    move-object/from16 v22, v59

    move-object/from16 v23, v62

    move-object/from16 v24, v65

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v66

    move-object/from16 v28, v50

    move-object/from16 v29, v51

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v64

    move-object/from16 v33, v55

    move-object/from16 v34, v56

    move-object/from16 v35, v57

    move/from16 v36, v4

    invoke-direct/range {v17 .. v36}, LX/0lev;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/util/List;Ljava/util/List;I)V

    const v1, 0x7f081445

    new-instance v15, LX/0PoJ;

    invoke-direct {v15, v13, v9, v1, v4}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v1, 0x7f135d9f

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v13, 0x7f080ef4

    const/4 v9, 0x1

    new-instance v1, LX/0lev;

    move-object/from16 v17, v1

    move/from16 v36, v9

    invoke-direct/range {v17 .. v36}, LX/0lev;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/util/List;Ljava/util/List;I)V

    new-instance v6, LX/0PoJ;

    invoke-direct {v6, v14, v1, v13, v9}, LX/0PoJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v15, v6}, [LX/0PoJ;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    xor-int/lit8 v21, v12, 0x1

    move-object/from16 v17, v37

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, LX/0IrW;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)V

    add-int/lit8 v1, v8, 0x1

    invoke-static {v5, v1}, LX/0IrS;->A0e(LX/0IrS;I)V

    iget-boolean v1, v5, LX/0IrS;->A0U:Z

    if-nez v1, :cond_10

    iget-object v2, v0, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    const v1, -0x546a0f00

    invoke-static {v2, v1, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-boolean v9, v5, LX/0IrS;->A0U:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v5, LX/0IrS;->A0X:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    :goto_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0PmD;->A0D:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v9, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v1, 0x96

    if-eqz v6, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int v6, v9, v6

    int-to-float v6, v6

    invoke-virtual {v13, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0Vbp;

    invoke-direct {v1, v12}, LX/0Vbp;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_d
    iget-object v1, v0, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    goto :goto_6

    :cond_e
    iget-object v9, v0, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-array v12, v7, [F

    fill-array-data v12, :array_0

    const-string/jumbo v6, "scaleX"

    invoke-static {v9, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    new-array v7, v7, [F

    fill-array-data v7, :array_1

    const-string/jumbo v6, "scaleY"

    invoke-static {v9, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_8

    :cond_f
    const/4 v9, 0x1

    invoke-virtual/range {v64 .. v64}, LX/0NyS;->A0C()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v22

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v4

    move/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0IrS;->A0b(LX/0PmD;LX/0IrS;ZZZZZ)V

    const v1, 0x7f135da3

    invoke-static {v3, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f081445

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    new-instance v22, LX/0faK;

    move-object/from16 v38, v22

    move-object/from16 v39, v61

    move-object/from16 v40, v3

    move-object/from16 v41, v63

    move-object/from16 v42, v60

    move-object/from16 v43, v59

    move-object/from16 v44, v62

    move-object/from16 v45, v65

    move-object/from16 v46, v11

    move-object/from16 v47, v6

    move-object/from16 v49, v66

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move-object/from16 v54, v64

    move/from16 v58, v4

    invoke-direct/range {v38 .. v58}, LX/0faK;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0lrW;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v36, v34

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v9

    move/from16 v45, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v45}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v7, 0x7f135d9f

    invoke-static {v3, v7}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v7, 0x7f080ef4

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-static {v3}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v12

    invoke-static {v3}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v7

    new-instance v22, LX/0faK;

    move-object/from16 v38, v22

    move-object/from16 v39, v61

    move-object/from16 v40, v3

    move-object/from16 v41, v63

    move-object/from16 v42, v60

    move-object/from16 v43, v59

    move-object/from16 v44, v62

    move-object/from16 v45, v65

    move/from16 v58, v9

    invoke-direct/range {v38 .. v58}, LX/0faK;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0HCR;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0JNn;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v7, LX/0lrW;

    move-object/from16 v17, v7

    move-object/from16 v32, v30

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v9

    move/from16 v45, v4

    invoke-direct/range {v17 .. v45}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v1, v7}, [LX/0lrW;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v3, v11, v2, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v1, LX/0QbB;

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v65

    move-object/from16 v47, v11

    move-object/from16 v49, v6

    move-object/from16 v50, v66

    move-object/from16 v51, v0

    move-object/from16 v52, v5

    move-object/from16 v53, v64

    move/from16 v54, v8

    invoke-direct/range {v44 .. v54}, LX/0QbB;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0PmD;LX/0IrS;LX/0NyS;I)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/16 v2, 0x21

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v2, v3, v7, v0}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    :goto_8
    invoke-static/range {v64 .. v64}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    int-to-long v1, v8

    const/16 v9, 0xb

    new-instance v24, LX/0Uuq;

    move-object/from16 v8, v24

    move-object v12, v10

    move-object v13, v5

    move-object/from16 v14, v56

    move-object v10, v0

    invoke-direct/range {v8 .. v14}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v65

    move-object/from16 v20, v11

    move-object/from16 v21, v66

    move-object/from16 v22, v0

    move-wide/from16 v25, v1

    move/from16 v27, v4

    move/from16 v28, v4

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, v35

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
