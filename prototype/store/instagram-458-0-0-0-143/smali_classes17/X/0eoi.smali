.class public final LX/0eoi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final I1z(LX/0XOY;Ljava/lang/String;)LX/0q8D;
    .locals 12

    move-object v7, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p1, LX/0XOY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v6, p0, LX/0eoi;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/10Kv;

    iget-wide v9, v0, LX/10Kv;->A01:J

    const/4 v8, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v5, LX/0kaO;

    invoke-direct/range {v5 .. v11}, LX/0kaO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;JZ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v5}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v0, 0xe

    new-instance v3, LX/0S2p;

    invoke-direct {v3, p0, v1, v0}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0igs;

    invoke-direct {v2, p1, p0, v8, v4}, LX/0igs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xa

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
