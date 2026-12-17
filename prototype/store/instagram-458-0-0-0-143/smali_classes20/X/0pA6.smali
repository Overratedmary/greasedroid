.class public final LX/0pA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mnE;


# direct methods
.method public constructor <init>(LX/0mnE;)V
    .locals 0

    iput-object p1, p0, LX/0pA6;->A00:LX/0mnE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pA6;->A00:LX/0mnE;

    iget-object v0, v0, LX/0mnE;->A08:LX/0XXS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XXS;->A1A()V

    :cond_0
    return-void
.end method
