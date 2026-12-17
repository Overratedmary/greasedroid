.class public final LX/02Q9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02QO;

.field public final synthetic A01:LX/01Pv;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02QO;LX/01Pv;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/02Q9;->A00:LX/02QO;

    iput-object p2, p0, LX/02Q9;->A01:LX/01Pv;

    iput-object p3, p0, LX/02Q9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/02Q9;->A00:LX/02QO;

    iget-boolean v0, v0, LX/02QO;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Q9;->A01:LX/01Pv;

    iget-object v0, v0, LX/01Pv;->A04:LX/01Pu;

    iget-object v4, p0, LX/02Q9;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/01Pu;->A00:LX/01Pr;

    iget-boolean v0, v2, LX/01Pr;->A0V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/01Pr;->A0U:Ljava/util/List;

    if-ne v0, v4, :cond_0

    iput-object v1, v2, LX/01Pr;->A0U:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v4}, LX/01Pr;->A03(LX/01Pr;Ljava/util/List;)V

    iget-boolean v0, v2, LX/01Pr;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/01Pr;->A08:Z

    invoke-static {v2}, LX/01Pr;->A07(LX/01Pr;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x65e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
