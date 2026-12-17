.class public final LX/0qld;
.super LX/0lyL;
.source ""


# instance fields
.field public final synthetic A00:LX/0do9;


# direct methods
.method public constructor <init>(LX/0do9;)V
    .locals 0

    iput-object p1, p0, LX/0qld;->A00:LX/0do9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A04()LX/0mWV;
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0mWV;->A00(Ljava/lang/String;)LX/0mWV;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0uie;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qld;->A00:LX/0do9;

    iput-object p1, v1, LX/0do9;->A0C:LX/0uie;

    iget-object v0, v1, LX/0do9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0do9;->A04:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
