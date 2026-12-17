.class public final LX/0XoD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0WEg;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WEg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XoD;->A06:LX/0WEg;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XoD;->A09:Ljava/util/Set;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XoD;->A07:Ljava/util/Set;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0XoD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XoD;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Uk8;)LX/0XLj;
    .locals 2

    iget-object v0, p0, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0XLj;->A00(Ljava/lang/String;)LX/0XLj;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0Uk8;->A00:LX/05iG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0XLj;->A00(Ljava/lang/String;)LX/0XLj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/0Uk8;LX/0XoD;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p1, LX/0XoD;->A04:LX/1aXn;

    invoke-interface {v0, p0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p1, LX/0XoD;->A04:LX/1aXn;

    invoke-interface {v0, p0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object p0, p1, LX/0XoD;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/05iG;LX/0XoD;)V
    .locals 3

    iget-object v0, p1, LX/0XoD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0XoD;->A05:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-direct {v1, v2, v0}, Lcom/instagram/pendingmedia/model/CanvasEditorState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-direct {v0, v2, v2}, Lcom/instagram/pendingmedia/model/CanvasEditorState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    return-void
.end method

.method public static final A03(LX/0XoD;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v2

    iget-object v0, v2, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XLj;->A00(Ljava/lang/String;)LX/0XLj;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0XoD;->A07:Ljava/util/Set;

    iget-object v0, v0, LX/0XLj;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, p0}, LX/0XoD;->A02(LX/05iG;LX/0XoD;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A04(LX/0UkD;)LX/0Uk8;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0UkD;->A01:Ljava/util/List;

    iget-object v5, p0, LX/0XoD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/0UkD;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v1, LX/0Uk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uk8;->A00:LX/05iG;

    iput-object v4, v1, LX/0Uk8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_6

    return-object v3

    :cond_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05iG;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, LX/0Uk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Uk8;->A00:LX/05iG;

    iput-object v4, v1, LX/0Uk8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    iget-object v1, v5, LX/05iG;->A4z:Ljava/lang/String;

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4z:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/05iG;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v1, LX/0Uk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uk8;->A00:LX/05iG;

    iput-object v4, v1, LX/0Uk8;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_6

    return-object v3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    return-object v1

    :cond_7
    return-object v3
.end method

.method public final A05(LX/0Uk8;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0XLj;->A01:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0D3g;

    invoke-direct {v0, v3, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, LX/0XoD;->A01(LX/0Uk8;LX/0XoD;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method
