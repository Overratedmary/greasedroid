.class public final LX/0H5v;
.super LX/06Re;
.source ""


# instance fields
.field public final synthetic A00:LX/0FVG;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0FVG;LX/02iz;LX/01vk;LX/1aA8;)V
    .locals 0

    iput-object p2, p0, LX/0H5v;->A01:LX/02iz;

    iput-object p3, p0, LX/0H5v;->A02:LX/01vk;

    iput-object p4, p0, LX/0H5v;->A03:LX/1aA8;

    iput-object p1, p0, LX/0H5v;->A00:LX/0FVG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 0

    return-void
.end method

.method public final A03(LX/06Rd;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vl;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0H5v;->A01:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04vl;->close()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/04vl;->A07()LX/04vl;

    move-result-object v5

    invoke-virtual {v1}, LX/04vl;->close()V

    invoke-virtual {v5}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qQm;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0qQm;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0H5v;->A02:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/0H5v;->A03:LX/1aA8;

    iget-object v6, p0, LX/0H5v;->A00:LX/0FVG;

    const/4 v8, 0x3

    new-instance v2, LX/0NOX;

    invoke-direct/range {v2 .. v8}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v5}, LX/04vl;->close()V

    return-void
.end method
