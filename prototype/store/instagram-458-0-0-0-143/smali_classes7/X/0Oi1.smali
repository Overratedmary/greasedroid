.class public final LX/0Oi1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Htx;


# direct methods
.method public constructor <init>(LX/0Htx;)V
    .locals 0

    iput-object p1, p0, LX/0Oi1;->A00:LX/0Htx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Oi1;->A00:LX/0Htx;

    iget-object v2, v3, LX/0Htx;->A00:LX/0KIw;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Htx;->A00:LX/0KIw;

    iget-object v0, v3, LX/0Htx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v1

    iget-object v0, v3, LX/0Htx;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v0, v1, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0Htx;->A00(Landroid/graphics/drawable/Drawable;LX/0Htx;Z)V

    :cond_0
    return-void
.end method
