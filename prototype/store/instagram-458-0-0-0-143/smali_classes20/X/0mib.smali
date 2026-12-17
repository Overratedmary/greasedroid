.class public final LX/0mib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fg;


# instance fields
.field public final synthetic A00:LX/01za;

.field public final synthetic A01:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01za;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mib;->A01:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iput-object p3, p0, LX/0mib;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mib;->A00:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaN(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xc2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0mib;->A01:Lcom/instagram/neko/playables/activity/PlayableAdActivity;

    iget-object v10, v0, LX/0mib;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0mib;->A00:LX/01za;

    if-eqz v10, :cond_0

    sget-object v6, LX/01vX;->A04:LX/01vX;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltZ;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v9

    sget-object v8, LX/03pj;->A2M:LX/03pj;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v2 .. v15}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    :cond_0
    return-void
.end method
