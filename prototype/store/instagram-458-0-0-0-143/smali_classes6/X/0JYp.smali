.class public final LX/0JYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gfw;


# instance fields
.field public final synthetic A00:LX/0JWn;


# direct methods
.method public constructor <init>(LX/0JWn;)V
    .locals 0

    iput-object p1, p0, LX/0JYp;->A00:LX/0JWn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRq()V
    .locals 4

    iget-object v0, p0, LX/0JYp;->A00:LX/0JWn;

    iget-object v3, v0, LX/0JWn;->A0B:LX/0JQN;

    iget v2, v3, LX/0JQN;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0JQN;->A01:LX/01zy;

    const-string/jumbo v0, "tail_load_indicator_end"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget v2, v3, LX/0JQN;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0JQN;->A01:LX/01zy;

    const-string v0, "grid_render_start"

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GRr()V
    .locals 4

    iget-object v3, p0, LX/0JYp;->A00:LX/0JWn;

    iget-object v1, v3, LX/0JWn;->A0B:LX/0JQN;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JGN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/0JQN;->A02(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0JWn;->A03:LX/0aGx;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v0

    iput v0, v3, LX/0JWn;->A00:I

    iget-object v0, v3, LX/0JWn;->A03:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v3, LX/0JWn;->A01:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
