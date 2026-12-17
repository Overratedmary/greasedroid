.class public final Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.tv.discovery.TvLanHttp$request$4"
    f = "TvLanHttp.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0gON;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/net/InetAddress;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;LX/0NAF;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A03:LX/0gON;

    iput-object p5, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A07:Ljava/net/InetAddress;

    iput p8, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A02:I

    iput-object p2, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A04:Ljava/lang/String;

    iput p9, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A01:I

    iput-object p7, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A03:LX/0gON;

    iget-object v5, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A07:Ljava/net/InetAddress;

    iget v8, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A02:I

    iget-object v2, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A04:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A01:I

    iget-object v7, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;-><init>(LX/0gON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;LX/0NAF;Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A03:LX/0gON;

    iget-object v0, v4, LX/0gON;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/Socket;

    iget-object v8, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A07:Ljava/net/InetAddress;

    iget v12, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A02:I

    iget-object v5, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A04:Ljava/lang/String;

    iget v13, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A01:I

    iget-object v11, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    new-instance v3, LX/0rmG;

    invoke-direct/range {v3 .. v13}, LX/0rmG;-><init>(LX/0gON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/InetAddress;Ljava/net/Socket;LX/0NAF;Lkotlin/jvm/functions/Function0;II)V

    iput v2, p0, Lcom/instagram/casting/tv/discovery/TvLanHttp$request$4;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method
