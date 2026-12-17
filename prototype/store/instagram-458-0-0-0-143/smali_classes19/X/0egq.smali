.class public abstract LX/0egq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/casting/data/MainThreadTaskLoader;

.field public static final A01:Ljava/util/concurrent/Executor;

.field public static final A02:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v3, 0x3280aae4

    const/4 v1, 0x3

    invoke-static {v3, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v0

    sput-object v0, LX/0egq;->A02:LX/1aA8;

    sget-object v0, LX/0nlu;->A00:LX/0nlu;

    sput-object v0, LX/0egq;->A01:Ljava/util/concurrent/Executor;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2, v3, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    sget-object v0, LX/0orc;->A00:LX/0orc;

    invoke-static {v1, v0}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v5

    iget-object v4, v2, LX/07Bc;->A02:LX/01BK;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    const/16 v0, 0xd4

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/casting/data/MainThreadTaskLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/casting/data/MainThreadTaskLoader;->A01:LX/0NaO;

    iput-object v4, v1, Lcom/instagram/casting/data/MainThreadTaskLoader;->A02:LX/0NaO;

    iput-object v3, v1, Lcom/instagram/casting/data/MainThreadTaskLoader;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/casting/data/MainThreadTaskLoader;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/casting/data/MainThreadTaskLoader;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0egq;->A00:Lcom/instagram/casting/data/MainThreadTaskLoader;

    return-void
.end method
