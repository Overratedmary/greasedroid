.class public abstract LX/0SVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Max;


# instance fields
.field public A00:LX/0SU8;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    new-instance v0, LX/0SU8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/0SU8;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02dX;Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ACm(LX/0qOf;)V
    .locals 1

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->ACm(LX/0qOf;)V

    return-void
.end method

.method public final AQo(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0SXG;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0SXG;

    iget-object v0, v1, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->AQo(Ljava/lang/String;)V

    iget-object v0, v1, LX/0SXG;->A05:LX/07He;

    invoke-virtual {v0, v1, p1}, LX/07He;->A0L(LX/07VF;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->AQo(Ljava/lang/String;)V

    return-void
.end method

.method public final Cq2()I
    .locals 1

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final DJN()Ljava/lang/Long;
    .locals 1

    instance-of v0, p0, LX/0SXG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SXG;

    iget-object v0, v0, LX/0SXG;->A08:Ljava/lang/Long;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final EBZ()Z
    .locals 1

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->EBZ()Z

    move-result v0

    return v0
.end method

.method public final Ezh(LX/05Pp;ZZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0, p1, p2, v1}, LX/0SU8;->Ezh(LX/05Pp;ZZ)V

    return-void
.end method

.method public Gjk()V
    .locals 1

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0}, LX/0SU8;->Gjk()V

    return-void
.end method

.method public final Gx7(LX/0qOf;)V
    .locals 1

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    invoke-virtual {v0, p1}, LX/0SU8;->Gx7(LX/0qOf;)V

    return-void
.end method

.method public final HWT(LX/0qZf;)V
    .locals 1

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iput-object p1, v0, LX/0SU8;->A09:LX/0qZf;

    return-void
.end method
