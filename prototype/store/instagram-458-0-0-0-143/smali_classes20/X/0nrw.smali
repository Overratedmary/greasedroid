.class public final LX/0nrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nrw;->$t:I

    iput-object p2, p0, LX/0nrw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nrw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCy(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0nrw;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2bb27f23

    if-eq v1, v0, :cond_3

    const v0, 0x27c45548

    if-eq v1, v0, :cond_1

    const v0, 0x664da954

    if-ne v1, v0, :cond_0

    const-string v0, "gql_ig_www_host"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :catchall_0
    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "using_dev_server"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0nrw;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0nrw;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v3, v2, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0T7h;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v0, "dev_server_name"

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2bb27f23

    if-eq v1, v0, :cond_5

    const v0, 0x27c45548

    if-eq v1, v0, :cond_6

    const v0, 0x664da954

    if-ne v1, v0, :cond_0

    const-string v0, "gql_ig_www_host"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    const-string v0, "dev_server_name"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "using_dev_server"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    iget-object v3, p0, LX/0nrw;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0nrw;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, v2, v3, v1}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, LX/1Ldz;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const/16 v0, 0xc5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nrw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    iget-object v0, p0, LX/0nrw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bw;

    iget-object v1, v0, LX/06Bw;->A01:LX/0Nbz;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    return-void

    :goto_3
    return-void
.end method
