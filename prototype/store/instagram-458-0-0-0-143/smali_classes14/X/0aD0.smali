.class public final LX/0aD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cnk;


# instance fields
.field public final synthetic A00:LX/08Qw;


# direct methods
.method public constructor <init>(LX/08Qw;)V
    .locals 0

    iput-object p1, p0, LX/0aD0;->A00:LX/08Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFm()V
    .locals 1

    iget-object v0, p0, LX/0aD0;->A00:LX/08Qw;

    invoke-static {v0}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v0

    iget-object v0, v0, LX/0BBR;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
