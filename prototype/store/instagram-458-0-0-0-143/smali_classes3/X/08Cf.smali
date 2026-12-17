.class public final LX/08Cf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04Oe;LX/01eD;Ljava/util/List;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/08Cf;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/08Cf;->A03:Z

    iput-object p1, p0, LX/08Cf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Cf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Cf;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/08Cf;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08Cf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Cf;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/08Cf;->A03:Z

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Handler;LX/04Nc;Ljava/lang/Runnable;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/08Cf;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/08Cf;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08Cf;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/08Cf;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/08Cf;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/08Cf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04Qm;->A00:LX/02ao;

    iget-object v5, p0, LX/08Cf;->A02:Ljava/lang/Object;

    check-cast v5, LX/01eD;

    iget-object v4, p0, LX/08Cf;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Oe;

    iget-object v6, p0, LX/08Cf;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v8, p0, LX/08Cf;->A03:Z

    const/4 v7, 0x1

    new-instance v3, LX/08Cf;

    invoke-direct/range {v3 .. v8}, LX/08Cf;-><init>(LX/04Oe;LX/01eD;Ljava/util/List;IZ)V

    invoke-interface {v0, v3}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6}, LX/04Oe;->A06(Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08Cf;->A02:Ljava/lang/Object;

    check-cast v0, LX/01eD;

    iget-object v1, v0, LX/01eD;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/08Cf;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/08Cf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v2, p0, LX/08Cf;->A03:Z

    const-string v0, "attach id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/08Cf;->A03:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/08Cf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/08Cf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v0, p0, LX/08Cf;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Nc;

    iget-object v1, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04Ne;->A00:LX/02ao;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c3f00001873L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v2, p0, LX/08Cf;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/08Cf;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/089A;

    invoke-direct {v3, v2, v1, v0}, LX/089A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, LX/04Oe;->A05(Ljava/util/List;)V

    const/16 v0, 0x8

    new-instance v3, LX/089A;

    invoke-direct {v3, v4, v5, v0}, LX/089A;-><init>(LX/04Oe;LX/01eD;I)V

    :goto_0
    new-instance v0, LX/02c3;

    invoke-direct {v0, v3}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
