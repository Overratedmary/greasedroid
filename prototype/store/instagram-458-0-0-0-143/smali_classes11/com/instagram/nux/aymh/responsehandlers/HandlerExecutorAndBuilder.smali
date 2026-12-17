.class public final Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NR3;

.field public A01:LX/0PXR;

.field public A02:LX/0PXR;

.field public A03:LX/0PXR;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0Q2a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Q2a;

    invoke-direct {v0, p0}, LX/0Q2a;-><init>(Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A07:LX/0Q2a;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0PXR;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V
    .locals 1

    iget-object v0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02:LX/0PXR;

    if-nez v0, :cond_1

    iput-object p0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02:LX/0PXR;

    :cond_0
    :goto_0
    iput-object p0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01:LX/0PXR;

    iput-object p0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03:LX/0PXR;

    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01:LX/0PXR;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0PXR;->A00:LX/0PXR;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/1aXn;)LX/0M4Q;
    .locals 2

    new-instance v1, LX/0Tid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tid;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PXR;

    invoke-direct {v0, v1}, LX/0PXR;-><init>(LX/0Tid;)V

    invoke-static {v0, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00(LX/0PXR;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    new-instance v1, LX/0M4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M4Q;->A01:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iput-object v0, v1, LX/0M4Q;->A00:LX/0PXR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0Vlj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Vlj;

    iget v0, v4, LX/0Vlj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Vlj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlj;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Vlj;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Vlj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Vlj;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Vlj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02:LX/0PXR;

    :goto_1
    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXR;

    iget-object v0, v0, LX/0PXR;->A02:LX/0Tid;

    iget-object v1, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A07:LX/0Q2a;

    iput-object v6, v4, LX/0Vlj;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0Vlj;->A00:I

    iget-object v0, v0, LX/0Tid;->A01:LX/1aXn;

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v6, v4, LX/0Vlj;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A06:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXR;

    iget-object v0, v0, LX/0PXR;->A01:LX/0NR3;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0NR3;->A02:Z

    iput-object v2, v0, LX/0NR3;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0NR3;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NR3;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0NR3;->A02:Z

    iput-object v2, v0, LX/0NR3;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXR;

    iget-object v0, v0, LX/0PXR;->A00:LX/0PXR;

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A07:LX/0Q2a;

    return-object v0
.end method

.method public final A03(LX/0Wwl;)V
    .locals 4

    invoke-interface {p1}, LX/0Wwl;->AyH()LX/1aXn;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Tid;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tid;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0Wwl;->DBS()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Tid;->A00:Ljava/lang/String;

    new-instance v1, LX/0PXR;

    invoke-direct {v1, v3}, LX/0PXR;-><init>(LX/0Tid;)V

    iget-object v0, v1, LX/0PXR;->A01:LX/0NR3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05(LX/0NR3;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00(LX/0PXR;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public final A04(LX/0Wwl;)V
    .locals 6

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/16 v5, 0x2a

    new-instance v0, LX/0VoA;

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    new-instance v1, LX/0Tid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tid;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PXR;

    invoke-direct {v0, v1}, LX/0PXR;-><init>(LX/0Tid;)V

    invoke-static {v0, p0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00(LX/0PXR;Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;)V

    return-void
.end method

.method public final A05(LX/0NR3;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Action result named \'"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' already defined"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
