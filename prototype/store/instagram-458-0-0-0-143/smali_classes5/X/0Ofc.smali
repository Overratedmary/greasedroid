.class public final LX/0Ofc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/09VS;


# direct methods
.method public constructor <init>(LX/09VS;)V
    .locals 0

    iput-object p1, p0, LX/0Ofc;->A00:LX/09VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Byq;)V
    .locals 2

    iget-object v0, p0, LX/0Ofc;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09VR;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09VR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09VR;->A01:LX/0Byq;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/09VR;->A01(LX/0Byq;)V

    :cond_1
    return-void
.end method
