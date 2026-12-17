.class public final LX/0rZu;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.emsclient.EmsQueryDriver"
    f = "EmsQueryDriver.kt"
    l = {
        0xf8,
        0x108
    }
    m = "loadStaleWhileRefreshing"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Lcom/meta/arfx/emsclient/EmsQueryDriver;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0rZu;->A0A:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iput-object p1, p0, LX/0rZu;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0rZu;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rZu;->A00:I

    iget-object v1, p0, LX/0rZu;->A0A:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A01(LX/0i0I;Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
