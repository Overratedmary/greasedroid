.class public final LX/05hO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggn;


# instance fields
.field public final synthetic A00:LX/03oZ;

.field public final synthetic A01:LX/03oX;

.field public final synthetic A02:LX/0Ggo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03oZ;LX/03oX;LX/0Ggo;Z)V
    .locals 0

    iput-object p3, p0, LX/05hO;->A02:LX/0Ggo;

    iput-object p2, p0, LX/05hO;->A01:LX/03oX;

    iput-boolean p4, p0, LX/05hO;->A03:Z

    iput-object p1, p0, LX/05hO;->A00:LX/03oZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05hO;->A02:LX/0Ggo;

    invoke-interface {v0, p1}, LX/0FAA;->Hv2(LX/03dA;)V

    return-void
.end method

.method public final cancel()V
    .locals 4

    iget-object v0, p0, LX/05hO;->A01:LX/03oX;

    iget-object v0, v0, LX/03oX;->A02:LX/03rm;

    iget-object v0, v0, LX/03rm;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dl;

    iget-object v1, v0, LX/03dl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "range"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/05hO;->A02:LX/0Ggo;

    invoke-interface {v0}, LX/0FAA;->cancel()V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
