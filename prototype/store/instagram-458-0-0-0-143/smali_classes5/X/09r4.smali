.class public final LX/09r4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaX;


# instance fields
.field public A00:LX/09r8;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09r4;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09r4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09r4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09r4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09r4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09r4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09r4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09r4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09r4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09r4;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/09r4;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMR(LX/09l5;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09r4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/09r4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/09r4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09r4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09r4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09r8;

    iput-object v1, p0, LX/09r4;->A00:LX/09r8;

    iget-object v3, p0, LX/09r4;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/09r4;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v6, LX/0HMr;

    invoke-direct {v6, v1, v0}, LX/0HMr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0HHw;

    invoke-direct {v5, v1, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09r4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v2, LX/09s3;

    invoke-direct/range {v2 .. v11}, LX/09s3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;JJZ)V

    :goto_0
    check-cast v2, LX/0Ta2;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, LX/09l5;->A00(LX/0Ta2;)V

    :cond_1
    iget-object v0, p0, LX/09r4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09r4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/09r4;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09r4;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    new-instance v1, LX/0BSG;

    invoke-direct {v1, v3, v2, v0}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/09tW;

    invoke-direct {v0, v1}, LX/09tW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/09r4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09r4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/09r4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/09r4;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/09r4;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Otq;

    invoke-direct {v2, v1, v0}, LX/0Otq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final ARN()V
    .locals 2

    iget-object v0, p0, LX/09r4;->A00:LX/09r8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09r8;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09r4;->A00:LX/09r8;

    return-void
.end method

.method public final synthetic Gtr()V
    .locals 0

    return-void
.end method
