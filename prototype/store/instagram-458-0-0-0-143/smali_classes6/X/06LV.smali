.class public final LX/06LV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06y9;

.field public A04:LX/0gr1;

.field public A05:LX/1aOl;

.field public A06:LX/072G;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/072Y;

.field public A0A:LX/06L9;

.field public A0B:LX/072f;

.field public A0C:LX/0OtO;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/1aXn;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06LV;->A05:LX/1aOl;

    instance-of v1, v0, LX/071L;

    if-eqz v1, :cond_8

    check-cast v0, LX/071L;

    iget-object v0, v0, LX/071L;->A02:LX/0q5Z;

    iget-object v10, v0, LX/0q5Z;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0q5Z;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06LV;->A09:LX/072Y;

    iget v0, v0, LX/072Y;->A01:F

    float-to-int v6, v0

    iget-boolean v5, v3, LX/06LV;->A0N:Z

    const/16 v0, 0x38

    new-instance v4, LX/0Rqf;

    invoke-direct {v4, v3, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06LV;->A02:Landroid/content/Context;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0jU7;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v10, v9, LX/0jU7;->A04:Ljava/lang/String;

    iput-object v8, v9, LX/0jU7;->A03:Ljava/lang/String;

    iput v6, v9, LX/0jU7;->A00:I

    iput-boolean v5, v9, LX/0jU7;->A06:Z

    iput-object v4, v9, LX/0jU7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0jU7;->A01:Landroid/content/Context;

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v9, LX/0jU7;->A02:LX/0tym;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v3, LX/06LV;->A05:LX/1aOl;

    instance-of v0, v1, LX/070F;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/070F;

    iget-boolean v0, v1, LX/070F;->A0m:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v0, v3, LX/06LV;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/06LV;->A0Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v5, v3, LX/06LV;->A0A:LX/06L9;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    if-eqz v7, :cond_7

    sget-object v5, LX/06L9;->A02:LX/06L9;

    :cond_4
    :goto_2
    sget-object v0, LX/06L9;->A04:LX/06L9;

    if-eq v5, v0, :cond_31

    iget-object v0, v3, LX/06LV;->A09:LX/072Y;

    iget v4, v0, LX/072Y;->A01:F

    if-eqz v7, :cond_6

    if-eqz v1, :cond_6

    :goto_3
    iget-object v0, v3, LX/06LV;->A02:Landroid/content/Context;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v1, LX/0KPj;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0KPj;->A04:LX/06L9;

    iput v3, v1, LX/0KPj;->A00:F

    iput v4, v1, LX/0KPj;->A01:F

    iput v2, v1, LX/0KPj;->A02:F

    iput-boolean v6, v1, LX/0KPj;->A05:Z

    iput-boolean v0, v1, LX/0KPj;->A06:Z

    iput-object v9, v1, LX/0KPj;->A03:LX/06Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object/from16 v0, v39

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    sget-object v0, LX/06L9;->A02:LX/06L9;

    if-ne v5, v0, :cond_4

    sget-object v5, LX/06L9;->A03:LX/06L9;

    goto :goto_2

    :cond_8
    instance-of v1, v0, LX/070F;

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, LX/070F;

    iget-boolean v10, v1, LX/070F;->A0m:Z

    if-nez v10, :cond_9

    iget-object v4, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81072f00062580L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v16, 0x0

    if-nez v10, :cond_b

    :cond_a
    iget-object v4, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81072f0003257eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-object v13, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v14, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v11, v1, LX/070F;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/070F;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/070F;->A0H:Ljava/lang/Double;

    move-object/from16 v35, v0

    iget-object v8, v3, LX/06LV;->A07:LX/0C6e;

    iget-boolean v0, v1, LX/070F;->A11:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/070F;->A0b:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v7, v3, LX/06LV;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/070F;->A16:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/06LV;->A0U:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget-object v0, v3, LX/06LV;->A09:LX/072Y;

    iget v0, v0, LX/072Y;->A01:F

    float-to-int v0, v0

    move/from16 v32, v0

    iget-boolean v0, v3, LX/06LV;->A0T:Z

    move/from16 v31, v0

    iget-object v0, v3, LX/06LV;->A03:LX/06y9;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/070F;->A0l:Z

    move/from16 v29, v0

    iget-boolean v0, v3, LX/06LV;->A0Q:Z

    move/from16 v28, v0

    iget-boolean v0, v3, LX/06LV;->A0R:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/070F;->A0O:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v1, LX/070F;->A01:I

    move/from16 v25, v0

    iget-object v5, v3, LX/06LV;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/06LV;->A0J:LX/1aXn;

    iget-boolean v0, v1, LX/070F;->A0u:Z

    move/from16 v24, v0

    iget-object v0, v1, LX/070F;->A04:LX/0j52;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/06LV;->A0M:Z

    move/from16 v22, v0

    iget-object v0, v3, LX/06LV;->A06:LX/072G;

    move-object/from16 v21, v0

    iget-boolean v0, v3, LX/06LV;->A0V:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/070F;->A10:Z

    move/from16 v19, v0

    iget-object v0, v3, LX/06LV;->A02:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/06LV;->A0E:Ljava/lang/Integer;

    move-object/from16 v17, v0

    const/16 v0, 0x36

    new-instance v15, LX/0J5G;

    invoke-direct {v15, v3, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v3, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x37

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v3, v9}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x18

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x19

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/06M4;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v13, v9, LX/06M4;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/06M4;->A0B:Ljava/lang/String;

    iput-object v11, v9, LX/06M4;->A0E:Ljava/lang/String;

    move-object/from16 v11, v36

    iput-object v11, v9, LX/06M4;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v11, v35

    iput-object v11, v9, LX/06M4;->A09:Ljava/lang/Double;

    iput-object v8, v9, LX/06M4;->A06:LX/0C6e;

    move/from16 v8, v34

    iput-boolean v8, v9, LX/06M4;->A0U:Z

    move-object/from16 v8, v33

    iput-object v8, v9, LX/06M4;->A0C:Ljava/lang/String;

    iput-object v7, v9, LX/06M4;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, LX/06M4;->A0J:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v9, LX/06M4;->A0V:Z

    iput-object v0, v9, LX/06M4;->A0F:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v9, LX/06M4;->A0X:Z

    iput-boolean v12, v9, LX/06M4;->A0W:Z

    move/from16 v0, v32

    iput v0, v9, LX/06M4;->A00:I

    move/from16 v0, v31

    iput-boolean v0, v9, LX/06M4;->A0O:Z

    move-object/from16 v0, v30

    iput-object v0, v9, LX/06M4;->A03:LX/06y9;

    iput-boolean v10, v9, LX/06M4;->A0R:Z

    move/from16 v0, v29

    iput-boolean v0, v9, LX/06M4;->A0Q:Z

    move/from16 v0, v28

    iput-boolean v0, v9, LX/06M4;->A0M:Z

    move/from16 v0, v27

    iput-boolean v0, v9, LX/06M4;->A0N:Z

    move-object/from16 v0, v26

    iput-object v0, v9, LX/06M4;->A0D:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v9, LX/06M4;->A01:I

    iput-object v1, v9, LX/06M4;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/06M4;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/06M4;->A0K:LX/1aXn;

    move/from16 v0, v24

    iput-boolean v0, v9, LX/06M4;->A0S:Z

    move-object/from16 v0, v23

    iput-object v0, v9, LX/06M4;->A04:LX/0j52;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/06M4;->A0L:Z

    move-object/from16 v0, v21

    iput-object v0, v9, LX/06M4;->A05:LX/072G;

    move/from16 v0, v20

    iput-boolean v0, v9, LX/06M4;->A0P:Z

    move/from16 v0, v19

    iput-boolean v0, v9, LX/06M4;->A0T:Z

    move-object/from16 v0, v17

    iput-object v0, v9, LX/06M4;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/06M4;->A02:Landroid/content/Context;

    goto/16 :goto_0

    :cond_f
    instance-of v1, v0, LX/071I;

    const/16 v15, 0x30

    if-eqz v1, :cond_13

    check-cast v0, LX/071I;

    iget v1, v0, LX/071I;->A00:I

    move/from16 v22, v1

    iget v1, v0, LX/071I;->A01:I

    move/from16 v21, v1

    iget v1, v0, LX/071I;->A02:I

    move/from16 v20, v1

    iget v1, v0, LX/071I;->A03:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/071I;->A0Y:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/071I;->A0g:Z

    if-eqz v1, :cond_10

    iget-boolean v1, v3, LX/06LV;->A0U:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    iget-object v4, v3, LX/06LV;->A09:LX/072Y;

    iget v1, v4, LX/072Y;->A01:F

    float-to-int v12, v1

    iget-object v0, v0, LX/071I;->A08:LX/061D;

    iget-boolean v10, v0, LX/061D;->A0Y:Z

    if-eqz v10, :cond_12

    const/16 v9, 0x30

    :cond_12
    add-int v16, v12, v9

    iget v0, v4, LX/072Y;->A06:F

    move/from16 v17, v0

    iget v13, v4, LX/072Y;->A05:F

    iget-boolean v8, v3, LX/06LV;->A0O:Z

    iget-boolean v7, v3, LX/06LV;->A0X:Z

    iget-object v6, v3, LX/06LV;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x38

    new-instance v15, LX/0J5G;

    invoke-direct {v15, v3, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v14, LX/0Rqf;

    invoke-direct {v14, v3, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0Rqf;

    invoke-direct {v5, v3, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v4, LX/0Rqf;

    invoke-direct {v4, v3, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v3, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/06O8;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    move/from16 v0, v22

    iput v0, v9, LX/06O8;->A04:I

    move/from16 v0, v21

    iput v0, v9, LX/06O8;->A05:I

    move/from16 v0, v20

    iput v0, v9, LX/06O8;->A06:I

    move/from16 v0, v19

    iput v0, v9, LX/06O8;->A07:I

    move/from16 v0, v18

    iput-boolean v0, v9, LX/06O8;->A0H:Z

    iput-object v15, v9, LX/06O8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/06O8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/06O8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/06O8;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput v0, v9, LX/06O8;->A03:I

    iput v12, v9, LX/06O8;->A02:I

    move/from16 v0, v17

    iput v0, v9, LX/06O8;->A01:F

    iput v13, v9, LX/06O8;->A00:F

    iput-boolean v11, v9, LX/06O8;->A0J:Z

    iput-object v1, v9, LX/06O8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/06O8;->A08:Ljava/lang/Integer;

    iput-boolean v10, v9, LX/06O8;->A0G:Z

    iput-boolean v10, v9, LX/06O8;->A0E:Z

    iput-boolean v8, v9, LX/06O8;->A0F:Z

    iput-boolean v7, v9, LX/06O8;->A0I:Z

    goto/16 :goto_0

    :cond_13
    instance-of v1, v0, LX/071M;

    const/16 v6, 0xa8

    const/16 v5, 0x94

    const/4 v8, 0x0

    if-eqz v1, :cond_1d

    check-cast v0, LX/071M;

    iget-object v11, v0, LX/071M;->A08:LX/02bQ;

    iget-object v10, v3, LX/06LV;->A07:LX/0C6e;

    iget-object v7, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/071M;->A00:LX/061D;

    iget-boolean v9, v1, LX/061D;->A0Y:Z

    if-nez v9, :cond_1a

    iget-object v4, v0, LX/071M;->A04:Ljava/lang/Integer;

    if-nez v4, :cond_1b

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v4

    :goto_5
    iget-object v13, v3, LX/06LV;->A0B:LX/072f;

    iget-boolean v12, v3, LX/06LV;->A0W:Z

    iget-object v6, v3, LX/06LV;->A09:LX/072Y;

    iget v1, v6, LX/072Y;->A01:F

    float-to-int v1, v1

    if-nez v9, :cond_14

    const/4 v15, 0x0

    :cond_14
    add-int/2addr v1, v15

    iget-boolean v0, v0, LX/071M;->A0E:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v3, LX/06LV;->A0M:Z

    const/4 v15, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v15, 0x0

    :cond_16
    iget-boolean v0, v3, LX/06LV;->A0K:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/06LV;->A0S:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v14, 0x0

    :cond_18
    iget-object v0, v3, LX/06LV;->A0C:LX/0OtO;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0OtO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_19
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0D3R;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v11, v9, LX/0D3R;->A07:LX/02bQ;

    iput-object v10, v9, LX/0D3R;->A02:LX/0C6e;

    iput-object v7, v9, LX/0D3R;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v4, v9, LX/0D3R;->A01:J

    iput-object v13, v9, LX/0D3R;->A05:LX/072f;

    iput v1, v9, LX/0D3R;->A00:I

    iput-object v6, v9, LX/0D3R;->A04:LX/072Y;

    iput-boolean v15, v9, LX/0D3R;->A09:Z

    iput-boolean v14, v9, LX/0D3R;->A08:Z

    iput-object v8, v9, LX/0D3R;->A06:Ljava/lang/Integer;

    iput-boolean v12, v9, LX/0D3R;->A0A:Z

    goto/16 :goto_0

    :cond_1a
    iget-object v4, v0, LX/071M;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1c

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    goto :goto_5

    :cond_1c
    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v4

    goto :goto_5

    :cond_1d
    instance-of v1, v0, LX/071C;

    if-eqz v1, :cond_1f

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v15, v1, LX/061D;->A0J:Ljava/lang/String;

    check-cast v0, LX/071C;

    iget-object v14, v0, LX/071C;->A0G:Ljava/lang/String;

    iget v1, v0, LX/071C;->A01:I

    move/from16 v21, v1

    iget-object v1, v0, LX/071C;->A0D:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/06LV;->A02:Landroid/content/Context;

    move-object/from16 v19, v1

    iget-object v13, v3, LX/06LV;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06LV;->A09:LX/072Y;

    iget v1, v1, LX/072Y;->A01:F

    float-to-int v11, v1

    iget-object v1, v0, LX/071C;->A05:LX/061D;

    iget-boolean v1, v1, LX/061D;->A0Y:Z

    if-eqz v1, :cond_1e

    const/16 v9, 0x30

    :cond_1e
    add-int v16, v11, v9

    iget-object v1, v0, LX/071C;->A03:LX/0j52;

    move-object/from16 v18, v1

    iget-boolean v1, v3, LX/06LV;->A0M:Z

    move/from16 v17, v1

    iget-object v10, v3, LX/06LV;->A06:LX/072G;

    iget-boolean v8, v3, LX/06LV;->A0V:Z

    iget-boolean v7, v0, LX/071C;->A0U:Z

    iget-object v6, v0, LX/071C;->A0C:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/071C;->A0L:Z

    iget-boolean v4, v0, LX/071C;->A0K:Z

    iget-boolean v1, v0, LX/071C;->A0V:Z

    const/16 v9, 0x35

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v3, v9}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/06M9;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v15, v9, LX/06M9;->A09:Ljava/lang/String;

    iput-object v14, v9, LX/06M9;->A0A:Ljava/lang/String;

    move/from16 v14, v21

    iput v14, v9, LX/06M9;->A02:I

    move/from16 v14, v16

    iput v14, v9, LX/06M9;->A01:I

    iput v11, v9, LX/06M9;->A00:I

    iput-object v0, v9, LX/06M9;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/06M9;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/06M9;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/06M9;->A04:LX/0j52;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/06M9;->A0F:Z

    iput-object v10, v9, LX/06M9;->A05:LX/072G;

    iput-boolean v8, v9, LX/06M9;->A0G:Z

    iput-boolean v7, v9, LX/06M9;->A0H:Z

    iput-object v6, v9, LX/06M9;->A07:Ljava/lang/Integer;

    iput-boolean v5, v9, LX/06M9;->A0E:Z

    iput-boolean v4, v9, LX/06M9;->A0D:Z

    iput-boolean v1, v9, LX/06M9;->A0I:Z

    move-object/from16 v0, v20

    iput-object v0, v9, LX/06M9;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/06M9;->A03:Landroid/content/Context;

    goto/16 :goto_0

    :cond_1f
    instance-of v1, v0, LX/06M1;

    if-eqz v1, :cond_21

    check-cast v0, LX/06M1;

    iget-object v10, v0, LX/06M1;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/06M1;->A02:LX/0j52;

    iget-object v7, v3, LX/06LV;->A06:LX/072G;

    iget-boolean v6, v3, LX/06LV;->A0V:Z

    iget v5, v0, LX/06M1;->A01:I

    iget-object v1, v3, LX/06LV;->A09:LX/072Y;

    iget v1, v1, LX/072Y;->A01:F

    float-to-int v4, v1

    iget-object v0, v0, LX/06M1;->A03:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0Y:Z

    if-eqz v0, :cond_20

    const/16 v9, 0x30

    :cond_20
    add-int v1, v4, v9

    iget-object v0, v3, LX/06LV;->A02:Landroid/content/Context;

    new-instance v9, LX/0Nyb;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v10, v9, LX/0Nyb;->A06:Ljava/lang/String;

    iput-object v8, v9, LX/0Nyb;->A04:LX/0j52;

    iput-object v7, v9, LX/0Nyb;->A05:LX/072G;

    iput-boolean v6, v9, LX/0Nyb;->A07:Z

    iput v5, v9, LX/0Nyb;->A02:I

    iput v1, v9, LX/0Nyb;->A01:I

    iput v4, v9, LX/0Nyb;->A00:I

    iput-object v0, v9, LX/0Nyb;->A03:Landroid/content/Context;

    goto/16 :goto_0

    :cond_21
    instance-of v1, v0, LX/071N;

    if-eqz v1, :cond_2b

    check-cast v0, LX/071N;

    iget-object v14, v0, LX/071N;->A06:LX/061G;

    iget-object v13, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/06LV;->A07:LX/0C6e;

    iget-object v1, v0, LX/071N;->A01:LX/061D;

    iget-boolean v5, v1, LX/061D;->A0Y:Z

    if-nez v5, :cond_28

    iget-object v4, v0, LX/071N;->A0C:Ljava/lang/Integer;

    if-nez v4, :cond_29

    const/16 v11, 0xa8

    :goto_6
    iget-object v10, v3, LX/06LV;->A0B:LX/072f;

    iget-boolean v1, v3, LX/06LV;->A0W:Z

    move/from16 v20, v1

    iget-object v7, v3, LX/06LV;->A09:LX/072Y;

    iget v1, v7, LX/072Y;->A01:F

    float-to-int v6, v1

    if-nez v5, :cond_22

    const/4 v15, 0x0

    :cond_22
    add-int v16, v6, v15

    iget-object v1, v0, LX/071N;->A07:Ljava/lang/Float;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/071N;->A08:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-boolean v4, v3, LX/06LV;->A0L:Z

    if-eqz v4, :cond_23

    iget-boolean v1, v3, LX/06LV;->A0S:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v5, 0x0

    if-eqz v4, :cond_25

    :cond_24
    iget-boolean v1, v3, LX/06LV;->A0S:Z

    if-nez v1, :cond_25

    iget-object v8, v3, LX/06LV;->A0D:Ljava/lang/Float;

    :cond_25
    iget-boolean v1, v3, LX/06LV;->A0P:Z

    move/from16 v17, v1

    iget v4, v3, LX/06LV;->A01:I

    iget-boolean v0, v0, LX/071N;->A0M:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v3, LX/06LV;->A0M:Z

    const/4 v15, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v15, 0x0

    :cond_27
    iget-object v1, v3, LX/06LV;->A0C:LX/0OtO;

    const/16 v9, 0x36

    new-instance v0, LX/0Rqf;

    invoke-direct {v0, v3, v9}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/06P2;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v14, v9, LX/06P2;->A05:LX/061G;

    iput-object v13, v9, LX/06P2;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/06P2;->A06:LX/0C6e;

    iput v11, v9, LX/06P2;->A02:I

    iput-object v10, v9, LX/06P2;->A09:LX/072f;

    move/from16 v10, v16

    iput v10, v9, LX/06P2;->A01:I

    iput v6, v9, LX/06P2;->A00:I

    iput-object v7, v9, LX/06P2;->A08:LX/072Y;

    iput-boolean v5, v9, LX/06P2;->A0G:Z

    iput-object v8, v9, LX/06P2;->A0D:Ljava/lang/Float;

    move-object/from16 v5, v19

    iput-object v5, v9, LX/06P2;->A0B:Ljava/lang/Float;

    move-object/from16 v5, v18

    iput-object v5, v9, LX/06P2;->A0C:Ljava/lang/Float;

    move/from16 v5, v17

    iput-boolean v5, v9, LX/06P2;->A0F:Z

    iput v4, v9, LX/06P2;->A03:I

    iput-object v0, v9, LX/06P2;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v9, LX/06P2;->A0H:Z

    iput-object v1, v9, LX/06P2;->A0A:LX/0OtO;

    move/from16 v0, v20

    iput-boolean v0, v9, LX/06P2;->A0I:Z

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v9, LX/06P2;->A04:LX/0tym;

    goto/16 :goto_0

    :cond_28
    iget-object v4, v0, LX/071N;->A0D:Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2a

    :cond_29
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto/16 :goto_6

    :cond_2a
    const/16 v11, 0x94

    goto/16 :goto_6

    :cond_2b
    instance-of v1, v0, LX/06LC;

    if-eqz v1, :cond_2c

    const/16 v1, 0x37

    new-instance v5, LX/0Rqf;

    invoke-direct {v5, v3, v1}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06LV;->A09:LX/072Y;

    iget v1, v1, LX/072Y;->A01:F

    float-to-int v4, v1

    check-cast v0, LX/06LC;

    iget-object v1, v0, LX/06LC;->A04:LX/0J0V;

    iget-object v0, v3, LX/06LV;->A02:Landroid/content/Context;

    new-instance v9, LX/0RHB;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v5, v9, LX/0RHB;->A03:Lkotlin/jvm/functions/Function0;

    iput v4, v9, LX/0RHB;->A00:I

    iput-object v1, v9, LX/0RHB;->A02:LX/0J0V;

    iput-object v0, v9, LX/0RHB;->A01:Landroid/content/Context;

    goto/16 :goto_0

    :cond_2c
    instance-of v1, v0, LX/072B;

    if-nez v1, :cond_2d

    instance-of v1, v0, LX/073I;

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Unimplemented Component  - "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0xff

    const-wide/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v28, -0x2

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object/from16 v9, v39

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-static/range {v5 .. v38}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v9

    goto/16 :goto_1

    :cond_2d
    iget-boolean v1, v3, LX/06LV;->A0W:Z

    invoke-static {v0, v1}, LX/0PcW;->A00(LX/1aOl;Z)LX/1aOl;

    move-result-object v11

    iget-object v8, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06LV;->A07:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v3, LX/06LV;->A04:LX/0gr1;

    iget-object v6, v3, LX/06LV;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/06LV;->A09:LX/072Y;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, v4, LX/072Y;->A01:F

    invoke-interface {v0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-boolean v1, v0, LX/061D;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    const/high16 v0, 0x42400000    # 48.0f

    :cond_2e
    add-float v16, v5, v0

    iget-object v0, v3, LX/06LV;->A02:Landroid/content/Context;

    const/16 v20, 0x0

    if-eqz v0, :cond_2f

    const/16 v20, 0x1

    :cond_2f
    iget-object v0, v3, LX/06LV;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_7
    move-object/from16 v0, v39

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v18, 0x41000000    # 8.0f

    new-instance v9, LX/0SJu;

    move-object v10, v7

    move-object v12, v8

    move-object v15, v6

    move/from16 v17, v5

    move/from16 v19, v2

    invoke-direct/range {v9 .. v20}, LX/0SJu;-><init>(LX/0gr1;LX/1aOl;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFZZ)V

    goto/16 :goto_1

    :cond_30
    move-object/from16 v0, v39

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/06LV;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04M3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v9, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v9, v0

    const/16 v0, 0x18

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    move-object/from16 v4, v39

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    goto :goto_7

    :cond_31
    return-object v9
.end method
