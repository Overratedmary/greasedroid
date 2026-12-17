.class public final LX/0Ymb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TlZ;


# direct methods
.method public constructor <init>(LX/0TlZ;)V
    .locals 0

    iput-object p1, p0, LX/0Ymb;->A00:LX/0TlZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ymb;->A00:LX/0TlZ;

    iget-object v0, v0, LX/0TlZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dB;

    invoke-virtual {v0}, LX/07dB;->A04()V

    return-void
.end method
