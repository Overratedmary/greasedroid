.class public final LX/0Ruv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0Ruv;->$t:I

    iput-object p3, p0, LX/0Ruv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ruv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ruv;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Ruv;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Ruv;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ruv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hTO;

    const-string v0, "action"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ruv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hMZ;

    const-string v0, "state"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, p0, LX/0Ruv;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_teams"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Ruv;->A03:Ljava/lang/String;

    const-string v0, "viewer_team_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ruv;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ruv;->A01:Ljava/lang/Object;

    check-cast v0, LX/04gQ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/04gQ;->A00:I

    invoke-static {p1, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    :cond_1
    iget-object v3, p0, LX/0Ruv;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ruv;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v3, v2, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
