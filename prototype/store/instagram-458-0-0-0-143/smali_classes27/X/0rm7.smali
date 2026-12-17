.class public final synthetic LX/0rm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t0y;


# instance fields
.field public final synthetic A00:LX/0dUu;


# direct methods
.method public synthetic constructor <init>(LX/0dUu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rm7;->A00:LX/0dUu;

    return-void
.end method


# virtual methods
.method public final FI6()V
    .locals 1

    iget-object v0, p0, LX/0rm7;->A00:LX/0dUu;

    iget-object v0, v0, LX/0dUu;->A0u:LX/0j1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j1L;->A02()V

    :cond_0
    return-void
.end method
