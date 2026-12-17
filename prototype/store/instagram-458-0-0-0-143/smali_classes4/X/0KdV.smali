.class public final LX/0KdV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02hg;

.field public static final A01:LX/0KdV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KdV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KdV;->A01:LX/0KdV;

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v1

    const-string v0, "ScreenshotCaptureSharing"

    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    new-instance v0, LX/02hg;

    invoke-direct {v0, v1}, LX/02hg;-><init>(LX/02he;)V

    sput-object v0, LX/0KdV;->A00:LX/02hg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/io/File;
    .locals 6

    sget-object v5, LX/08al;->A05:[Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v5, v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LqQ;->A00:LX/0LqQ;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/08ai;->A02([Ljava/io/File;I)[Ljava/io/File;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_1

    aget-object v0, v1, v3

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V
    .locals 21

    invoke-static {}, LX/0KdV;->A00()Ljava/io/File;

    move-result-object v1

    move-object/from16 v6, p1

    if-nez v1, :cond_0

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v5

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p5

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v2}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/05Go;->A0q()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/04WL;->A00(LX/05Go;)I

    move-result v16

    invoke-virtual {v2}, LX/05Go;->A0a()I

    move-result v17

    invoke-virtual {v2}, LX/05Go;->A0b()I

    move-result v18

    invoke-static {v1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v4

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v3, v2, LX/04WL;->A0V:LX/03ZE;

    const/16 v2, 0x18

    invoke-virtual {v4, v0, v3, v2}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v20

    sget-object v5, LX/05WK;->A00:LX/05WK;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0x1d

    move-object v2, v0

    check-cast v2, LX/05rF;

    iget-object v2, v2, LX/05rF;->A02:LX/05pC;

    iget-object v2, v2, LX/05pC;->A0a:LX/05qM;

    invoke-virtual {v5, v2, v4, v3}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    new-instance v2, LX/0PBU;

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v1

    move-object v8, v0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v8}, LX/0PBU;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;LX/02Qx;)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0
.end method
