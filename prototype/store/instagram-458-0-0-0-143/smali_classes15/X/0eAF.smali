.class public final LX/0eAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/062I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0eAF;->$t:I

    iput-object p4, p0, LX/0eAF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0eAF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0eAF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0eAF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aru(LX/0VHq;)V
    .locals 5

    iget v0, p0, LX/0eAF;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eAF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NN1;

    iget-object v3, v4, LX/0NN1;->A02:LX/01zy;

    iget-object v0, p0, LX/0eAF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qwg;

    iget-object v1, v0, LX/0Qwg;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, LX/0VHq;->A01:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to load "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Error: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "failure_reason"

    invoke-virtual {v3, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NN1;->A04:LX/0Q9d;

    invoke-virtual {v0}, LX/0Q9d;->A00()V

    return-void

    :cond_1
    iget-object v4, p0, LX/0eAF;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v3, p0, LX/0eAF;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0eAF;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0due;

    invoke-direct {v0, v3, v2, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0b9m;->A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic HpC(LX/0KWL;)V
    .locals 4

    iget v0, p0, LX/0eAF;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eAF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qwg;

    iget-object v0, p0, LX/0eAF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-virtual {v0}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0eAF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NN1;

    iget-object v1, v0, LX/0NN1;->A03:LX/02qj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    iget-object v0, p0, LX/0eAF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V4B;

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Qwg;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :cond_0
    return-void
.end method
