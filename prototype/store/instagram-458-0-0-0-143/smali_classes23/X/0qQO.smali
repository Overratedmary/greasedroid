.class public final LX/0qQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tpm;


# direct methods
.method public constructor <init>(LX/0tpm;)V
    .locals 0

    iput-object p1, p0, LX/0qQO;->A00:LX/0tpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qQO;->A00:LX/0tpm;

    invoke-interface {v0}, LX/0tpm;->onComplete()V

    return-void
.end method
