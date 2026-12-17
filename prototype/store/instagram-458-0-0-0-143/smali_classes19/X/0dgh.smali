.class public final LX/0dgh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0dIO;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0dgh;->A02:LX/0C6e;

    sget-object v1, LX/0Ejk;->A04:LX/0Ejk;

    iget-wide v7, p0, LX/0dgh;->A00:J

    iget-object v0, p0, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0dgh;->A04:LX/0dIO;

    iget-object v5, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0dIO;->A0B:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/0DBV;->A0P(LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final A01(LX/06ko;Lcom/instagram/music/common/model/AudioType;I)V
    .locals 14

    iget-object v6, p0, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0dgh;->A02:LX/0C6e;

    iget-wide v11, p0, LX/0dgh;->A00:J

    iget-object v1, p0, LX/0dgh;->A04:LX/0dIO;

    iget-object v7, v1, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v2

    iget-object v4, v1, LX/0dIO;->A04:LX/0TZS;

    sget-object v3, LX/0Ejk;->A0j:LX/0Ejk;

    const/4 v13, 0x0

    move-object v1, p1

    move/from16 v10, p3

    invoke-static/range {v1 .. v13}, LX/0DBV;->A02(LX/06ko;LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method
