.class public final LX/0scF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0scF;->$t:I

    iput-object p2, p0, LX/0scF;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0scF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0scF;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0scF;->A04:Z

    iput-object p4, p0, LX/0scF;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0scF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v1, p0, LX/0scF;->A03:Ljava/lang/String;

    const-string v3, "unknown"

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0scF;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0scF;->A00:Ljava/lang/Object;

    check-cast v1, LX/03YZ;

    iget-object v0, v1, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const/16 v0, 0x10d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03YZ;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replied_to_is_disappearing"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0scF;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewmodel_is_disappearing"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "builder_method"

    iget-object v0, p0, LX/0scF;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0scF;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0scF;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, p0, LX/0scF;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0scF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, " "

    if-eq v0, v4, :cond_5

    const-string v0, "Open style settings for "

    :goto_0
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0scF;->A04:Z

    invoke-static {p1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "Select "

    goto :goto_0
.end method
