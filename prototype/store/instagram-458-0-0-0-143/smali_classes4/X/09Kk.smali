.class public final LX/09Kk;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.zero.main.IgZeroMain$runBalanceStateCache$$inlined$map$1$2"
    f = "IgZeroMain.kt"
    l = {
        0xee,
        0xd9
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/09Pl;


# direct methods
.method public constructor <init>(LX/09Pl;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/09Kk;->A04:LX/09Pl;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/09Kk;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09Kk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09Kk;->A00:I

    iget-object v1, p0, LX/09Kk;->A04:LX/09Pl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Pl;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
