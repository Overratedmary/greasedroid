.class public final LX/0eAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 0

    iput-object p1, p0, LX/0eAn;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0eAn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0eAn;->A03:LX/06oj;

    iput-object p2, p0, LX/0eAn;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v15, p1

    check-cast v15, Ljava/io/File;

    const/4 v9, 0x0

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0eAn;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0eAn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/0eAn;->A03:LX/06oj;

    const/4 v3, 0x0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-static/range {v2 .. v14}, LX/0gVn;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IZZZZZ)LX/0KIw;

    move-result-object v13

    invoke-virtual {v13}, LX/0KIw;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0eAn;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    new-instance v9, LX/0dzy;

    move-object v10, v2

    move-object v12, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/0dzy;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0KIw;LX/06oj;Ljava/io/File;)V

    invoke-virtual {v13, v9}, LX/0KIw;->ABu(LX/0PXp;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0eAn;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v4

    move-object v9, v13

    move-object v10, v5

    move-object v11, v3

    move-object v12, v15

    invoke-static/range {v6 .. v12}, LX/0bPs;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0KIw;LX/06oj;LX/06oj;Ljava/io/File;)V

    return-void
.end method
