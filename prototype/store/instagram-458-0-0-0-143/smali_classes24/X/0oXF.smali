.class public final synthetic LX/0oXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01bZ;

.field public final synthetic A01:LX/0m8d;


# direct methods
.method public synthetic constructor <init>(LX/01bZ;LX/0m8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oXF;->A01:LX/0m8d;

    iput-object p1, p0, LX/0oXF;->A00:LX/01bZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oXF;->A01:LX/0m8d;

    iget-object v4, p0, LX/0oXF;->A00:LX/01bZ;

    iget-object v3, v5, LX/0m8d;->A03:LX/0m8z;

    iget v0, v3, LX/0m8z;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0m8d;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0m8z;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0m8d;->A02:LX/05Zw;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0m8z;->A02(Landroid/os/Looper;LX/01bZ;LX/0m8z;LX/05Zw;Z)LX/0Nay;

    move-result-object v0

    iput-object v0, v5, LX/0m8d;->A00:LX/0Nay;

    iget-object v0, v3, LX/0m8z;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
