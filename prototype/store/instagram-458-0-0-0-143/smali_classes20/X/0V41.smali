.class public final LX/0V41;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V2Q;


# direct methods
.method public constructor <init>(LX/0V2Q;)V
    .locals 0

    iput-object p1, p0, LX/0V41;->A00:LX/0V2Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0V41;->A00:LX/0V2Q;

    iget-object v0, v1, LX/0V2Q;->A00:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0V2Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
