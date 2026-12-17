.class public final LX/0n6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFU;


# direct methods
.method public constructor <init>(LX/0jFU;)V
    .locals 0

    iput-object p1, p0, LX/0n6g;->A00:LX/0jFU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n6g;->A00:LX/0jFU;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0jFU;->A0G:Z

    iget-object v0, v3, LX/0jFU;->A03:LX/0e2Z;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0jFU;->A01:LX/0jGZ;

    iget-object v1, v0, LX/0jGZ;->A03:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0jFU;->A0F:Z

    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0jFU;->A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
