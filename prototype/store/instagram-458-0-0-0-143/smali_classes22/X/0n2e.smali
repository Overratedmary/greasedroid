.class public final synthetic LX/0n2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jGZ;


# direct methods
.method public synthetic constructor <init>(LX/0jGZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n2e;->A00:LX/0jGZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n2e;->A00:LX/0jGZ;

    iget-object v0, v1, LX/0jGZ;->A06:LX/0hM2;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0jGZ;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0jGZ;->A08(LX/0jGZ;)V

    :cond_0
    return-void
.end method
