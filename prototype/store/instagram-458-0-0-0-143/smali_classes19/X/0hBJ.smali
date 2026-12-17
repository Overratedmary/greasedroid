.class public final LX/0hBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zlo;


# static fields
.field public static final A00:LX/0hBJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hBJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0hBJ;->A00:LX/0hBJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aay(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;
    .locals 3

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uag;

    sget-object v0, LX/0hBC;->A00:LX/0hBC;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0hBH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0hBH;->A06:Ljava/lang/String;

    iput-object p3, v2, LX/0hBH;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;

    iput-object p2, v2, LX/0hBH;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;

    iput-object v1, v2, LX/0hBH;->A02:LX/0uag;

    iput-object v0, v2, LX/0hBH;->A01:LX/0wmo;

    iput-object p9, v2, LX/0hBH;->A0C:LX/1aA8;

    iput-object p5, v2, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    iput-object p1, v2, LX/0hBH;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iput-object p8, v2, LX/0hBH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0hBH;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hBH;->A0L:Ljava/lang/Integer;

    invoke-interface {p9}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/0hBH;->A0D:LX/1aA8;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0hBH;->A0H:LX/01BV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0hBH;->A07:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0nmg;

    invoke-direct {v0, v2, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hBH;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
