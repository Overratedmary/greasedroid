.class public final LX/0Y4b;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dUu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0Y4b;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    if-eq p2, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x7

    .line 268435465
    if-eq p2, v0, :cond_0

    .line 268435466
    .line 268435467
    const/16 v0, 0x8

    .line 268435468
    .line 268435469
    if-eq p2, v0, :cond_0

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    :goto_0
    iput-object p1, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void

    .line 268435478
    :cond_0
    const/4 v0, 0x0

    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0Y4b;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0Y4b;->$t:I

    iput-object p1, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget v1, p0, LX/0Y4b;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owj;

    iget-object v1, v0, LX/0owj;->A06:LX/01uw;

    invoke-virtual {v1}, LX/01uw;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01uw;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lzT;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0lzT;->A02:Z

    iget-boolean v0, v2, LX/0lzT;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lzT;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0lzT;->A04:Z

    iget-object v0, v2, LX/0lzT;->A01:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    return-void
.end method

.method public final A03(LX/000A;)V
    .locals 2

    iget v1, p0, LX/0Y4b;->$t:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owj;

    invoke-static {v1}, LX/0owj;->A01(LX/0owj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0owj;->A06:LX/01uw;

    invoke-virtual {v0}, LX/01uw;->A09()V

    :cond_0
    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 2

    iget v1, p0, LX/0Y4b;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owj;

    invoke-static {v1}, LX/0owj;->A01(LX/0owj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0owj;->A06:LX/01uw;

    iget-boolean v0, v1, LX/01uw;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01uw;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01uw;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01uw;->A03:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lzT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lzT;->A02:Z

    return-void
.end method

.method public final A06()V
    .locals 34

    move-object/from16 v4, p0

    iget v0, v4, LX/0Y4b;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    const-string v0, "BACK"

    invoke-static {v1, v0}, LX/0eyv;->A0F(LX/0eyv;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lzT;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0lzT;->A02:Z

    iget-boolean v0, v2, LX/0lzT;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lzT;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0lzT;->A04:Z

    iget-object v0, v2, LX/0lzT;->A01:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    return-void

    :pswitch_2
    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    iget-object v1, v0, LX/0dUu;->A0q:LX/0qWp;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0qWp;->A0T:LX/0qM6;

    const/4 v0, 0x0

    iput v0, v2, LX/0qM6;->A07:F

    iput v0, v2, LX/0qM6;->A08:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0qM6;->A00:D

    invoke-virtual {v2}, LX/0qM6;->A02()V

    return-void

    :pswitch_3
    iget-object v11, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v11, LX/0dUu;

    iget-object v14, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v11, LX/0dUu;->A0d:LX/0q09;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0dUu;->A0c:LX/0qUJ;

    const/16 v17, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0qUJ;->A0R:LX/0q09;

    iget-object v2, v1, LX/0q09;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0qUJ;->A0P:LX/0cxI;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v17

    :cond_2
    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    iget-object v7, v11, LX/0dUu;->A0v:Lcom/instagram/honolulu/views/customviews/ConfigurationReportingFrameLayout;

    if-eqz v7, :cond_6

    if-eqz v18, :cond_6

    if-eqz v10, :cond_6

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {v17 .. v17}, LX/00gi;->A0M()I

    move-result v0

    if-eqz v0, :cond_6

    check-cast v14, Landroid/view/ViewGroup;

    sget-object v25, LX/0gOd;->A02:LX/01nL;

    sget-object v26, LX/0gOd;->A00:LX/01nL;

    sget-object v27, LX/0gOd;->A01:LX/01nL;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget-object v6, v10, LX/0epa;->A0G:LX/0o0p;

    iget-object v5, v10, LX/0epa;->A0E:Landroid/net/Uri;

    iget-object v4, v10, LX/0epa;->A0D:Landroid/graphics/Bitmap;

    iget-object v3, v10, LX/0epa;->A0H:LX/0qJv;

    iget-object v1, v10, LX/0epa;->A0I:LX/0qJv;

    iget-object v0, v10, LX/0epa;->A0F:LX/06f1;

    new-instance v2, LX/0jFV;

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v18

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v32}, LX/0jFV;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/view/View;Landroid/view/ViewGroup;LX/06f1;LX/01nL;LX/01nL;LX/01nL;LX/0o0p;LX/0qJv;LX/0qJv;LX/0epa;LX/0q09;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v11, v0, v2}, LX/0dUu;->A0B(LX/00gi;LX/0dUu;LX/0q09;LX/0jFV;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_3
    iget-object v15, v0, LX/0qUJ;->A0N:LX/0qJv;

    iget-object v3, v0, LX/0qUJ;->A0O:LX/0eZ1;

    iget-object v1, v3, LX/0eZ1;->A06:Landroid/net/Uri;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0qUJ;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/0eZ1;->A07:LX/0qJv;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0qUJ;->A0M:LX/0qJv;

    move-object/from16 v30, v1

    if-eqz v15, :cond_4

    iget v1, v0, LX/0qUJ;->A02:F

    :goto_1
    iget v2, v3, LX/0eZ1;->A03:F

    move/from16 v29, v2

    iget v2, v3, LX/0eZ1;->A01:F

    move/from16 v28, v2

    iget v2, v3, LX/0eZ1;->A04:I

    move/from16 v27, v2

    iget v2, v3, LX/0eZ1;->A02:F

    move/from16 v26, v2

    iget v2, v3, LX/0eZ1;->A00:F

    move/from16 v25, v2

    iget-boolean v2, v3, LX/0eZ1;->A08:Z

    move/from16 v24, v2

    iget-object v2, v0, LX/0qUJ;->A0F:LX/02uF;

    iget-object v4, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v4, LX/02uG;->A00:D

    move-wide/from16 v22, v2

    iget-wide v12, v4, LX/02uG;->A01:D

    iget-object v2, v0, LX/0qUJ;->A0D:LX/02uF;

    iget-object v2, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v8, v2, LX/02uG;->A00:D

    iget-wide v6, v2, LX/02uG;->A01:D

    iget-object v2, v0, LX/0qUJ;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v16

    iget-object v2, v0, LX/0qUJ;->A0E:LX/02uF;

    iget-object v2, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v2, LX/02uG;->A00:D

    iget-wide v2, v2, LX/02uG;->A01:D

    iget-object v10, v0, LX/0qUJ;->A0L:LX/0o0p;

    move-object/from16 v21, v10

    iget-boolean v10, v0, LX/0qUJ;->A0U:Z

    move/from16 v20, v10

    iget-object v0, v0, LX/0qUJ;->A0C:LX/06f1;

    move-object/from16 v19, v0

    new-instance v10, LX/0epa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0epa;->A0E:Landroid/net/Uri;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0epa;->A0D:Landroid/graphics/Bitmap;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0epa;->A0I:LX/0qJv;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0epa;->A0H:LX/0qJv;

    iput-object v15, v10, LX/0epa;->A0J:LX/0qJv;

    iput v1, v10, LX/0epa;->A0B:F

    move/from16 v0, v29

    iput v0, v10, LX/0epa;->A0A:F

    move/from16 v0, v28

    iput v0, v10, LX/0epa;->A08:F

    move/from16 v0, v27

    iput v0, v10, LX/0epa;->A0C:I

    move/from16 v0, v26

    iput v0, v10, LX/0epa;->A09:F

    move/from16 v0, v25

    iput v0, v10, LX/0epa;->A06:F

    move/from16 v0, v24

    iput-boolean v0, v10, LX/0epa;->A0L:Z

    move-wide/from16 v0, v22

    iput-wide v0, v10, LX/0epa;->A02:D

    iput-wide v12, v10, LX/0epa;->A03:D

    iput-wide v8, v10, LX/0epa;->A00:D

    iput-wide v6, v10, LX/0epa;->A01:D

    move/from16 v0, v16

    iput v0, v10, LX/0epa;->A07:F

    iput-wide v4, v10, LX/0epa;->A04:D

    iput-wide v2, v10, LX/0epa;->A05:D

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0epa;->A0G:LX/0o0p;

    move/from16 v0, v20

    iput-boolean v0, v10, LX/0epa;->A0K:Z

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0epa;->A0F:LX/06f1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    move-object/from16 v15, v31

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_5
    move-object/from16 v10, v17

    goto/16 :goto_0

    :cond_6
    iget-object v0, v11, LX/0dUu;->A0d:LX/0q09;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0q09;->A01()V

    :cond_7
    iget-object v1, v11, LX/0dUu;->A14:LX/001o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    iget-object v1, v0, LX/0dUu;->A0S:LX/0qTR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0qTR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v1}, LX/0qTR;->A01(LX/0qTR;)V

    return-void

    :pswitch_5
    iget-object v7, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dUu;

    iget-boolean v0, v7, LX/0dUu;->A0z:Z

    if-nez v0, :cond_0

    iget-object v6, v7, LX/0dUu;->A0g:LX/0qY6;

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0qY6;->A01(LX/0qY6;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_8

    iget-object v0, v6, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0ieI;->A04:Landroid/net/Uri;

    :cond_8
    :goto_2
    const/4 v2, 0x0

    if-eqz v6, :cond_d

    if-eqz v4, :cond_d

    invoke-static {v6}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0d8T;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0dUu;->A0z:Z

    new-instance v2, LX/0lXF;

    invoke-direct {v2, v4, v7}, LX/0lXF;-><init>(Landroid/net/Uri;LX/0dUu;)V

    invoke-static {v6}, LX/0qY6;->A03(LX/0qY6;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0d8T;

    if-eqz v0, :cond_b

    check-cast v1, LX/0d8T;

    if-eqz v1, :cond_b

    new-instance v0, LX/0lXD;

    invoke-direct {v0, v2, v6}, LX/0lXD;-><init>(LX/0pfH;LX/0qY6;)V

    invoke-static {v0, v1, v3}, LX/0d8T;->A01(LX/0tAO;LX/0d8T;I)V

    return-void

    :cond_9
    move-object v4, v5

    goto :goto_2

    :pswitch_6
    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m0Y;

    iget-object v2, v0, LX/0m0Y;->A0L:LX/0jFn;

    iget-object v10, v2, LX/0jFn;->A08:LX/0iD0;

    iget-boolean v0, v10, LX/0iD0;->A09:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jFn;->A0D:LX/0hjK;

    sget-object v1, LX/0dFJ;->A04:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0jFn;->A01(LX/0jFn;)V

    return-void

    :pswitch_7
    iget-object v1, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owj;

    invoke-static {v1}, LX/0owj;->A01(LX/0owj;)Z

    move-result v0

    iget-object v2, v1, LX/0owj;->A06:LX/01uw;

    if-eqz v0, :cond_16

    iget-boolean v0, v2, LX/01uw;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/01uw;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_17

    iput-boolean v0, v2, LX/01uw;->A03:Z

    invoke-virtual {v2}, LX/06Oa;->A04()V

    return-void

    :pswitch_8
    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_9
    iget-object v1, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cFb;

    iget-object v0, v1, LX/0cFb;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-object v0, v1, LX/0cFb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0iFH;->A01(Ljava/lang/String;)V

    const-string v1, "fbap"

    const/4 v3, 0x0

    new-instance v0, LX/07xy;

    invoke-direct {v0, v3, v1}, LX/07xy;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/001o;->A05(Z)V

    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    goto :goto_3

    :pswitch_b
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/001o;->A05(Z)V

    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    :goto_3
    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v4, v3}, LX/001o;->A05(Z)V

    return-void

    :pswitch_c
    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izh;

    invoke-virtual {v0}, LX/0izh;->A03()V

    return-void

    :pswitch_d
    iget-object v0, v4, LX/0Y4b;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v2, v5}, LX/0lXF;->FCk(Landroid/graphics/Bitmap;)V

    return-void

    :cond_c
    iget-object v0, v7, LX/0dUu;->A15:LX/001o;

    invoke-virtual {v0, v2}, LX/001o;->A05(Z)V

    invoke-virtual {v6, v4}, LX/0qY6;->A0I(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0dUu;->A02(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0dUu;)V

    return-void

    :cond_d
    iget-object v0, v7, LX/0dUu;->A15:LX/001o;

    invoke-virtual {v0, v2}, LX/001o;->A05(Z)V

    invoke-static {v5, v5, v7}, LX/0dUu;->A02(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0dUu;)V

    return-void

    :cond_e
    iget-object v0, v10, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    if-ltz v8, :cond_15

    invoke-virtual {v10}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v10, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    invoke-virtual {v0, v9, v8}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-array v0, v9, [LX/0hL6;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v10, LX/0iD0;->A03:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    if-ge v6, v4, :cond_14

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izT;

    invoke-static {v0}, LX/0izT;->A02(LX/0izT;)V

    :cond_f
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    iget-object v12, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v12, LX/0jFn;

    const/4 v13, 0x0

    invoke-static {v12, v9}, LX/0jFn;->A06(LX/0jFn;Z)V

    iget-object v0, v12, LX/0jFn;->A06:LX/0GcR;

    iget-object v11, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    :goto_8
    if-ge v13, v3, :cond_12

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v2, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v2, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_11

    iget-object v1, v2, LX/0m0Y;->A0G:LX/0X6f;

    const/4 v14, 0x0

    iget-object v0, v1, LX/0X6f;->A0D:[LX/0e11;

    aput-object v14, v0, v8

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v2, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, v2, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v0, v1, LX/0X6f;->A0E:[LX/0e12;

    aput-object v14, v0, v8

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-static {v2}, LX/0m0Y;->A02(LX/0m0Y;)V

    :cond_11
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0jFn;->A05(LX/0jFn;Z)V

    invoke-static {v12}, LX/0jFn;->A02(LX/0jFn;)V

    goto :goto_7

    :cond_13
    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hrA;

    invoke-static {v0}, LX/0hrA;->A00(LX/0hrA;)V

    goto :goto_7

    :cond_14
    invoke-static {v10, v7}, LX/0iD0;->A00(LX/0iD0;Ljava/lang/Integer;)V

    return-void

    :cond_15
    const-string v0, "No cell of the layout holds a photo to discard"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2}, LX/01uw;->A09()V

    const/4 v0, 0x0

    :cond_17
    iput-boolean v0, v2, LX/01uw;->A02:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_d
    .end packed-switch
.end method
