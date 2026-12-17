.class public final LX/0gBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kdQ;


# direct methods
.method public constructor <init>(LX/0kdQ;)V
    .locals 0

    iput-object p1, p0, LX/0gBz;->A00:LX/0kdQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gBz;->A00:LX/0kdQ;

    const-string v0, "render-failed"

    invoke-interface {v1, v0}, LX/0kdQ;->onError(Ljava/lang/String;)V

    return-void
.end method
