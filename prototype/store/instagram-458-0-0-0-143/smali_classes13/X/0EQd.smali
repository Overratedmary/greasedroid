.class public final LX/0EQd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EQd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ER6;

    invoke-direct {v0, p1}, LX/0ER6;-><init>(LX/0C6e;)V

    iput-object v0, p0, LX/0EQd;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A00(JJLjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0EQd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EQd;->A01:LX/0Mar;

    invoke-static {v2}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v1

    move-wide/from16 v14, p1

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/05ZT;->A0B:LX/05ZT;

    invoke-virtual {v0}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-wide/from16 v16, p3

    invoke-static/range {v1 .. v17}, LX/0BuX;->A04(LX/0BuZ;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/4 v0, 0x0

    invoke-static {v2, v14, v15, v0}, LX/0mQl;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    return-void
.end method
