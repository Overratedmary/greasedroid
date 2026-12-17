.class public final LX/0pbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iQp;


# direct methods
.method public constructor <init>(LX/0iQp;)V
    .locals 0

    iput-object p1, p0, LX/0pbx;->A00:LX/0iQp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pbx;->A00:LX/0iQp;

    iget-object v0, v3, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v2

    invoke-interface {v2}, LX/0TaF;->EW8()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v0}, LX/0TaF;->H6N(F)V

    invoke-interface {v2}, LX/0TaF;->AnY()V

    :cond_0
    iput v0, v3, LX/0iQp;->A00:F

    return-void
.end method
