.class public final synthetic LX/0nPq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c23;

.field public final synthetic A01:LX/0h0I;


# direct methods
.method public synthetic constructor <init>(LX/0c23;LX/0h0I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPq;->A00:LX/0c23;

    iput-object p2, p0, LX/0nPq;->A01:LX/0h0I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nPq;->A00:LX/0c23;

    iget-object v0, p0, LX/0nPq;->A01:LX/0h0I;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0c23;->A01:LX/0h0I;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0c23;->A02:Z

    invoke-static {v1}, LX/0c23;->A01(LX/0c23;)V

    return-void
.end method
