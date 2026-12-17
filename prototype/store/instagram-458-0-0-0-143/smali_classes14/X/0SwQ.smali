.class public final LX/0SwQ;
.super LX/00RK;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A02:LX/04ws;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A03:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A04:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field

.field public A05:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0EAm;->A09:LX/0EAm;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FrescoVitoSlideshowComponent"

    invoke-direct {p0, v0}, LX/00RK;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SwQ;->A05:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/0SwQ;->A04:Ljava/util/List;

    return-void
.end method

.method public static A02(LX/02or;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/high16 v0, -0x80000000

    new-instance v2, LX/0YbY;

    invoke-direct {v2, v0, v1}, LX/0YbY;-><init>(I[Ljava/lang/Object;)V

    const-class v1, LX/0SwQ;

    const-string v0, "updateStateLazy"

    invoke-static {p0, v1, v0}, LX/02or;->A02(LX/02or;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/02or;->A0J(LX/0YbY;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0k(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    const-string v3, "litho"

    invoke-interface {v0, v3}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/0H6Y;

    invoke-direct {v0, v2, v1}, LX/0iZI;-><init>([Landroid/graphics/drawable/Drawable;I)V

    return-object v0
.end method

.method public final A0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0o(LX/06Tl;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0SwQ;

    iget-object v1, p0, LX/0SwQ;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0SwQ;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0SwQ;->A00:I

    iget v0, p1, LX/0SwQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SwQ;->A02:LX/04ws;

    iget-object v0, p1, LX/0SwQ;->A02:LX/04ws;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0SwQ;->A05:Z

    iget-boolean v0, p1, LX/0SwQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SwQ;->A01:I

    iget v0, p1, LX/0SwQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SwQ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SwQ;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final A0q(LX/02or;LX/02or;)Z
    .locals 3

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1, v2}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v2}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2, v2}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A11()LX/08Vw;
    .locals 1

    new-instance v0, LX/0Sx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final A1G(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v12, p3

    invoke-virtual {v15}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    iget-object v0, v0, LX/00fE;->A03:LX/01Gk;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/01Gk;->A01:LX/08Vw;

    :goto_0
    check-cast v1, LX/0Sx0;

    check-cast v12, LX/0H6Y;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0SwQ;->A04:Ljava/util/List;

    iget v10, v0, LX/0SwQ;->A01:I

    iget v9, v0, LX/0SwQ;->A00:I

    iget-boolean v13, v0, LX/0SwQ;->A05:Z

    iget-object v8, v0, LX/0SwQ;->A02:LX/04ws;

    iget-object v7, v0, LX/0SwQ;->A03:Ljava/lang/Object;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v15, v0}, LX/02or;->A0D(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/common/callercontext/ContextChain;

    iget v6, v1, LX/0Sx0;->A00:I

    iget-object v5, v1, LX/0Sx0;->A01:Ljava/util/Timer;

    iget-boolean v4, v1, LX/0Sx0;->A02:Z

    const/4 v14, 0x0

    invoke-static {v12, v11}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    iget v0, v12, LX/0H6Y;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v12, LX/0WXX;->A02:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    invoke-virtual {v12, v1}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/02qo;

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    iget v0, v12, LX/0H6Y;->A00:I

    invoke-virtual {v12, v0}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/02qo;

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    invoke-virtual {v12}, LX/0H6Y;->A05()LX/02qo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    iget-object v0, v12, LX/0H6Y;->A01:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v12, LX/0H6Y;->A01:Ljava/util/TimerTask;

    invoke-static {v12}, LX/0iZI;->A00(LX/0iZI;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v14, v12, LX/0H6Y;->A00:I

    iput v9, v12, LX/0iZI;->A00:I

    iget v0, v12, LX/0iZI;->A02:I

    if-ne v0, v3, :cond_1

    iput v14, v12, LX/0iZI;->A02:I

    :cond_1
    invoke-virtual {v15}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v6, v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v3, v0, v12, v8, v7}, LX/0ViY;->A00(Landroid/content/res/Resources;Landroid/net/Uri;LX/0H6Y;LX/04ws;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0H6Y;->A06()V

    const/4 v0, 0x2

    iput v0, v12, LX/0iZI;->A02:I

    iget-object v0, v12, LX/0iZI;->A0C:[Landroid/graphics/drawable/Drawable;

    array-length v14, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v14, :cond_4

    iget-object v1, v12, LX/0iZI;->A07:[I

    iget-object v0, v12, LX/0iZI;->A09:[Z

    aget-boolean v16, v0, v2

    const/4 v0, 0x0

    if-eqz v16, :cond_2

    const/16 v0, 0xff

    :cond_2
    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v25

    if-eqz v13, :cond_6

    if-nez v4, :cond_5

    add-int/lit8 v2, v6, 0x1

    rem-int v2, v2, v25

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v3, v0, v12, v8, v7}, LX/0ViY;->A00(Landroid/content/res/Resources;Landroid/net/Uri;LX/0H6Y;LX/04ws;Ljava/lang/Object;)V

    new-instance v23, LX/03cA;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aXM;

    move-object/from16 v22, v11

    move/from16 v24, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0aXM;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/0H6Y;LX/04ws;LX/02or;Ljava/lang/Object;Ljava/util/List;LX/03cA;II)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0ahM;

    invoke-direct {v4, v0, v1}, LX/0ahM;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v4, v12, LX/0H6Y;->A01:Ljava/util/TimerTask;

    int-to-long v2, v10

    add-int/2addr v10, v9

    int-to-long v0, v10

    move-object v6, v4

    move-wide v7, v2

    move-wide v9, v0

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_5

    iget-object v0, v12, LX/0H6Y;->A01:Ljava/util/TimerTask;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_7
    invoke-static {v15}, LX/0SwQ;->A02(LX/02or;)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1I(LX/02or;LX/00VD;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0H6Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    iget v0, p3, LX/0H6Y;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p3, LX/0WXX;->A02:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    invoke-virtual {p3, v1}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/02qo;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    iget v0, p3, LX/0H6Y;->A00:I

    invoke-virtual {p3, v0}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/02qo;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    invoke-virtual {p3}, LX/0H6Y;->A05()LX/02qo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0dA0;->Gu3(LX/02qo;)V

    iget-object v0, p3, LX/0H6Y;->A01:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p3, LX/0H6Y;->A01:Ljava/util/TimerTask;

    invoke-static {p3}, LX/0iZI;->A00(LX/0iZI;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    iput v0, p3, LX/0H6Y;->A00:I

    invoke-static {p1}, LX/0SwQ;->A02(LX/02or;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1J(LX/02or;LX/08Vw;)V
    .locals 2

    check-cast p2, LX/0Sx0;

    const-string v0, "Fresco Vito slideshow timer"

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p2, LX/0Sx0;->A00:I

    iput-object v1, p2, LX/0Sx0;->A01:Ljava/util/Timer;

    iput-boolean v0, p2, LX/0Sx0;->A02:Z

    return-void
.end method

.method public final A1N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
