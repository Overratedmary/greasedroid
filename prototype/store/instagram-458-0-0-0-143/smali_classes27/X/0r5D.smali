.class public final LX/0r5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCD;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final Avk()LX/02x5;
    .locals 8

    const/16 v0, 0x1c58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    iget-boolean v7, p0, LX/0r5D;->A02:Z

    const/4 v1, 0x0

    sget-object v6, LX/018H;->A00:LX/018H;

    new-instance v0, LX/02x5;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/02x5;-><init>(LX/0Dvl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final Aw2()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0r5D;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0r5D;->A02:Z

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0Awn;->A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Aw3()LX/0TA8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aw4()LX/0rry;
    .locals 1

    new-instance v0, LX/0r0w;

    invoke-direct {v0, p0}, LX/0r0w;-><init>(LX/0r5D;)V

    return-object v0
.end method
