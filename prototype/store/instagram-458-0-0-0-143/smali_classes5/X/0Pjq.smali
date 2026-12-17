.class public final LX/0Pjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06Sp;)V
    .locals 0

    iput-object p1, p0, LX/0Pjq;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pjq;->A00:LX/06Sp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06Sp;->A1F:LX/06WS;

    invoke-static {v1}, LX/06WS;->A03(LX/06WS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A0w:LX/0GvW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    :cond_0
    return-void
.end method
