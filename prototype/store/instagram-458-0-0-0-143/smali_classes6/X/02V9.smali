.class public final LX/02V9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aLn;


# instance fields
.field public A00:LX/07Ub;

.field public A01:LX/0PiK;

.field public A02:LX/0ksj;

.field public A03:Z

.field public A04:Z

.field public volatile A05:LX/02GZ;


# virtual methods
.method public final Ack(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/02V9;->A05:LX/02GZ;

    if-nez v0, :cond_1

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v0, p1}, LX/02GZ;->A02(Landroid/content/Context;)LX/0Iiw;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/02V9;->A04:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0VVw;

    invoke-direct {v0, p0, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v3
.end method

.method public final Ad1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0axl;
    .locals 17

    move-object/from16 v11, p0

    iget-object v15, v11, LX/02V9;->A05:LX/02GZ;

    if-nez v15, :cond_0

    sget-object v1, LX/0UaM;->A00:LX/0UaM;

    return-object v1

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v5, v0

    iget-object v3, v11, LX/02V9;->A00:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A4y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x25

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v13, v11, LX/02V9;->A02:LX/0ksj;

    iget-boolean v0, v11, LX/02V9;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/02V9;->A03:Z

    if-eqz v0, :cond_3

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x34

    new-instance v9, LX/0JjH;

    move-object/from16 v1, p3

    invoke-direct {v9, v1, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v8, LX/0S3s;

    invoke-direct {v8, v11, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const-string v7, "feed_compose_row"

    sget-object v0, LX/029L;->A0S:LX/0VUU;

    const/4 v0, 0x0

    new-instance v4, LX/0Jz6;

    invoke-direct {v4, v0}, LX/0Jz6;-><init>(I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v3, :cond_5

    if-nez v13, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "LAID_OUT"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requires measureConstraints"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x10b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "COMPOSED"

    goto :goto_1

    :cond_3
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/029L;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-eqz v13, :cond_6

    sget-object v0, LX/00HF;->A00:LX/00HF;

    invoke-virtual {v0}, LX/00HF;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v13, v16

    :cond_7
    new-instance v2, LX/029L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/029L;->A01:J

    iput-object v7, v2, LX/029L;->A0D:Ljava/lang/Object;

    iput-object v15, v2, LX/029L;->A05:LX/02GZ;

    iput-object v1, v2, LX/029L;->A0G:Ljava/util/concurrent/Executor;

    iput-object v13, v2, LX/029L;->A08:LX/0ksj;

    iput-object v12, v2, LX/029L;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/029L;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/029L;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/029L;->A0K:LX/1aXn;

    iput-boolean v14, v2, LX/029L;->A0P:Z

    iput-object v8, v2, LX/029L;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/029L;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/029L;->A0F:Ljava/lang/Object;

    iput-object v3, v2, LX/029L;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/02V9;->A01:LX/0PiK;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/02V7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02V7;->A00:LX/029L;

    iput-object v10, v1, LX/02V7;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02V7;->A01:LX/0PiK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
