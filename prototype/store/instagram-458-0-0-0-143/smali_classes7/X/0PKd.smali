.class public final LX/0PKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJh;


# instance fields
.field public final synthetic A00:LX/0CeR;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0CeR;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0PKd;->A00:LX/0CeR;

    iput-object p2, p0, LX/0PKd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 2

    iget-object v1, p0, LX/0PKd;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GOe(LX/0LFX;)V
    .locals 3

    sget-object v2, LX/0B9L;->A04:LX/0B9L;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0LFX;->A00()LX/0LSL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CeR;->A01(LX/0LSL;)LX/04K0;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CeR;->A02(LX/0B9L;LX/04K0;)LX/04K4;

    move-result-object v0

    iget-object v2, p0, LX/0PKd;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61a0f9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
