.class public final LX/0aJr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G7t;


# direct methods
.method public constructor <init>(LX/0G7t;)V
    .locals 0

    iput-object p1, p0, LX/0aJr;->A00:LX/0G7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aJr;->A00:LX/0G7t;

    iget-boolean v0, v1, LX/0G7t;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G7t;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
