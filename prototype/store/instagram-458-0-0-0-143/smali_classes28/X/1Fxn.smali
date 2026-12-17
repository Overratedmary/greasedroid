.class public final LX/1Fxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0zdn;


# direct methods
.method public constructor <init>(LX/0zdn;)V
    .locals 0

    iput-object p1, p0, LX/1Fxn;->A00:LX/0zdn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Fxn;->A00:LX/0zdn;

    iget-boolean v0, v1, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0zdn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
