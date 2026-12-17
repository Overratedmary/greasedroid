.class public final LX/01AU;
.super LX/01BQ;
.source ""


# instance fields
.field public final A00:LX/0Ngu;

.field public final synthetic A01:LX/01BR;


# direct methods
.method public constructor <init>(LX/0Ngu;LX/01BR;J)V
    .locals 1

    iput-object p2, p0, LX/01AU;->A01:LX/01BR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/01BQ;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/01BQ;->A00:I

    iput-object p1, p0, LX/01AU;->A00:LX/0Ngu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/01AU;->A00:LX/0Ngu;

    iget-object v4, p0, LX/01AU;->A01:LX/01BR;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, LX/02cq;

    iget-object v2, v5, LX/02cq;->A00:LX/0NAF;

    instance-of v1, v2, LX/02cb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/02cb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02cb;->A03:LX/01BK;

    :cond_0
    if-ne v0, v4, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1, v0}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_1
    iget v0, v5, LX/01BO;->A00:I

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LX/01BQ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01AU;->A00:LX/0Ngu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
