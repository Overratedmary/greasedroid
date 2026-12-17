.class public final synthetic LX/04ti;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/04ti;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ti;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04ti;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ti;->A00:LX/04ti;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/04tk;

    .line 1
    .line 2
    const-string/jumbo v4, "createNativeFoANetworkImageLoaderFactory(Z)Lcom/instagram/common/cache/image/networklayer/intf/NetworkImageLoaderFactory;"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v3, "createNativeFoANetworkImageLoaderFactory"

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v5, v1

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-instance v6, LX/07zR;

    .line 11
    .line 12
    invoke-direct {v6, v0}, LX/07zR;-><init>(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 18
    .line 19
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, LX/04tk;->A01:LX/0Mwe;

    .line 23
    .line 24
    sget-object v3, LX/04In;->A00:LX/04In;

    .line 25
    .line 26
    sget-object v2, LX/04Io;->A00:LX/04Io;

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    new-instance v5, LX/09NB;

    .line 31
    .line 32
    invoke-direct {v5, v0}, LX/09NB;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/04Ip;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, LX/04Ip;-><init>(LX/00Bq;LX/04Io;LX/04In;LX/0Mwe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    sget-object v6, LX/0Mic;->A00:LX/0Mic;

    .line 42
    .line 43
    goto :goto_0
.end method
