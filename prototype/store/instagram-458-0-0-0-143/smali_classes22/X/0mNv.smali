.class public LX/0mNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/MediaSession;

.field public A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A04:LX/0X5v;

.field public A05:LX/0Ge4;

.field public A06:LX/0qVG;


# virtual methods
.method public final GjW(LX/0puS;)V
    .locals 14

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mNv;->A05:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v8

    iget-object v4, p0, LX/0mNv;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0mNv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0mNv;->A02:Lcom/instagram/creation/base/session/MediaSession;

    iget-object v11, p0, LX/0mNv;->A04:LX/0X5v;

    move-object v0, v8

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v9, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->CWd()I

    move-result v13

    const-class v0, LX/0SjW;

    invoke-static {v4, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SjW;

    const-class v0, LX/0pzC;

    invoke-static {v4, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pzC;

    new-instance v3, LX/0lRR;

    move-object v6, p1

    invoke-direct/range {v3 .. v13}, LX/0lRR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V

    iput-boolean v1, v3, LX/0lRR;->A01:Z

    iget-object v2, p0, LX/0mNv;->A06:LX/0qVG;

    iget-object v1, p0, LX/0mNv;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sget-object v0, LX/043u;->A03:LX/043u;

    filled-new-array {v0}, [LX/043u;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0qVG;->Et1(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/043u;)V

    return-void
.end method
