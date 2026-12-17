.class public final LX/08nN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/08nN;->$t:I

    iput-object p1, p0, LX/08nN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08nN;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/08nN;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/08nN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v4, LX/03Uf;->A07:LX/03Uf;

    iget-object v3, p0, LX/08nN;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/08nN;->A00:J

    iget-object v0, p0, LX/08nN;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v0, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/03Uf;->A03(Landroid/view/View;Ljava/lang/String;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/08nN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/05hD;->A0E:LX/05fb;

    iget-object v1, p0, LX/08nN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "skip_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_session_only"

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/08nN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/05hD;->A0E:LX/05fb;

    iget-object v1, p0, LX/08nN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "skip_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/08nN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/05hD;->A0E:LX/05fb;

    iget-object v1, p0, LX/08nN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "skip_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_no_payload"

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/08nN;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/05fb;->A0H(Ljava/lang/String;J)V

    goto :goto_0
.end method
