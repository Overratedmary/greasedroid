.class public final LX/0gbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gbv;->$t:I

    iput-object p1, p0, LX/0gbv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fuk()V
    .locals 2

    iget v1, p0, LX/0gbv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0gbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEJ;

    iget-object v0, v0, LX/0iEJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0gbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUx;

    iget-object v0, v0, LX/0GUx;->A0A:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0gbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0URo;

    iget-object v1, v0, LX/0URo;->A05:LX/0YIx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YIx;->A00(Z)V

    return-void
.end method
