.class public final LX/0lGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lyE;

.field public final A01:LX/0lyE;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final synthetic A04:LX/0Ep9;


# direct methods
.method public constructor <init>(LX/0lyE;LX/0lyE;LX/0Ep9;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0lGA;->A04:LX/0Ep9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lGA;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0lGA;->A03:Z

    iput-object p1, p0, LX/0lGA;->A01:LX/0lyE;

    iput-object p2, p0, LX/0lGA;->A00:LX/0lyE;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/0lGA;->A04:LX/0Ep9;

    iget-object v0, v4, LX/0Ep9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0lGA;->A02:Ljava/lang/String;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyE;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0lyE;->A00:LX/0lSA;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0lSA;->A03:Z

    :goto_0
    iget-boolean v0, p0, LX/0lGA;->A03:Z

    if-eq v1, v0, :cond_2

    iget-object v2, v4, LX/0Ep9;->A00:LX/0EpT;

    iget-object v1, p0, LX/0lGA;->A00:LX/0lyE;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, p1, v0}, LX/0EpT;->A01(LX/0lyE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0lyE;->A01:Ljava/lang/String;

    sget-object v0, LX/0lyE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lGA;->A00:LX/0lyE;

    invoke-virtual {v0, v2}, LX/0lyE;->A02(LX/0lyE;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
