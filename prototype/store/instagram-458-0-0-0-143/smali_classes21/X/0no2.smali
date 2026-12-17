.class public final LX/0no2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nbn;

.field public final synthetic A01:LX/0jMe;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0jMe;)V
    .locals 0

    iput-object p2, p0, LX/0no2;->A01:LX/0jMe;

    iput-object p1, p0, LX/0no2;->A00:LX/0Nbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0no2;->A01:LX/0jMe;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jMe;->A07:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0jMe;->A05:LX/0qDd;

    instance-of v0, v1, LX/0mrL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0no2;->A00:LX/0Nbn;

    check-cast v1, LX/0mrL;

    invoke-static {v0, v1, v2}, LX/0jMe;->A01(LX/0Nbn;LX/0mrL;LX/0jMe;)V

    :cond_0
    return-void
.end method
