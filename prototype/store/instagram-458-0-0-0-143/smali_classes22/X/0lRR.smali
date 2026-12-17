.class public final LX/0lRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZH;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0puS;

.field public final A06:Lcom/instagram/creation/base/session/MediaSession;

.field public final A07:LX/0qUh;

.field public final A08:Lcom/instagram/model/creation/MediaCaptureConfig;

.field public final A09:LX/0SjW;

.field public final A0A:LX/0X5v;

.field public final A0B:LX/0pzC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0puS;Lcom/instagram/creation/base/session/MediaSession;LX/0qUh;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0SjW;LX/0X5v;LX/0pzC;I)V
    .locals 1

    invoke-static {p1, p2, p5}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lRR;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0lRR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0lRR;->A07:LX/0qUh;

    iput-object p4, p0, LX/0lRR;->A06:Lcom/instagram/creation/base/session/MediaSession;

    iput-object p8, p0, LX/0lRR;->A0A:LX/0X5v;

    iput-object p3, p0, LX/0lRR;->A05:LX/0puS;

    iput-object p6, p0, LX/0lRR;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput p10, p0, LX/0lRR;->A02:I

    iput-object p7, p0, LX/0lRR;->A09:LX/0SjW;

    iput-object p9, p0, LX/0lRR;->A0B:LX/0pzC;

    iput-boolean v0, p0, LX/0lRR;->A01:Z

    return-void
.end method


# virtual methods
.method public final G8n(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RenderCompleteListener"

    const-string v0, "onRenderFinished(): registering pending media available callback now."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lRR;->A09:LX/0SjW;

    new-instance v0, LX/0nk9;

    invoke-direct {v0, p0, p1}, LX/0nk9;-><init>(LX/0lRR;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G8q()V
    .locals 2

    const-string v1, "RenderCompleteListener"

    const-string v0, "onRenderStarted()"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GDR(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045Y;

    iget-object v1, v2, LX/045Y;->A02:LX/043u;

    sget-object v0, LX/043u;->A02:LX/043u;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lRR;->A06:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CQb()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/045Y;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0415;->A03(Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
