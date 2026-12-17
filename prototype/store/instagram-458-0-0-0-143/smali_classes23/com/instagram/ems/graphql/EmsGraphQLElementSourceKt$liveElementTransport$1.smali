.class public final Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkz;


# instance fields
.field public final synthetic A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsM(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x10

    instance-of v0, p3, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0U8t;

    iget v0, v9, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0U8t;->A00:I

    :goto_0
    iget-object v1, v9, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0U8t;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->A00:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    sget-object v0, LX/0muZ;->A06:LX/0muZ;

    new-instance v6, LX/0i0I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0i0I;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0i0I;->A00:LX/0muZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0kDq;->A00:LX/0tmA;

    iput v2, v9, LX/0U8t;->A00:I

    const/16 v0, 0x2c

    new-instance v10, LX/0TS3;

    invoke-direct {v10, v0}, LX/0TS3;-><init>(I)V

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0i0I;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0tcf;

    instance-of v0, v1, LX/0pUm;

    if-eqz v0, :cond_4

    check-cast v1, LX/0pUm;

    iget-object v0, v1, LX/0pUm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RXE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oZj;->A00:LX/0RXE;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/0pUl;

    if-eqz v0, :cond_9

    check-cast v1, LX/0pUl;

    iget-object v0, v1, LX/0pUl;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const-string v0, "unreachable: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/16 v0, 0x10ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x275

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0pUl;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    new-instance v1, LX/0oZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oZh;->A00:Ljava/lang/Throwable;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0oZn;->A00:LX/0oZn;

    return-object v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
