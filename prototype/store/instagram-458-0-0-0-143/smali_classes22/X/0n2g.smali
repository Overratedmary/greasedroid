.class public final synthetic LX/0n2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hM2;


# direct methods
.method public synthetic constructor <init>(LX/0hM2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n2g;->A00:LX/0hM2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0n2g;->A00:LX/0hM2;

    iget-object v1, v2, LX/0hM2;->A05:LX/0jGZ;

    iget-object v0, v1, LX/0jGZ;->A06:LX/0hM2;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jGZ;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jGZ;->A0G:Z

    invoke-static {v2, v1}, LX/0jGZ;->A03(LX/0hM2;LX/0jGZ;)V

    iget-boolean v0, v1, LX/0jGZ;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0jGZ;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jGZ;->A0B(LX/0jGZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0jGZ;->A08(LX/0jGZ;)V

    :cond_0
    return-void
.end method
