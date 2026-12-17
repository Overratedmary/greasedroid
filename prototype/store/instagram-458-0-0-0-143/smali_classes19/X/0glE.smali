.class public final LX/0glE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0glE;->$t:I

    iput-object p1, p0, LX/0glE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 69

    move-object/from16 v2, p0

    iget v0, v2, LX/0glE;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x459dcd63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ODd;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0ODd;->A05(Z)V

    const v0, 0x63bf9d47

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2af2494a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PBy;

    iget-object v4, v5, LX/0PBy;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v4}, LX/03L0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0PBy;->A03:Ljava/lang/Integer;

    if-eq v0, v3, :cond_2

    iput-object v3, v5, LX/0PBy;->A03:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v5, LX/0PBy;->A02:Lcom/instagram/creation/capture/quickcapture/direct/view/ReshareTogglePickerView;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/direct/view/ReshareTogglePickerView;->A00(Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0PBy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v8, "remix_reply_reshare_settings"

    const-string v9, "tap"

    const/16 v0, 0x303

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x4072c640

    goto :goto_0

    :pswitch_1
    const v0, 0x624ebde8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWp;

    iget-object v7, v0, LX/0EWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810ca500014826L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v4, v0, LX/0EWp;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-le v2, v10, :cond_8

    iget-object v2, v0, LX/0EWp;->A03:LX/0FMi;

    if-nez v2, :cond_c

    const/4 v5, -0x1

    :goto_2
    const/4 v11, 0x2

    if-eqz v5, :cond_b

    if-eq v5, v10, :cond_a

    const v6, 0x7f137604

    :goto_3
    iget-object v2, v0, LX/0EWp;->A04:Landroid/content/Context;

    const/4 v14, 0x0

    move-object/from16 v42, v14

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v2, v7, v14, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/4 v12, 0x4

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0iic;

    invoke-direct {v6, v3}, LX/0iic;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v63, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0lrW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v7, LX/0HRL;->A06:LX/0HRL;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    const v8, 0x7f13760c

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v60

    invoke-static {v7, v0}, LX/0EWp;->A02(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v7, v0}, LX/0EWp;->A01(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    filled-new-array {v9, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v0, LX/0EWp;->A00:LX/0HRL;

    if-ne v9, v7, :cond_3

    const/16 v63, 0x1

    :cond_3
    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0iie;

    invoke-direct {v7, v0, v11}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0lrW;

    move-object/from16 v40, v14

    move-object/from16 v41, v8

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v7

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v25

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v30

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v10

    move/from16 v68, v3

    invoke-direct/range {v40 .. v68}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_4
    sget-object v8, LX/0HRL;->A04:LX/0HRL;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v9

    const v7, 0x7f137603

    if-eqz v9, :cond_5

    const v7, 0x7f13760d

    :cond_5
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v60

    invoke-static {v8, v0}, LX/0EWp;->A02(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v8, v0}, LX/0EWp;->A01(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    filled-new-array {v9, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, LX/0EWp;->A00:LX/0HRL;

    invoke-static {v7, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x3

    new-instance v7, LX/0iie;

    invoke-direct {v7, v0, v8}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0lrW;

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v7

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v25

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v30

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v10

    move/from16 v68, v3

    invoke-direct/range {v40 .. v68}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_4
    sget-object v9, LX/0HRL;->A05:LX/0HRL;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/0EWp;->A06(LX/0EWp;)Z

    move-result v6

    const v4, 0x7f137608

    if-eqz v6, :cond_6

    const v4, 0x7f13760b

    :cond_6
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v60

    invoke-static {v9, v0}, LX/0EWp;->A02(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v9, v0}, LX/0EWp;->A01(LX/0HRL;LX/0EWp;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    filled-new-array {v6, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v7, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, LX/0EWp;->A00:LX/0HRL;

    invoke-static {v4, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0iie;

    invoke-direct {v4, v0, v12}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lrW;

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v4

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v25

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v30

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v10

    move/from16 v68, v3

    invoke-direct/range {v40 .. v68}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :cond_7
    filled-new-array {v13, v14, v8, v6}, [LX/0lrW;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-object v6, v0, LX/0EWp;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v5}, LX/0D6a;->A05()LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    invoke-static {v2}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v4, v2

    neg-int v2, v4

    invoke-virtual {v5, v6, v3, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v4, v0, LX/0EWp;->A03:LX/0FMi;

    sget-object v3, LX/0c3M;->A02:LX/0c3M;

    iget-object v2, v0, LX/0EWp;->A00:LX/0HRL;

    iget-object v2, v2, LX/0HRL;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v4, v2, v10}, LX/0EWp;->A04(LX/0c3M;LX/0EWp;LX/0FMi;Ljava/lang/String;Z)V

    :cond_8
    :goto_5
    const v0, -0x6fb71dc7

    goto/16 :goto_0

    :cond_9
    move-object v8, v15

    goto/16 :goto_4

    :cond_a
    const v6, 0x7f137606

    goto/16 :goto_3

    :cond_b
    const v6, 0x7f137605

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto/16 :goto_2

    :cond_d
    iget-object v2, v0, LX/0EWp;->A00:LX/0HRL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v2, 0x2

    if-ne v3, v2, :cond_f

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0HRL;->A06:LX/0HRL;

    invoke-static {v2, v0, v3}, LX/0EWp;->A05(LX/0HRL;LX/0EWp;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0HRL;->A04:LX/0HRL;

    :goto_6
    invoke-static {v2, v0, v3}, LX/0EWp;->A05(LX/0HRL;LX/0EWp;Ljava/lang/Integer;)Z

    :cond_f
    iget-object v5, v0, LX/0EWp;->A03:LX/0FMi;

    sget-object v4, LX/0c3M;->A03:LX/0c3M;

    iget-object v2, v0, LX/0EWp;->A00:LX/0HRL;

    iget-object v3, v2, LX/0HRL;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v0, v5, v3, v2}, LX/0EWp;->A04(LX/0c3M;LX/0EWp;LX/0FMi;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_10
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0HRL;->A05:LX/0HRL;

    invoke-static {v2, v0, v3}, LX/0EWp;->A05(LX/0HRL;LX/0EWp;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0HRL;->A06:LX/0HRL;

    goto :goto_6

    :pswitch_2
    const v0, 0x2e789cf2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FAb;

    iget-object v3, v2, LX/0FAb;->A0H:LX/0GnA;

    if-nez v3, :cond_11

    const v0, 0x4e738742

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v3, LX/0GnA;->A01:Z

    if-eqz v0, :cond_12

    const-string v2, "resume"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :goto_7
    const v0, -0x3ad21665

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0xbd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    invoke-static {v2}, LX/0FAb;->A01(LX/0FAb;)V

    goto :goto_7

    :pswitch_3
    const v0, -0x17ec15a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Af7;

    iget-object v0, v0, LX/0Af7;->A09:LX/05GE;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/05GE;->ExN()V

    invoke-virtual {v0}, LX/05GE;->FdT()V

    :cond_13
    const v0, 0x7277cfd6

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x78c593ef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JrL;

    iget-object v0, v0, LX/0JrL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1127080

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1a21c19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v4, v2, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Iuc;->A00(LX/0Iuc;)LX/0SWr;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0SWr;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0Iuc;->A01:LX/0Iwg;

    if-nez v0, :cond_14

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    iget-object v3, v0, LX/0Iyg;->A02:LX/0SWc;

    if-nez v3, :cond_16

    const-string v2, "onCameraOverlayClick() but GalleryController has not been created"

    const-string v0, "IgCameraViewControllerDelegateImpl"

    invoke-static {v0, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_8
    const v0, 0x77d44ac4

    goto/16 :goto_0

    :cond_16
    iget-object v0, v3, LX/0SWc;->A0f:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    iget-object v0, v4, LX/0Iuc;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0T()V

    iget-object v0, v4, LX/0Iuc;->A01:LX/0Iwg;

    if-nez v0, :cond_17

    const-string v0, "creationGallerySurfaceControllerProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Iyg;->A0Z(Z)V

    goto :goto_8

    :cond_18
    invoke-virtual {v3}, LX/0SWc;->A0d()V

    goto :goto_8

    :pswitch_6
    const v0, 0x46dfd7cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gm9;

    iget-object v0, v0, LX/0Gm9;->A0B:LX/0Gm8;

    iget-object v2, v0, LX/0Gm8;->A00:LX/0MCN;

    invoke-virtual {v2}, LX/0MCN;->A07()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v2, v0}, LX/0MCN;->A01(LX/0J7l;)LX/0e6N;

    move-result-object v0

    invoke-virtual {v0}, LX/0e6N;->A0C()V

    :cond_19
    const v0, -0xfe4c9d2

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2043d14e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dqy;

    iget-object v2, v3, LX/0Dqy;->A03:Landroid/app/Activity;

    invoke-static {v2}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0Dqy;->A04:LX/0KDY;

    invoke-virtual {v0}, LX/0KDY;->A01()V

    invoke-static {v3}, LX/0Dqy;->A00(LX/0Dqy;)V

    :goto_9
    const v0, 0x2b25774d

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, v3, LX/0Dqy;->A01:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Dqy;->A02:Z

    invoke-virtual {v3}, LX/0Dqy;->A01()V

    goto :goto_9

    :pswitch_8
    const v0, -0x73ef9575

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bvw;

    const/4 v6, 0x0

    iget-object v0, v5, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    iget-object v2, v0, LX/0Bvx;->A09:LX/0Ets;

    if-eqz v2, :cond_1c

    iget-object v0, v0, LX/0Bvx;->A02:LX/08xo;

    iget-object v11, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v10, LX/08mP;->A4r:LX/08mP;

    iget v9, v2, LX/0Ets;->A00:I

    iget-object v8, v2, LX/0Ets;->A02:LX/0Etj;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v8, LX/0Etj;->A06:Ljava/lang/String;

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v10}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v11, v3}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-static {v3, v11}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v3, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "index"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/0Etj;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1c
    iget-object v0, v5, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bvx;

    iget-object v0, v5, LX/0Bvx;->A09:LX/0Ets;

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/0Ets;->A02:LX/0Etj;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Bvx;->A0A:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Bvx;->A07:LX/0Gia;

    iget-object v0, v5, LX/0Bvx;->A06:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0SUt;->A00:LX/07iz;

    :goto_b
    invoke-virtual {v2, v0, v4}, LX/0Gia;->A07(LX/07iz;LX/0Etj;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Bvx;->A0P:Z

    iget-object v0, v5, LX/0Bvx;->A0K:LX/01uh;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iput-object v6, v5, LX/0Bvx;->A0K:LX/01uh;

    invoke-static {v5, v3}, LX/0Bvx;->A05(LX/0Bvx;Z)V

    :cond_1e
    const v0, -0x26ef975d

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :cond_20
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_9
    const v0, -0x4b92d7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x462

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0lfM;

    invoke-direct {v6, v2, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    iget-object v5, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    const v0, 0x7f13792a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0812bf

    const/16 v2, 0x26

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v7, v2}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0, v4, v3}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v2, LX/0lwz;

    invoke-direct {v2, v6}, LX/0lwz;-><init>(LX/0lfM;)V

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0lwz;->A05(Landroid/content/Context;)V

    const v0, 0x5d88be39

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x8f90cfd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IC7;

    iget-object v2, v3, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_22

    iget-object v0, v3, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v3, LX/0IC7;->A0K:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IC7;->A0N()V

    iget-object v2, v3, LX/0IC7;->A0G:LX/0Iw3;

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0Iw3;->A00:LX/0QMl;

    invoke-static {v0}, LX/0Dxx;->A00(LX/0QMl;)V

    iget-object v0, v2, LX/0Iw3;->A05:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A03()V

    :cond_21
    const v0, 0x8e4d1f

    goto/16 :goto_0

    :cond_22
    const-string v0, ""

    goto :goto_c

    :pswitch_b
    const v0, 0x7fa903bd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->FkV()V

    const v0, -0x1080ea7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x37415c89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0QYh;->GSb()V

    const v0, 0x67ce6cd

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x300e3d8d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KHb;

    iget-object v0, v4, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81051500001720L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0KHb;->FP6()V

    iget-object v0, v4, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0, v2}, LX/0QYh;->GSS(Ljava/lang/String;)V

    :cond_23
    const v0, -0x3d1b3025

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x784a45f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    iget-object v4, v0, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v2

    const/4 v5, 0x1

    if-lt v2, v5, :cond_24

    const/4 v5, 0x0

    :cond_24
    iget-object v10, v0, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v9

    if-eqz v5, :cond_29

    sget-object v8, LX/08mP;->A2U:LX/08mP;

    :goto_d
    sget-object v2, LX/07T8;->A0M:LX/07T8;

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/07Fk;->A05:LX/07dk;

    iput-object v2, v3, LX/07dk;->A0D:LX/07T8;

    iget-object v2, v9, LX/07Fk;->A01:LX/02kA;

    invoke-static {v2}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v6, v8}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v9, v6}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v6}, LX/06ua;->A10()V

    iget-object v2, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v6, v2}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v6, v9}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v2, v3, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v6, v2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v6, v9}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v2, v3, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v3, v3, LX/07dk;->A0B:LX/07je;

    const-string v2, "composition_media_type"

    invoke-virtual {v6, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, LX/0129;->A0J(LX/06ua;)V

    const-string v2, "text_prompt"

    invoke-virtual {v6, v2, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_25
    iget-object v2, v0, LX/0KHb;->A0y:Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0KHb;->A0S:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_27

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v3, v0, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v7, v3, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v7}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/0DzV;->A03:LX/0KLd;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v5, v3, LX/08xo;->A0U:LX/001W;

    iget-object v4, v0, LX/0KHb;->A0S:Ljava/lang/String;

    sget-object v3, LX/01Yt;->A0N:LX/01Yt;

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v4, v6}, LX/001W;->A0S(LX/01Yt;Ljava/lang/String;I)V

    iput-boolean v6, v0, LX/0KHb;->A0Z:Z

    sget-object v8, LX/0XON;->A00:LX/0XON;

    iget-object v3, v0, LX/0KHb;->A1D:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v7, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v12, v3, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0KHb;->A04(LX/0KHb;)LX/07iz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0KHb;->A1B:LX/07dm;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v3, 0x10

    new-instance v5, LX/0bml;

    invoke-direct {v5, v0, v3}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1f

    new-instance v3, LX/0SWI;

    invoke-direct {v3, v0, v4}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-virtual/range {v8 .. v22}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    :cond_26
    :goto_e
    const v0, 0x79f09e42

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v8, v3, LX/08xo;->A0U:LX/001W;

    iget-object v7, v0, LX/0KHb;->A0S:Ljava/lang/String;

    sget-object v3, LX/01Yt;->A08:LX/01Yt;

    const/4 v5, 0x1

    invoke-virtual {v8, v3, v7, v5}, LX/001W;->A0S(LX/01Yt;Ljava/lang/String;I)V

    iput-boolean v5, v0, LX/0KHb;->A0Z:Z

    sget-object v8, LX/0XON;->A00:LX/0XON;

    iget-object v3, v0, LX/0KHb;->A1D:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v0, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v3, v3, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v3, v3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v12, v3, LX/0Gdg;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0KHb;->A04(LX/0KHb;)LX/07iz;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, LX/0KHb;->A1B:LX/07dm;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0KHb;->A05(LX/0KHb;)LX/0SUt;

    move-result-object v3

    instance-of v3, v3, LX/0AEh;

    if-eqz v3, :cond_28

    sget-object v11, LX/0008;->A0H:Ljava/lang/Integer;

    :goto_f
    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0xf

    new-instance v4, LX/0bml;

    invoke-direct {v4, v0, v3}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1e

    new-instance v3, LX/0SWI;

    invoke-direct {v3, v0, v7}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const-string v17, ""

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    invoke-virtual/range {v8 .. v22}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    goto :goto_e

    :cond_28
    sget-object v11, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_f

    :cond_29
    sget-object v8, LX/08mP;->A0O:LX/08mP;

    goto/16 :goto_d

    :pswitch_f
    const v0, 0x49ffb822    # 2094852.2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    iget-object v0, v2, LX/0EDJ;->A0K:LX/0ED1;

    invoke-static {v0}, LX/0F7B;->A01(LX/0ED1;)F

    move-result v0

    invoke-static {v2, v0}, LX/0EDJ;->A04(LX/0EDJ;F)V

    const v0, 0x45d410e7

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x1fac443d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v4, v0, LX/0EDJ;->A0G:LX/0EF0;

    iget-object v2, v4, LX/0EF0;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2a

    invoke-virtual {v4}, LX/0EF0;->A0C()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    new-array v0, v3, [LX/017L;

    invoke-static {v4, v2, v0}, LX/0EF0;->A09(LX/0EF0;Ljava/lang/Integer;[LX/017L;)V

    invoke-static {v4}, LX/0EF0;->A05(LX/0EF0;)V

    :cond_2a
    :goto_10
    const v0, -0x4267644e

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v4}, LX/0EF0;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0EF0;->A07(LX/0EF0;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v2, v3}, LX/0EF0;->A08(LX/0EF0;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_10

    :pswitch_11
    const v0, 0x425af31d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hlA;

    iget-wide v4, v6, LX/0hlA;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0hlA;->A01:J

    iget-object v0, v6, LX/0hlA;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v6, LX/0hlA;->A0A:LX/0Jnz;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0Jnz;->A01:LX/04VZ;

    iget-object v0, v0, LX/04VZ;->A07:LX/04VY;

    if-eqz v0, :cond_31

    iget-object v5, v0, LX/04VY;->A00:LX/04UK;

    iget v4, v5, LX/04UK;->A01:F

    const/4 v9, 0x0

    const v3, 0x3e99999a    # 0.3f

    cmpg-float v0, v4, v3

    if-nez v0, :cond_2d

    rem-float/2addr v4, v3

    cmpg-float v0, v4, v9

    if-eqz v0, :cond_2c

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2c

    add-float/2addr v4, v3

    :cond_2c
    float-to-double v7, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    :goto_11
    iput v4, v5, LX/04UK;->A01:F

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v5, LX/04UK;->A01:F

    cmpg-float v0, v4, v9

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v3

    iget-object v2, v5, LX/04UK;->A1E:LX/05Aq;

    const/4 v0, 0x0

    if-nez v2, :cond_2f

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    sub-float/2addr v4, v3

    goto :goto_11

    :cond_2e
    invoke-static {v6}, LX/0hlA;->A00(LX/0hlA;)LX/0IMO;

    move-result-object v0

    invoke-virtual {v0}, LX/0IMO;->A0M()V

    goto :goto_12

    :cond_2f
    if-nez v3, :cond_30

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_30
    invoke-virtual {v2, v0}, LX/05Aq;->A0M(Ljava/lang/Float;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/04UK;->A1i:Ljava/lang/Integer;

    :cond_31
    invoke-virtual {v6}, LX/0hlA;->A03()V

    :goto_12
    const v0, 0x29a58ac2

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x7c62781d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hlA;

    iget-object v0, v4, LX/0hlA;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810a3600233a94L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0hlA;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC7;

    invoke-interface {v0}, LX/0PC7;->E9B()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0hlA;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v2

    const/4 v4, 0x0

    const v0, 0x7f133923

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133922

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f133921

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x11

    new-instance v5, LX/0a9d;

    invoke-direct {v5, v2, v0}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f133920

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v2, LX/0qSw;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v23, v22

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v2, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_13
    const v0, -0x30e8d481

    goto/16 :goto_0

    :cond_32
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0hlA;->A05(Z)V

    goto :goto_13

    :pswitch_13
    const v0, 0x891602c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x531390be

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x3a9f8e9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iu;

    iget-object v0, v0, LX/06Iu;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_33
    const v0, 0x58e88150

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x34763a59

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01WY;

    iget-object v0, v0, LX/01WY;->A07:LX/01WI;

    sget-object v4, LX/0U31;->A00:LX/0U31;

    iget-object v3, v0, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01WI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0GYl;->A02:LX/0GYl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0U31;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x523fe7c1

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x7e095310

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06No;

    iget-object v4, v0, LX/06No;->A0G:LX/06HG;

    sget-object v0, LX/0Ncs;->A00:LX/0Kcf;

    sget-object v3, LX/0Kcf;->A00:LX/0FpL;

    sget-object v2, LX/0Kcf;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/06HG;->A00:LX/06HF;

    iget-object v0, v0, LX/06HF;->A06:LX/0HjP;

    invoke-virtual {v0, v3, v2}, LX/0HjP;->A00(LX/0FpL;Ljava/lang/String;)V

    const v0, 0x708f1806

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x3d51b12a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Aka;

    iget-object v0, v4, LX/0Aka;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBW;

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0Aka;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gJy;

    sget-object v5, LX/0cEJ;->A02:LX/0cEJ;

    invoke-static {v4}, LX/0Aka;->A00(LX/0Aka;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v4, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_14
    invoke-virtual {v3, v5, v2, v8, v0}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Aka;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0F7B;->A0T(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0SZF;->A00(LX/0cEJ;LX/0fdI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0SZY;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0lmN;

    invoke-direct {v0, v8, v4, v2}, LX/0lmN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0SZY;->A05:LX/0tnn;

    iget-object v0, v4, LX/0Aka;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v0, v4, LX/0Aka;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0x6ae8faf6

    goto/16 :goto_0

    :cond_34
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_18
    const v0, 0x5a0853b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Xh;

    invoke-virtual {v2}, LX/04Xh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/04Xh;->A0C(Z)V

    :goto_15
    const v0, 0x6de09dd5

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v2}, LX/04Xh;->A03()V

    goto :goto_15

    :pswitch_19
    const v0, -0x501979a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Mt;

    const-string v0, "tapped"

    invoke-static {v2, v0}, LX/05Mt;->A02(LX/05Mt;Ljava/lang/String;)V

    const v0, 0x7ddcd195

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x2e248fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_36

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0vnn;->E7h(Landroid/view/View;)V

    :cond_36
    const v0, 0x10d20bc8

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x64f08d57

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_37

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v2}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0HMt;->onClick(Landroid/view/View;)V

    :cond_37
    const v0, -0x13cc87fa

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x50948aef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v0, LX/0glE;

    invoke-direct {v0, v3, v2}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0glE;->onClick(Landroid/view/View;)V

    :cond_38
    const v0, -0x16a751c5

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x19e05a72

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_39

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/0glE;

    invoke-direct {v0, v3, v2}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/0glE;->onClick(Landroid/view/View;)V

    :cond_39
    const v0, -0x5f285516

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x16ced84b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07hD;

    const v3, -0x3ea48ad4

    sget-object v9, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v8, 0x80

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7, v3, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v6

    invoke-static {v10}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v5

    if-nez v5, :cond_3b

    const v3, -0x7c5bc0bd

    :goto_16
    invoke-virtual {v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v8, v0, v3, v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    :cond_3a
    const v0, -0x243e8db1

    goto/16 :goto_0

    :cond_3b
    sget-object v0, LX/0nBz;->A03:LX/0nBz;

    invoke-static {v0, v2}, LX/0cM9;->A00(LX/0nBz;Z)LX/0cM9;

    move-result-object v4

    iget-object v0, v10, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/0oaN;

    invoke-direct {v0, v5, v10, v2}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v7, v3, LX/0DJs;->A1O:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v3, LX/0DJs;->A02:F

    invoke-static {v5, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v3, 0x14e59fba

    goto :goto_16

    :pswitch_1f
    const v0, -0x586be276

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v0, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/07xZ;

    iget-object v0, v0, LX/07xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07hD;

    const v4, 0x44d3347b

    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0x80

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0, v4, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v5

    iget-object v4, v8, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/07hD;->A02:LX/0Mar;

    new-instance v0, LX/01X0;

    invoke-direct {v0, v2, v4}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/01X0;->A02(I)V

    invoke-static {v8}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v3

    if-nez v3, :cond_3d

    const v3, 0x5d29b0e4

    :goto_17
    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v6, v0, v3, v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    :cond_3c
    const v0, 0x14f1f476

    goto/16 :goto_0

    :cond_3d
    const/16 v0, 0x81

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0cKq;

    invoke-direct {v2}, LX/0cKq;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    const v3, 0x6fc45df4

    goto :goto_17

    :pswitch_20
    const v0, 0x691d674

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v2, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    if-eqz v2, :cond_3e

    sget-object v0, LX/03cm;->A0D:LX/03cm;

    invoke-interface {v2, v4, v0}, LX/0vnn;->E4l(Landroid/view/View;LX/03cm;)V

    :cond_3e
    const v0, -0x63a560b4

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x25f88ec4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v4, LX/07hD;

    invoke-static {v4}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, LX/06eH;->A0V()LX/0wll;

    move-result-object v10

    if-eqz v10, :cond_41

    iget-object v0, v3, LX/06eH;->A06:LX/06uj;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/06uj;->A0T()V

    :cond_3f
    sget-object v5, LX/0U3J;->A00:LX/0U3J;

    iget-object v7, v4, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    const/4 v0, 0x0

    invoke-static {v7, v2, v0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;Z)LX/0SUt;

    move-result-object v8

    if-nez v8, :cond_40

    sget-object v8, LX/0AEh;->A00:LX/0AEh;

    :cond_40
    iget-object v9, v4, LX/07hD;->A02:LX/0Mar;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/0U3J;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Mar;LX/0wll;)V

    :cond_41
    const v0, -0x79a672c6

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x17fb8e76

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v3, LX/07hD;

    invoke-static {v3}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v5, v3, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "inbox"

    invoke-static {v2, v5, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x2d2c593a

    goto/16 :goto_0

    :cond_42
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_43

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :cond_43
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v3, LX/07hD;->A02:LX/0Mar;

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v2

    invoke-static {v2}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07hU;

    iget v2, v2, LX/07hU;->A02:I

    const/4 v4, 0x0

    sget-object v12, LX/01sX;->A0I:LX/01sX;

    const/4 v10, 0x0

    new-instance v11, LX/01tF;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v14, LX/01vF;->A0F:LX/01vF;

    sget-object v13, LX/01uT;->A05:LX/01uT;

    invoke-static {v5}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v9

    invoke-virtual {v9}, LX/01sS;->A09()LX/01vJ;

    move-result-object v2

    invoke-virtual {v2, v13, v14, v11}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    new-instance v12, LX/05zT;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810bdf0038433bL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v9}, LX/01sS;->A0A()LX/01tO;

    move-result-object v2

    invoke-virtual {v2, v12, v11, v4}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    if-eqz v3, :cond_44

    invoke-virtual {v9}, LX/01sS;->A0A()LX/01tO;

    move-result-object v3

    const/16 v2, 0x278

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07bA;

    invoke-virtual {v2, v5}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v2

    iget v2, v2, LX/02fB;->A00:I

    invoke-virtual {v3, v2}, LX/01tO;->A05(I)V

    :cond_44
    const v2, 0x4c014

    const/4 v6, 0x1

    invoke-static {v5, v6, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEJ;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v8, v2}, LX/0AEJ;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v8, LX/04yn;->A00:LX/04yn;

    const-string v3, "direct_inbox"

    const-string v2, "mainFeedDirectButtonClick"

    invoke-virtual {v8, v3, v2, v4}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/06eH;->A06:LX/06uj;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, LX/06uj;->A0T()V

    :cond_45
    invoke-virtual {v0}, LX/06eH;->A0V()LX/0wll;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0U3J;->A02:Ljava/lang/String;

    invoke-static {v5, v7, v0}, LX/0U3J;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_49

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    :goto_18
    invoke-static {v5, v0}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_46
    instance-of v0, v2, LX/0Epn;

    if-eqz v0, :cond_47

    check-cast v2, LX/0Epn;

    if-eqz v2, :cond_47

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Epn;->HEX(Ljava/lang/String;)V

    :cond_47
    :goto_19
    const v0, -0x3987d080    # -15883.875f

    goto/16 :goto_0

    :cond_48
    invoke-interface {v3}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    check-cast v0, LX/01dB;

    iget v2, v0, LX/01dB;->A00:F

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v6

    invoke-direct/range {v9 .. v25}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v3, v9}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    goto :goto_19

    :cond_49
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_23
    const v0, 0x54763934

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hD;

    invoke-static {v0}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07zL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zV;

    if-eqz v2, :cond_4a

    sget-object v0, LX/03cm;->A0D:LX/03cm;

    invoke-virtual {v2, v0}, LX/07zV;->A00(LX/03cm;)V

    :cond_4a
    const v0, 0x26bb88ad

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x4f83e6f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hD;

    invoke-static {v0}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07zL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zV;

    if-eqz v2, :cond_4b

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    invoke-virtual {v2, v0}, LX/07zV;->A00(LX/03cm;)V

    :cond_4b
    const v0, -0x244e2304

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x79fcedbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hD;

    invoke-static {v0}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07zL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zV;

    if-eqz v2, :cond_4c

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    invoke-virtual {v2, v0}, LX/07zV;->A00(LX/03cm;)V

    :cond_4c
    const v0, 0x192c5130

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x1d51e8a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0glE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07hD;

    invoke-static {v2}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, LX/06eH;->A0V()LX/0wll;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v2}, LX/07hD;->A00(LX/07hD;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4d

    iget-object v5, v2, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SrX;

    sget-object v4, LX/07dm;->A5J:LX/07dm;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    :cond_4d
    const v0, -0x2a8e734c

    goto/16 :goto_0

    :cond_4e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
