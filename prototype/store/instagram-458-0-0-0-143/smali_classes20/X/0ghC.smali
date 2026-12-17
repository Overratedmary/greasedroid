.class public final LX/0ghC;
.super LX/0ldO;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0cFp;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A02(LX/0lcC;)V
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v8, p1

    iget-object v7, v8, LX/0lcC;->A05:LX/0saF;

    iget-object v1, v8, LX/0lcC;->A06:LX/0saY;

    new-instance v19, LX/0ogx;

    move-object/from16 v10, p0

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v7, v1}, LX/0ogx;-><init>(LX/0ghC;LX/0saF;LX/0saY;)V

    iget-object v6, v8, LX/0lcC;->A00:Landroid/content/Context;

    iget-object v5, v8, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0lcC;->A08:LX/0lcS;

    iget-object v0, v8, LX/0lcC;->A07:LX/0saa;

    iget-object v3, v8, LX/0lcC;->A03:LX/0rbo;

    iget-object v2, v8, LX/0lcC;->A02:LX/0PWZ;

    iget-object v1, v8, LX/0lcC;->A04:LX/02wS;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v5, v7, v0, v4}, LX/0lcC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0saF;LX/0saa;LX/0lcS;)LX/0lcC;

    move-result-object v8

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0lcC;->A06:LX/0saY;

    iput-object v3, v8, LX/0lcC;->A03:LX/0rbo;

    iput-object v2, v8, LX/0lcC;->A02:LX/0PWZ;

    iput-object v1, v8, LX/0lcC;->A04:LX/02wS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0ghC;->A02:LX/0cFp;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x1e8e90bf

    invoke-static {v0, v1}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v9}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0ghC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    iget-object v12, v8, LX/0lcC;->A08:LX/0lcS;

    iget-object v0, v10, LX/0ghC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf00195997L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x3f2

    new-instance v0, LX/0ghh;

    invoke-direct {v0, v5, v2, v11, v1}, LX/0ghh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-nez v13, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v2, LX/0ghH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0ghH;->A02:F

    iput-object v3, v2, LX/0ghH;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0ghH;->A01:D

    iput-wide v0, v2, LX/0ghH;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v12, LX/0lcS;->A0C:Ljava/lang/Integer;

    iget v1, v12, LX/0lcS;->A0A:I

    move/from16 v35, v1

    iget v1, v12, LX/0lcS;->A04:F

    move/from16 v34, v1

    iget-boolean v1, v12, LX/0lcS;->A0U:Z

    move/from16 v33, v1

    iget-boolean v1, v12, LX/0lcS;->A0G:Z

    move/from16 v32, v1

    iget-boolean v1, v12, LX/0lcS;->A0P:Z

    move/from16 v31, v1

    iget-boolean v1, v12, LX/0lcS;->A0N:Z

    move/from16 v30, v1

    iget v1, v12, LX/0lcS;->A09:I

    move/from16 v29, v1

    iget-object v1, v12, LX/0lcS;->A0B:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-wide v15, v12, LX/0lcS;->A01:D

    iget-wide v5, v12, LX/0lcS;->A00:D

    iget-wide v3, v12, LX/0lcS;->A03:D

    iget-wide v1, v12, LX/0lcS;->A02:D

    iget v14, v12, LX/0lcS;->A08:F

    move/from16 v27, v14

    iget v14, v12, LX/0lcS;->A07:F

    move/from16 v26, v14

    iget-boolean v14, v12, LX/0lcS;->A0Q:Z

    move/from16 v25, v14

    iget-boolean v14, v12, LX/0lcS;->A0J:Z

    move/from16 v24, v14

    iget-boolean v14, v12, LX/0lcS;->A0H:Z

    move/from16 v23, v14

    iget-boolean v14, v12, LX/0lcS;->A0M:Z

    move/from16 v22, v14

    iget-boolean v14, v12, LX/0lcS;->A0O:Z

    move/from16 v21, v14

    iget-boolean v14, v12, LX/0lcS;->A0L:Z

    move/from16 v20, v14

    iget-boolean v14, v12, LX/0lcS;->A0I:Z

    move/from16 v18, v14

    iget-boolean v14, v12, LX/0lcS;->A0R:Z

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0lcS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0lcS;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0lcS;->A0D:Ljava/util/Map;

    move/from16 v0, v35

    iput v0, v12, LX/0lcS;->A0A:I

    iput-boolean v9, v12, LX/0lcS;->A0K:Z

    iput v11, v12, LX/0lcS;->A05:F

    iput v13, v12, LX/0lcS;->A06:F

    move/from16 v0, v34

    iput v0, v12, LX/0lcS;->A04:F

    move/from16 v0, v33

    iput-boolean v0, v12, LX/0lcS;->A0U:Z

    move/from16 v0, v32

    iput-boolean v0, v12, LX/0lcS;->A0G:Z

    move/from16 v0, v31

    iput-boolean v0, v12, LX/0lcS;->A0P:Z

    move/from16 v0, v30

    iput-boolean v0, v12, LX/0lcS;->A0N:Z

    iput-boolean v7, v12, LX/0lcS;->A0F:Z

    move/from16 v0, v29

    iput v0, v12, LX/0lcS;->A09:I

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0lcS;->A0B:Ljava/lang/Integer;

    iput-wide v15, v12, LX/0lcS;->A01:D

    iput-wide v5, v12, LX/0lcS;->A00:D

    iput-wide v3, v12, LX/0lcS;->A03:D

    iput-wide v1, v12, LX/0lcS;->A02:D

    move/from16 v0, v27

    iput v0, v12, LX/0lcS;->A08:F

    move/from16 v0, v26

    iput v0, v12, LX/0lcS;->A07:F

    move/from16 v0, v25

    iput-boolean v0, v12, LX/0lcS;->A0Q:Z

    iput-boolean v9, v12, LX/0lcS;->A0S:Z

    iput-boolean v9, v12, LX/0lcS;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v12, LX/0lcS;->A0J:Z

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0lcS;->A0H:Z

    move/from16 v0, v22

    iput-boolean v0, v12, LX/0lcS;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v12, LX/0lcS;->A0O:Z

    move/from16 v0, v20

    iput-boolean v0, v12, LX/0lcS;->A0L:Z

    iput-boolean v9, v12, LX/0lcS;->A0V:Z

    iput-boolean v9, v12, LX/0lcS;->A0T:Z

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0lcS;->A0I:Z

    iput-boolean v14, v12, LX/0lcS;->A0R:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0lcC;->A05:LX/0saF;

    const/16 v0, 0xcc

    new-instance v1, LX/0S89;

    invoke-direct {v1, v10, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0fBp;

    if-eqz v0, :cond_2

    check-cast v2, LX/0fBp;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0fBp;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, v12, LX/0lcS;->A08:F

    iget-wide v0, v12, LX/0lcS;->A03:D

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v3, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    const-string v2, "swipe_up_fling_velocity"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "swipe_up_distance_adjustment"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_2
    iget-object v11, v8, LX/0lcC;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0lcC;->A07:LX/0saa;

    iget-object v1, v8, LX/0lcC;->A05:LX/0saF;

    iget-object v4, v8, LX/0lcC;->A06:LX/0saY;

    iget-object v3, v8, LX/0lcC;->A03:LX/0rbo;

    iget-object v2, v8, LX/0lcC;->A02:LX/0PWZ;

    iget-object v0, v8, LX/0lcC;->A04:LX/02wS;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6, v1, v5, v12}, LX/0lcC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0saF;LX/0saa;LX/0lcS;)LX/0lcC;

    move-result-object v1

    iput-object v4, v1, LX/0lcC;->A06:LX/0saY;

    iput-object v3, v1, LX/0lcC;->A03:LX/0rbo;

    iput-object v2, v1, LX/0lcC;->A02:LX/0PWZ;

    iput-object v0, v1, LX/0lcC;->A04:LX/02wS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {v10, v1}, LX/0ldO;->A02(LX/0lcC;)V

    :goto_0
    iget-object v1, v8, LX/0lcC;->A05:LX/0saF;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0saF;->HF8(LX/0saY;)V

    return-void

    :cond_3
    iget-object v0, v10, LX/0ghC;->A02:LX/0cFp;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1}, LX/0D79;->A0K(LX/08lS;I)LX/0MwE;

    move-result-object v1

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/0ghC;->A06:Z

    if-nez v0, :cond_4

    invoke-super {v10, v8}, LX/0ldO;->A02(LX/0lcC;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v10, LX/0ghC;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0ghC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0500283e6cL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v14

    :cond_5
    iget-object v11, v8, LX/0lcC;->A08:LX/0lcS;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x3f3

    const/4 v1, 0x0

    new-instance v0, LX/0ghh;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0ghh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v2, LX/0ghH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0ghH;->A02:F

    iput-object v6, v2, LX/0ghH;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0ghH;->A01:D

    iput-wide v0, v2, LX/0ghH;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v17

    if-eqz v14, :cond_8

    const/4 v7, 0x0

    :goto_1
    iget-object v6, v11, LX/0lcS;->A0C:Ljava/lang/Integer;

    iget v0, v11, LX/0lcS;->A0A:I

    move/from16 v38, v0

    iget v0, v11, LX/0lcS;->A05:F

    move/from16 v37, v0

    iget v0, v11, LX/0lcS;->A06:F

    move/from16 v36, v0

    iget v0, v11, LX/0lcS;->A04:F

    move/from16 v35, v0

    iget-boolean v0, v11, LX/0lcS;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v11, LX/0lcS;->A0G:Z

    move/from16 v33, v0

    iget-boolean v0, v11, LX/0lcS;->A0P:Z

    move/from16 v32, v0

    iget-boolean v0, v11, LX/0lcS;->A0N:Z

    move/from16 v31, v0

    iget-object v0, v11, LX/0lcS;->A0B:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-wide v15, v11, LX/0lcS;->A01:D

    iget-wide v4, v11, LX/0lcS;->A00:D

    iget-wide v2, v11, LX/0lcS;->A03:D

    iget-wide v0, v11, LX/0lcS;->A02:D

    iget v12, v11, LX/0lcS;->A08:F

    move/from16 v29, v12

    iget v12, v11, LX/0lcS;->A07:F

    move/from16 v28, v12

    iget-boolean v12, v11, LX/0lcS;->A0Q:Z

    move/from16 v27, v12

    iget-boolean v12, v11, LX/0lcS;->A0J:Z

    move/from16 v26, v12

    iget-boolean v12, v11, LX/0lcS;->A0H:Z

    move/from16 v25, v12

    iget-boolean v12, v11, LX/0lcS;->A0M:Z

    move/from16 v24, v12

    iget-boolean v12, v11, LX/0lcS;->A0O:Z

    move/from16 v23, v12

    iget-boolean v12, v11, LX/0lcS;->A0L:Z

    move/from16 v22, v12

    iget-boolean v12, v11, LX/0lcS;->A0T:Z

    move/from16 v21, v12

    iget-boolean v12, v11, LX/0lcS;->A0I:Z

    move/from16 v20, v12

    iget-boolean v12, v11, LX/0lcS;->A0R:Z

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0lcS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0lcS;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0lcS;->A0D:Ljava/util/Map;

    move/from16 v6, v38

    iput v6, v11, LX/0lcS;->A0A:I

    iput-boolean v9, v11, LX/0lcS;->A0K:Z

    move/from16 v6, v37

    iput v6, v11, LX/0lcS;->A05:F

    move/from16 v6, v36

    iput v6, v11, LX/0lcS;->A06:F

    move/from16 v6, v35

    iput v6, v11, LX/0lcS;->A04:F

    move/from16 v6, v34

    iput-boolean v6, v11, LX/0lcS;->A0U:Z

    move/from16 v6, v33

    iput-boolean v6, v11, LX/0lcS;->A0G:Z

    move/from16 v6, v32

    iput-boolean v6, v11, LX/0lcS;->A0P:Z

    move/from16 v6, v31

    iput-boolean v6, v11, LX/0lcS;->A0N:Z

    iput-boolean v9, v11, LX/0lcS;->A0F:Z

    iput v13, v11, LX/0lcS;->A09:I

    move-object/from16 v6, v30

    iput-object v6, v11, LX/0lcS;->A0B:Ljava/lang/Integer;

    iput-wide v15, v11, LX/0lcS;->A01:D

    iput-wide v4, v11, LX/0lcS;->A00:D

    iput-wide v2, v11, LX/0lcS;->A03:D

    iput-wide v0, v11, LX/0lcS;->A02:D

    move/from16 v0, v29

    iput v0, v11, LX/0lcS;->A08:F

    move/from16 v0, v28

    iput v0, v11, LX/0lcS;->A07:F

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0lcS;->A0Q:Z

    iput-boolean v9, v11, LX/0lcS;->A0S:Z

    iput-boolean v9, v11, LX/0lcS;->A0E:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0lcS;->A0J:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0lcS;->A0H:Z

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0lcS;->A0M:Z

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0lcS;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0lcS;->A0L:Z

    iput-boolean v7, v11, LX/0lcS;->A0V:Z

    move/from16 v0, v21

    iput-boolean v0, v11, LX/0lcS;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0lcS;->A0I:Z

    iput-boolean v12, v11, LX/0lcS;->A0R:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0lcC;->A05:LX/0saF;

    instance-of v0, v2, LX/0fBp;

    if-eqz v0, :cond_7

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_7

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_6
    const-string v0, "keep_parent_sheet_chrome_at_full_height"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-object v12, v8, LX/0lcC;->A00:Landroid/content/Context;

    iget-object v7, v8, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0lcC;->A07:LX/0saa;

    iget-object v1, v8, LX/0lcC;->A05:LX/0saF;

    iget-object v5, v8, LX/0lcC;->A06:LX/0saY;

    iget-object v4, v8, LX/0lcC;->A03:LX/0rbo;

    iget-object v3, v8, LX/0lcC;->A02:LX/0PWZ;

    iget-object v2, v8, LX/0lcC;->A04:LX/02wS;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12, v7, v1, v6, v11}, LX/0lcC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0saF;LX/0saa;LX/0lcS;)LX/0lcC;

    move-result-object v1

    iput-object v5, v1, LX/0lcC;->A06:LX/0saY;

    iput-object v4, v1, LX/0lcC;->A03:LX/0rbo;

    iput-object v3, v1, LX/0lcC;->A02:LX/0PWZ;

    iput-object v2, v1, LX/0lcC;->A04:LX/02wS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {v10, v1}, LX/0ldO;->A02(LX/0lcC;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v7, v11, LX/0lcS;->A0V:Z

    goto/16 :goto_1
.end method
