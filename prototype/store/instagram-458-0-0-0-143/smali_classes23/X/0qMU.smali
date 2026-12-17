.class public final LX/0qMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oxP;


# direct methods
.method public constructor <init>(LX/0oxP;)V
    .locals 0

    iput-object p1, p0, LX/0qMU;->A00:LX/0oxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qMU;->A00:LX/0oxP;

    iget-object v1, v2, LX/0oxP;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oxP;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aaZ;->FKm(Z)V

    :cond_0
    iput-boolean v1, v2, LX/0oxP;->A0C:Z

    iput-boolean v1, v2, LX/0oxP;->A0D:Z

    iget-object v0, v2, LX/0oxP;->A0M:LX/0jHB;

    invoke-virtual {v0}, LX/0jHB;->A00()V

    iput v1, v2, LX/0oxP;->A02:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oxP;->A04:LX/0DVL;

    iput-boolean v1, v2, LX/0oxP;->A0B:Z

    iget-object v1, v2, LX/0oxP;->A0L:LX/0CzR;

    const-string v0, "Prepare stalled"

    invoke-virtual {v1, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaZ;->FKo()V

    :cond_1
    return-void
.end method
