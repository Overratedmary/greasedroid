.class public final LX/0MCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ps0;


# instance fields
.field public final synthetic A00:LX/0HPO;


# direct methods
.method public constructor <init>(LX/0HPO;)V
    .locals 0

    iput-object p1, p0, LX/0MCV;->A00:LX/0HPO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F66(LX/0Gpq;Z)V
    .locals 3

    iget-object v2, p0, LX/0MCV;->A00:LX/0HPO;

    iget-object v0, v2, LX/0HPO;->A00:LX/0HXO;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0HPO;->A01()LX/0Gpq;

    move-result-object v1

    iget-object v0, v0, LX/0HXO;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0HPO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
