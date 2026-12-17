.class public final LX/0geL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bVM;


# direct methods
.method public constructor <init>(LX/0bVM;)V
    .locals 0

    iput-object p1, p0, LX/0geL;->A00:LX/0bVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0geL;->A00:LX/0bVM;

    invoke-static {v0}, LX/0bVM;->A01(LX/0bVM;)V

    iget-object v0, v0, LX/0bVM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
