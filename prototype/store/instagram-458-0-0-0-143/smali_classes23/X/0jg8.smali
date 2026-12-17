.class public abstract LX/0jg8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    check-cast v14, Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_11

    iget v0, v2, LX/0GYN;->A00:I

    if-le v0, v5, :cond_6

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0HK7;->A00:LX/02sx;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v7, LX/0qtk;

    invoke-direct {v7, v14, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    new-instance v6, LX/0iT2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0iT2;->A00:J

    iput-object v7, v6, LX/0iT2;->A01:LX/01yc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    iget-object v9, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v8, 0xa

    new-instance v7, LX/0UWC;

    invoke-direct {v7, v9, v14, v8}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0RLg;

    invoke-direct {v12, v7, v0, v9, v4}, LX/0RLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v13, LX/0kNV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0kNV;->A00:Landroid/os/Handler;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8117c600007e13L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v1, LX/0HK7;->A00:LX/02sx;

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v15, v6, v8}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v8, 0x15

    new-instance v6, LX/0she;

    invoke-direct {v6, v11, v9, v8}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x2

    new-instance v10, LX/1Ogc;

    invoke-direct/range {v10 .. v16}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v8, 0x29

    new-instance v9, LX/0SvI;

    invoke-direct {v9, v8}, LX/0SvI;-><init>(I)V

    new-instance v8, LX/0mi7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0mi7;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0mi7;->A04:Ljava/lang/String;

    iput-boolean v7, v8, LX/0mi7;->A0B:Z

    iput-object v13, v8, LX/0mi7;->A01:LX/0kNV;

    iput-object v1, v8, LX/0mi7;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, v8, LX/0mi7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0mi7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0mi7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/0mi7;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v9, v8, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, v8, LX/0mi7;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0mi7;->A0D:Z

    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/0mi7;->A0E:Z

    if-nez v0, :cond_10

    iput-boolean v5, v8, LX/0mi7;->A0D:Z

    sget-object v0, LX/0isr;->A02:LX/019u;

    iget-object v1, v8, LX/0mi7;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v8, LX/0mi7;->A04:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    array-length v6, v7

    if-eqz v6, :cond_9

    const/16 v0, 0x800

    if-gt v6, v0, :cond_9

    aget-byte v4, v7, v4

    const/16 v0, 0x3f

    if-eq v4, v0, :cond_9

    const/4 v4, 0x0

    :goto_1
    aget-byte v9, v7, v4

    const/16 v0, 0x21

    if-lt v9, v0, :cond_9

    const/16 v0, 0x7e

    if-gt v9, v0, :cond_9

    const/16 v0, 0x23

    if-eq v9, v0, :cond_9

    const/16 v0, 0x25

    if-eq v9, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-ge v4, v6, :cond_8

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v4, 0x2

    if-ge v10, v6, :cond_9

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v7, v0

    int-to-char v9, v0

    const/16 v0, 0x30

    if-gt v0, v9, :cond_9

    const/16 v0, 0x3a

    if-lt v9, v0, :cond_1

    const/16 v0, 0x61

    if-gt v0, v9, :cond_4

    const/16 v0, 0x67

    :goto_3
    if-ge v9, v0, :cond_9

    :cond_1
    aget-byte v0, v7, v10

    int-to-char v9, v0

    const/16 v0, 0x30

    if-gt v0, v9, :cond_9

    const/16 v0, 0x3a

    if-lt v9, v0, :cond_2

    const/16 v0, 0x61

    if-gt v0, v9, :cond_3

    const/16 v0, 0x67

    :goto_4
    if-ge v9, v0, :cond_9

    :cond_2
    add-int/lit8 v4, v4, 0x3

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    if-gt v0, v9, :cond_9

    const/16 v0, 0x47

    goto :goto_4

    :cond_4
    const/16 v0, 0x41

    if-gt v0, v9, :cond_9

    const/16 v0, 0x47

    goto :goto_3

    :cond_5
    const-string v2, "#"

    goto/16 :goto_0

    :cond_6
    move-object v2, v3

    goto/16 :goto_0

    :cond_7
    move-object v2, v3

    :cond_8
    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v8, LX/0mi7;->A03:Ljava/lang/String;

    iget-boolean v0, v8, LX/0mi7;->A0B:Z

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gSJ;->A04:LX/0gSJ;

    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0eyd;->A00:LX/0eyd;

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-boolean v0, LX/0mi7;->A0F:Z

    if-eqz v0, :cond_c

    iput-boolean v5, v8, LX/0mi7;->A0E:Z

    iget-object v1, v8, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gSJ;->A02:LX/0gSJ;

    goto :goto_7

    :cond_c
    if-nez v4, :cond_d

    iget-object v1, v8, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gSJ;->A07:LX/0gSJ;

    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0eyf;->A00:LX/0eyf;

    :goto_6
    invoke-static {v0, v8}, LX/0mi7;->A01(LX/0hLB;LX/0mi7;)V

    return-object v3

    :cond_d
    sput-boolean v5, LX/0mi7;->A0F:Z

    iput-boolean v5, v8, LX/0mi7;->A0C:Z

    iget-object v0, v8, LX/0mi7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v5, v8, LX/0mi7;->A01:LX/0kNV;

    new-instance v4, LX/0qLF;

    invoke-direct {v4, v8}, LX/0qLF;-><init>(LX/0mi7;)V

    const-wide/16 v1, 0x3a98

    iget-object v0, v5, LX/0kNV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0kWo;

    invoke-direct {v0, v5, v4}, LX/0kWo;-><init>(LX/0kNV;Ljava/lang/Runnable;)V

    iput-object v0, v8, LX/0mi7;->A00:LX/0kWo;

    iget-object v1, v8, LX/0mi7;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qLY;

    invoke-direct {v0, v8}, LX/0qLY;-><init>(LX/0mi7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3

    :cond_e
    const/16 v0, 0x455

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v3}, LX/0mi7;->A02(LX/0mi7;LX/0iOU;)V

    return-object v3

    :cond_f
    iput-boolean v5, v8, LX/0mi7;->A0E:Z

    iget-object v1, v8, LX/0mi7;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gSJ;->A05:LX/0gSJ;

    :goto_7
    check-cast v1, LX/0SvI;

    invoke-virtual {v1, v0}, LX/0SvI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_10
    return-object v3

    :cond_11
    return-object v3

    :cond_12
    return-object v3
.end method
