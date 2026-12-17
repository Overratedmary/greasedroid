.class public abstract LX/0us0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xKx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/1AOk;->A00:LX/1AOk;

    sget-object v0, LX/0xKx;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0xKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xKx;->A01:LX/1AOk;

    iput-object v0, v1, LX/0xKx;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0xKx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0xKx;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0us0;->A00:LX/0xKx;

    return-void
.end method
