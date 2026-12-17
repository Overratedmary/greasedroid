.class public final LX/0o6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qa;


# direct methods
.method public constructor <init>(LX/06qa;)V
    .locals 0

    iput-object p1, p0, LX/0o6e;->A00:LX/06qa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0o6e;->A00:LX/06qa;

    iget-object v0, v0, LX/06qa;->A00:LX/0toR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0toR;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->flushHealthCounters()V

    :cond_1
    return-void
.end method
