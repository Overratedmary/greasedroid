.class public final Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.preferences.device.AppRestartLoggerPrefs$model$2$1"
    f = "AppRestartLoggerPrefs.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p3, LX/0NAF;

    .line 1
    .line 2
    new-instance v1, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;

    .line 3
    .line 4
    invoke-direct {v1, p3}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;-><init>(LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v1, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, v1, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v5, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v5, LX/0HJW;

    .line 3
    .line 4
    iget-object v4, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v4, Ljava/lang/Throwable;

    .line 7
    .line 8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    iget v0, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A00:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "AppRestartLoggerPrefs"

    .line 25
    .line 26
    const-string v0, "Error fetching data from DataStore"

    .line 27
    .line 28
    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A01:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A02:Ljava/lang/Object;

    .line 37
    .line 38
    iput v2, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$1;->A00:I

    .line 39
    .line 40
    invoke-interface {v5, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    return-object v3
.end method
