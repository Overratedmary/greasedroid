.class public final LX/0nv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV1;


# instance fields
.field public final synthetic A00:LX/0oxP;


# direct methods
.method public constructor <init>(LX/0oxP;)V
    .locals 0

    iput-object p1, p0, LX/0nv3;->A00:LX/0oxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nv3;->A00:LX/0oxP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oxP;->A09:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aaZ;->FKm(Z)V

    :cond_0
    iget-object v0, v2, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaZ;->FKo()V

    :cond_1
    iget-object v0, v2, LX/0oxP;->A0M:LX/0jHB;

    invoke-virtual {v0}, LX/0jHB;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oxP;->A04:LX/0DVL;

    iput-boolean v1, v2, LX/0oxP;->A0B:Z

    iget-object v1, v2, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {p6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Playback exception"

    :cond_2
    invoke-virtual {v1, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    return-void
.end method
