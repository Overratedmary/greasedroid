.class public final LX/0Pjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ovg;


# direct methods
.method public constructor <init>(LX/0Ovg;)V
    .locals 0

    iput-object p1, p0, LX/0Pjg;->A00:LX/0Ovg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Pjg;->A00:LX/0Ovg;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Ovg;->A0D()V

    :cond_0
    return-void
.end method
