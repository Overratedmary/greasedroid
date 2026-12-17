.class public final LX/0Url;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UQK;


# direct methods
.method public constructor <init>(LX/0UQK;)V
    .locals 0

    iput-object p1, p0, LX/0Url;->A00:LX/0UQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Url;->A00:LX/0UQK;

    iget-object v0, v0, LX/0UQK;->A01:LX/0G4z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G4z;->A03()V

    :cond_0
    return-void
.end method
