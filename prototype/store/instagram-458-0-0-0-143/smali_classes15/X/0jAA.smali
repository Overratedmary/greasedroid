.class public final LX/0jAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04V6;

.field public final synthetic A01:LX/0D2E;

.field public final synthetic A02:LX/062I;


# direct methods
.method public constructor <init>(LX/04V6;LX/0D2E;LX/062I;)V
    .locals 0

    iput-object p3, p0, LX/0jAA;->A02:LX/062I;

    iput-object p1, p0, LX/0jAA;->A00:LX/04V6;

    iput-object p2, p0, LX/0jAA;->A01:LX/0D2E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0jAA;->A02:LX/062I;

    const/4 v2, 0x0

    instance-of v0, v3, LX/0eAF;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0eAF;

    iget v0, v1, LX/0eAF;->$t:I

    if-ne v0, v2, :cond_0

    iget-object v5, p0, LX/0jAA;->A00:LX/04V6;

    iget-object v4, p0, LX/0jAA;->A01:LX/0D2E;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0eAF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v6, v1, LX/0eAF;->A03:Ljava/lang/Object;

    iget-object v7, v1, LX/0eAF;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0eAF;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0Uuq;

    invoke-direct/range {v1 .. v7}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0b9m;->A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jAA;->A00:LX/04V6;

    invoke-interface {v3, v0}, LX/062I;->HpC(LX/0KWL;)V

    return-void
.end method
