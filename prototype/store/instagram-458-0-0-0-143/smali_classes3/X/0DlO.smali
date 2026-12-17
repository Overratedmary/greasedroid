.class public final LX/0DlO;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/odin/model/OdinContext;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/odin/model/OdinContext;Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0DlO;->A01:Lcom/facebook/odin/model/OdinContext;

    iput-object p3, p0, LX/0DlO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DlO;->A00:Landroid/content/Context;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "ig_story_predict_and_cache"

    const v0, 0x422409f7

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method
