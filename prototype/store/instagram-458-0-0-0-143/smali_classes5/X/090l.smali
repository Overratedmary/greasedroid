.class public final LX/090l;
.super LX/0M7d;
.source ""


# instance fields
.field public final synthetic A00:LX/090j;


# direct methods
.method public constructor <init>(LX/090j;)V
    .locals 0

    iput-object p1, p0, LX/090l;->A00:LX/090j;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 37

    const/4 v14, 0x1

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    move-object/from16 v18, p1

    if-eqz p1, :cond_0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/090l;->A00:LX/090j;

    iget-object v1, v3, LX/090j;->A01:LX/090k;

    const/16 v22, 0x2d

    move/from16 v34, p3

    move/from16 v35, p4

    move-object/from16 v17, v1

    move-object/from16 v19, v29

    move/from16 v20, v34

    move/from16 v21, v35

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, LX/090k;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFIZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v14, :cond_1c

    if-eq v2, v0, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v4, v3, LX/090j;->A00:LX/0UM3;

    iget-object v9, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v9, :cond_0

    iget-object v8, v4, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v1, v8, LX/08v0;->A03:Z

    if-eqz v1, :cond_1f

    invoke-interface {v9}, LX/0TaF;->BaM()I

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v4, LX/0UM3;->A06:LX/0sAf;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0sAf;->GQy()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-object v3, v3, LX/090j;->A00:LX/0UM3;

    iget-object v6, v3, LX/0Je2;->A00:LX/0TaF;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/0TaF;->BaM()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v3, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v1, v7, LX/08v0;->A03:Z

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0UM3;->A06:LX/0sAf;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0sAf;->GQf()Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v9, v7, LX/08v0;->A00:Z

    if-nez v9, :cond_3

    iget-boolean v1, v7, LX/08v0;->A0B:Z

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, v3, LX/0UM3;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v4, v1, v10

    if-lez v4, :cond_4

    iget-object v8, v3, LX/0UM3;->A00:Landroid/content/Context;

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v5, v4

    invoke-static {v8, v5}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v5

    long-to-float v4, v1

    cmpg-float v1, v5, v4

    if-gez v1, :cond_4

    return v0

    :cond_4
    if-eqz v9, :cond_5

    iget-object v1, v3, LX/0UM3;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    return v14

    :cond_5
    iget-boolean v1, v7, LX/08v0;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0UM3;->A08:LX/070H;

    const-string v1, "swipe_top_to_buttom"

    invoke-virtual {v2, v1}, LX/070H;->A00(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iget-object v5, v3, LX/0UM3;->A0A:LX/090e;

    const/4 v4, 0x5

    new-instance v3, LX/0S5X;

    invoke-direct {v3, v5, v4}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    check-cast v6, LX/08VT;

    iget-object v6, v6, LX/08VT;->A0L:LX/0xID;

    if-eqz v6, :cond_1e

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v6}, LX/0xID;->A02(LX/0xID;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v6, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v9, v1, v2}, LX/0dXG;->A08(J)LX/0uEo;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v6, LX/0xID;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v2

    move-object v7, v9

    const/4 v10, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    :catch_0
    :try_start_1
    invoke-virtual {v6}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    :catch_1
    :cond_6
    :goto_0
    :try_start_2
    invoke-virtual {v5, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v1

    :try_start_4
    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    throw v1

    :cond_7
    :goto_1
    if-eqz v10, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0xID;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0xID;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v1, v7}, LX/0dXG;->A0D(LX/0uEo;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_3
    :try_start_6
    invoke-virtual {v6}, LX/0xID;->FOw()V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    :catchall_0
    move-exception v2

    if-eqz v10, :cond_8

    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0xID;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0xID;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v1, v7}, LX/0dXG;->A0D(LX/0uEo;)V

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_4
    :try_start_8
    invoke-virtual {v6}, LX/0xID;->FOw()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_5
    :cond_8
    :goto_2
    :try_start_9
    throw v2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v2

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_9

    :try_start_a
    invoke-virtual {v6}, LX/0xID;->FOw()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    :cond_9
    :goto_3
    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_35

    invoke-virtual {v5, v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    goto/16 :goto_e

    :cond_a
    iget-object v10, v3, LX/090j;->A00:LX/0UM3;

    iget-object v3, v10, LX/0Je2;->A00:LX/0TaF;

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/08VT;

    invoke-virtual {v2}, LX/08VT;->BaM()I

    move-result v1

    invoke-virtual {v2, v1}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-interface {v3}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v1, v10, LX/0UM3;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TAB;

    invoke-virtual {v13}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v4, v10, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, LX/0BrW;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v13}, LX/04Ic;->A12()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v13}, LX/04Ic;->A1F()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v13}, LX/04Ic;->A1S()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v10, LX/0UM3;->A07:LX/08QY;

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v1, v13}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/00I0;->A1O:LX/0CHn;

    :goto_4
    sget-object v1, LX/0CHn;->A03:LX/0CHn;

    if-ne v2, v1, :cond_1b

    :cond_b
    iget-boolean v1, v13, LX/04Ic;->A19:Z

    if-eqz v1, :cond_1b

    iget-object v3, v10, LX/0UM3;->A0A:LX/090e;

    invoke-virtual {v13}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v1}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/090e;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    if-eqz v2, :cond_34

    sget-object v1, LX/01vX;->A04:LX/01vX;

    if-ne v2, v1, :cond_1b

    iget-object v1, v10, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v1, v1, LX/08v0;->A08:Z

    if-eqz v1, :cond_1b

    iget-object v8, v10, LX/0UM3;->A00:Landroid/content/Context;

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103b100030f11L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v13, v4}, LX/0BrW;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x1c03b

    invoke-static {v4, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FnI;

    iget-object v4, v1, LX/0FnI;->A00:LX/0Fnb;

    iget-wide v1, v4, LX/0Fnb;->A00:J

    cmp-long v3, v11, v1

    if-gtz v3, :cond_15

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v14, :cond_13

    iget-object v1, v4, LX/0Fnb;->A07:LX/0Fna;

    :goto_6
    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, v1, LX/0Fna;->A04:I

    invoke-static {v8, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1b

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v6, v4

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    iget v2, v1, LX/0Fna;->A03:I

    int-to-double v2, v2

    cmpg-double v4, v5, v2

    if-gez v4, :cond_1b

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v8}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v4

    int-to-double v6, v2

    const-wide/16 v16, 0x0

    mul-double v16, v16, v6

    iget-wide v2, v1, LX/0Fna;->A01:D

    mul-double/2addr v6, v2

    int-to-double v4, v4

    iget-wide v2, v1, LX/0Fna;->A02:D

    mul-double/2addr v2, v4

    iget-wide v8, v1, LX/0Fna;->A00:D

    mul-double/2addr v4, v8

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-double v8, v1

    cmpl-double v1, v8, v16

    if-lez v1, :cond_1b

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-double v8, v1

    cmpg-double v1, v8, v6

    if-gez v1, :cond_1b

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-double v6, v1

    cmpl-double v1, v6, v2

    if-lez v1, :cond_1b

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-double v1, v1

    cmpg-double v3, v1, v4

    if-gez v3, :cond_1b

    :cond_c
    const/4 v5, 0x1

    :goto_7
    iget-boolean v1, v13, LX/04Ic;->A19:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v13}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v10, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v1

    iget-object v1, v1, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ep7;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v3

    :cond_d
    const/16 v28, 0x0

    if-eqz v3, :cond_12

    const/4 v1, 0x5

    new-instance v2, LX/0BQh;

    invoke-direct {v2, v3, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iget-object v1, v10, LX/0UM3;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07IT;

    if-eqz v5, :cond_11

    const-string v26, "swipe_left_end"

    :goto_9
    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawX()F

    move-result v30

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawY()F

    move-result v31

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getRawX()F

    move-result v32

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getRawY()F

    move-result v33

    long-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v10, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0Brx;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v27

    if-eqz v5, :cond_e

    const-string v28, "mai"

    :cond_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v29, v2

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v35}, LX/07IT;->A03(LX/04Ic;LX/00I0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V

    if-eqz v5, :cond_0

    iget-object v4, v10, LX/0UM3;->A0A:LX/090e;

    iget-object v2, v4, LX/090e;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, v10, LX/0UM3;->A09:LX/1ALk;

    iget-object v2, v10, LX/0UM3;->A07:LX/08QY;

    iget-object v2, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v2, v13}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v20

    new-instance v23, LX/0Pcp;

    invoke-direct/range {v23 .. v23}, LX/0Pcp;-><init>()V

    sget-object v22, LX/03pj;->A16:LX/03pj;

    const/high16 v33, -0x40800000    # -1.0f

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v34, v33

    move/from16 v35, v14

    move/from16 v36, v0

    invoke-interface/range {v17 .. v36}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v0, v4, LX/090e;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, LX/090e;->A0F:LX/1aXn;

    if-eqz v0, :cond_21

    invoke-interface {v0, v13, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v14

    :cond_11
    const-string v26, "swipe_left"

    goto/16 :goto_9

    :cond_12
    move-object/from16 v2, v28

    goto/16 :goto_8

    :cond_13
    iget-object v1, v4, LX/0Fnb;->A06:LX/0Fna;

    goto/16 :goto_6

    :cond_14
    iget-object v1, v4, LX/0Fnb;->A05:LX/0Fna;

    goto/16 :goto_6

    :cond_15
    iget-wide v1, v4, LX/0Fnb;->A01:J

    cmp-long v3, v11, v1

    if-gtz v3, :cond_16

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_16
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_17
    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8203b100080949L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8203b10009094aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v6, v1

    int-to-long v1, v5

    cmp-long v5, v11, v1

    if-gez v5, :cond_18

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8203b1000c094dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8203b1000d094eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8403b1000e00e0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v20

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8403b1001000e2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v22

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8403b1000f00e1L

    :goto_a
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v24

    new-instance v1, LX/0Fna;

    move-object/from16 v19, v1

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0Fna;-><init>(DDDII)V

    goto/16 :goto_6

    :cond_18
    int-to-long v1, v6

    cmp-long v5, v11, v1

    if-lez v5, :cond_19

    const-string v1, "android_purge_26_q3_ClipsSwipeExperimentHelper_getSwipeGestureLooseThresholdValues"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8203b1000b094cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8203b1000a094bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8403b1001200e3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v20

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8403b1001400e4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v22

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8403b1001500e5L

    goto :goto_a

    :cond_19
    const-string v1, "android_purge_26_q3_ClipsSwipeExperimentHelper_getSwipeGestureMildThresholdValues"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8203b100010947L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8203b100020948L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v5, v1

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8403b1000600deL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v20

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8403b1000700dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v24

    const-wide/16 v22, 0x0

    new-instance v1, LX/0Fna;

    move-object/from16 v19, v1

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0Fna;-><init>(DDDII)V

    goto/16 :goto_6

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1c
    iget-object v5, v3, LX/090j;->A00:LX/0UM3;

    iget-object v1, v5, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v5, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep7;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v4, LX/0BQh;

    invoke-direct {v4, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iget-object v0, v5, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v6, v0, LX/08v0;->A0C:Z

    iget-object v1, v5, LX/0UM3;->A0A:LX/090e;

    const/4 v0, 0x6

    new-instance v3, LX/0S5X;

    invoke-direct {v3, v1, v0}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_28

    iget-object v1, v5, LX/0UM3;->A08:LX/070H;

    const-string v0, "swipe_right_to_left"

    invoke-virtual {v1, v0}, LX/070H;->A00(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0UM3;->A0M:Z

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0UM3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A38;

    invoke-static {v0}, LX/0A38;->A00(LX/0A38;)LX/0UoW;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0UoW;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v3}, LX/0S5X;->invoke()Ljava/lang/Object;

    :cond_1d
    :goto_d
    iget-object v0, v5, LX/0UM3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/07IT;

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawX()F

    move-result v30

    invoke-virtual/range {v18 .. v18}, Landroid/view/MotionEvent;->getRawY()F

    move-result v31

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getRawX()F

    move-result v32

    invoke-virtual/range {v29 .. v29}, Landroid/view/MotionEvent;->getRawY()F

    move-result v33

    const/16 v18, 0x0

    const-string v26, "swipe_right"

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v35}, LX/07IT;->A03(LX/04Ic;LX/00I0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V

    :goto_e
    if-eqz v1, :cond_21

    :cond_1e
    :goto_f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v14

    :cond_1f
    invoke-interface {v9}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v5

    iget-boolean v1, v8, LX/08v0;->A0D:Z

    const-string v3, "swipe_bottom_to_top"

    if-eqz v1, :cond_22

    iget-boolean v1, v8, LX/08v0;->A0A:Z

    if-eqz v1, :cond_22

    invoke-interface {v9}, LX/0TaF;->CLP()I

    move-result v2

    invoke-interface {v9}, LX/0TaF;->BaM()I

    move-result v1

    if-ne v2, v1, :cond_22

    iget-object v0, v4, LX/0UM3;->A08:LX/070H;

    invoke-virtual {v0, v3}, LX/070H;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_20

    invoke-virtual {v5}, LX/04Ic;->A1S()Z

    move-result v0

    if-ne v0, v14, :cond_20

    iget-object v0, v4, LX/0UM3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07IT;

    const-string v3, "swipe_up_other_area"

    const-string v2, "dismiss"

    const-string v0, "android_purge_26_q2_ClipsInteractivityLogger_reportGestureToActionOnBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_20

    const-string v0, "bottom_sheet_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v9, LX/07IT;->A01:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v5, v7, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v3, v9, LX/07IT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v3, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0FYQ;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    const-string v0, "bottom_sheet"

    invoke-virtual {v2, v0}, LX/03Cj;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v6, v0, LX/03Cj;->A2E:Ljava/lang/String;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v8}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v7, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v3, v6}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_20
    :goto_10
    iget-object v0, v4, LX/0UM3;->A0A:LX/090e;

    invoke-virtual {v0}, LX/090e;->A00()V

    :cond_21
    return v14

    :cond_22
    iget-boolean v1, v8, LX/08v0;->A0E:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_23

    if-eqz v5, :cond_25

    iget-object v2, v5, LX/04Ic;->A0f:LX/08Gp;

    :goto_11
    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    if-eq v2, v1, :cond_23

    iget-object v1, v4, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v1, v1, LX/08v0;->A0F:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v4, LX/0UM3;->A0K:Z

    if-eqz v1, :cond_26

    :cond_23
    invoke-static {v5, v9, v4}, LX/0UM3;->A01(LX/04Ic;LX/0TaF;LX/0UM3;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v9}, LX/0TaF;->BaM()I

    move-result v11

    invoke-static {v5, v9, v4}, LX/0UM3;->A02(LX/04Ic;LX/0TaF;LX/0UM3;)Z

    move-result v13

    if-eqz v5, :cond_24

    sget-object v1, LX/02s5;->A00:LX/02s7;

    invoke-virtual {v5, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02s5;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v10

    :goto_12
    iget-object v7, v4, LX/0UM3;->A0A:LX/090e;

    iget-object v1, v4, LX/0UM3;->A0B:LX/08v0;

    iget-boolean v2, v1, LX/08v0;->A09:Z

    iget-boolean v12, v4, LX/0UM3;->A0L:Z

    const/4 v1, 0x4

    new-instance v6, LX/0BXB;

    invoke-direct {v6, v9, v4, v10, v1}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0PXb;

    invoke-direct {v3, v4, v10, v11, v1}, LX/0PXb;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v11, v7, LX/090e;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_2a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v10, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v14, :cond_2a

    iget-object v2, v7, LX/090e;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2a

    const/16 v1, 0x29

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v6, v7, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_24
    const/4 v10, 0x0

    goto :goto_12

    :cond_25
    move-object v2, v15

    goto :goto_11

    :cond_26
    iput-boolean v14, v4, LX/0UM3;->A0K:Z

    iget-object v0, v4, LX/0UM3;->A08:LX/070H;

    invoke-virtual {v0, v3}, LX/070H;->A00(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2a
    iget-object v2, v4, LX/0UM3;->A0A:LX/090e;

    iget-boolean v7, v8, LX/08v0;->A06:Z

    if-eqz v5, :cond_2b

    iget-object v15, v5, LX/04Ic;->A0f:LX/08Gp;

    :cond_2b
    iget-boolean v6, v8, LX/08v0;->A04:Z

    invoke-static {v5, v9, v4}, LX/0UM3;->A02(LX/04Ic;LX/0TaF;LX/0UM3;)Z

    move-result v3

    iget-boolean v1, v8, LX/08v0;->A02:Z

    iget-boolean v5, v8, LX/08v0;->A01:Z

    iget-object v13, v2, LX/090e;->A0I:LX/01yd;

    if-eqz v13, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface/range {v13 .. v18}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SnB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_30

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2e

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    iget-object v1, v2, LX/090e;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    iget-object v4, v2, LX/090e;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const/16 v3, 0x9

    new-instance v1, LX/0TTb;

    invoke-direct {v1, v2, v3}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2e
    iget-object v1, v2, LX/090e;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    iget-object v1, v2, LX/090e;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v2, LX/090e;->A0E:LX/1aXn;

    if-eqz v3, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hDN;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_33

    const/4 v1, 0x1

    if-eq v3, v1, :cond_32

    const/4 v1, 0x2

    if-eq v3, v1, :cond_31

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    iget-object v1, v2, LX/090e;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :cond_31
    iget-object v1, v2, LX/090e;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    invoke-virtual {v2}, LX/090e;->A00()V

    :cond_33
    iget-object v1, v2, LX/090e;->A07:Lkotlin/jvm/functions/Function0;

    :goto_13
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_34
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_35
    throw v1
.end method
