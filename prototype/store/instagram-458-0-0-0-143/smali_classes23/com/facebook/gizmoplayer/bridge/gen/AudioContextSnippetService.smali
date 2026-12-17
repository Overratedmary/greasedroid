.class public final Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebView;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xa

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rjX;

    iget v0, v7, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v7, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0m6f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0r3e;->A00:LX/0r3e;

    sget-object v9, LX/0r3f;->A00:LX/0r3f;

    iput v0, v7, LX/0rjX;->A00:I

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "resume"

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A01(Landroid/webkit/WebView;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rjX;

    iget v0, v7, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v7, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0m7d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0r3g;->A00:LX/0r3g;

    sget-object v9, LX/0r4A;->A00:LX/0r4A;

    iput v0, v7, LX/0rjX;->A00:I

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "suspend"

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
