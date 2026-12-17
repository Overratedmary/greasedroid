.class public final synthetic LX/0gft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bMe;


# direct methods
.method public constructor <init>(LX/0bMe;)V
    .locals 0

    iput-object p1, p0, LX/0gft;->A00:LX/0bMe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0gft;->A00:LX/0bMe;

    iget-object v1, v2, LX/0bMe;->A00:LX/00ee;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bMe;->A03:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0bMe;->A00:LX/00ee;

    return-void
.end method
