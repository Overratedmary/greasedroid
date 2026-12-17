.class public final LX/0AMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AM9;


# direct methods
.method public constructor <init>(LX/0AM9;)V
    .locals 0

    iput-object p1, p0, LX/0AMB;->A00:LX/0AM9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0AMB;->A00:LX/0AM9;

    iget-boolean v0, v1, LX/0AM9;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AM9;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
