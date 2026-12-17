.class public final LX/07DN;
.super LX/09g3;
.source ""

# interfaces
.implements LX/0Muw;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07DJ;LX/09f6;)V
    .locals 17

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v13, p4

    iget-object v5, v13, LX/09f6;->commandType:LX/07Cu;

    iget-object v6, v13, LX/09f6;->trigger:Ljava/lang/String;

    iget-object v7, v13, LX/09f6;->loggingId:LX/07Cv;

    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v13, LX/09f6;->context:Landroid/content/Context;

    new-instance v10, LX/07DY;

    move-object/from16 v4, p2

    invoke-direct {v10, v0, v4}, LX/07DY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x0

    const v9, 0x7f081223

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v12, p3

    invoke-direct/range {v2 .. v16}, LX/09g3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;LX/09f6;LX/09f6;ZZLjava/lang/Integer;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07DN;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07DN;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FpL;->A06:LX/0FpL;

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
