.class public final LX/0kt6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0qNM;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/UUID;

.field public final A05:LX/0f0B;

.field public final synthetic A06:LX/0CP1;


# direct methods
.method public constructor <init>(LX/0CP1;LX/0qNM;Ljava/util/UUID;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kt6;->A06:LX/0CP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kt6;->A03:Ljava/util/List;

    const/16 v1, 0xa

    new-instance v0, LX/0c3a;

    invoke-direct {v0, p0, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kt6;->A05:LX/0f0B;

    iput-object p2, p0, LX/0kt6;->A02:LX/0qNM;

    iput-object p3, p0, LX/0kt6;->A04:Ljava/util/UUID;

    return-void
.end method

.method private A00(Ljava/lang/Runnable;)V
    .locals 6

    iget-boolean v0, p0, LX/0kt6;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kt6;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0kt6;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kt6;->A01:Z

    iget-object v5, p0, LX/0kt6;->A06:LX/0CP1;

    iget-object v4, p0, LX/0kt6;->A04:Ljava/util/UUID;

    iget-object v3, p0, LX/0kt6;->A05:LX/0f0B;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    const/16 v0, 0xd

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v4, v5, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "switch_back_to_low_light_detection_on_background_thread"

    invoke-virtual {v2, v3, v0, v1}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget-object v0, p0, LX/0kt6;->A02:LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, LX/0nQN;

    invoke-direct {v0, p0, p1}, LX/0nQN;-><init>(LX/0kt6;Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, LX/0kt6;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 1

    iget-object v0, p0, LX/0kt6;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fmy(Z)V

    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 1

    new-instance v0, LX/0nQi;

    invoke-direct {v0, p0, p1}, LX/0nQi;-><init>(LX/0kt6;LX/0LIS;)V

    invoke-direct {p0, v0}, LX/0kt6;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/0kt6;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->G3k(F)V

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 1

    new-instance v0, LX/0nQd;

    invoke-direct {v0, p0, p1}, LX/0nQd;-><init>(LX/0kt6;LX/0LIS;)V

    invoke-direct {p0, v0}, LX/0kt6;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
