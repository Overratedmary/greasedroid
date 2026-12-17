.class public final LX/0YiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QwT;


# direct methods
.method public constructor <init>(LX/0QwT;)V
    .locals 0

    iput-object p1, p0, LX/0YiO;->A00:LX/0QwT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0YiO;->A00:LX/0QwT;

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    check-cast v1, LX/0aJi;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aJi;->HLn(Z)V

    invoke-static {v2}, LX/0AqB;->A0W(LX/0QwT;)LX/0HTE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HTE;->Grb(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
