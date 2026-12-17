.class public final LX/030u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/030v;

.field public final A04:LX/031o;

.field public final A05:LX/031r;

.field public final A06:LX/031q;

.field public final A07:LX/030y;

.field public final A08:LX/030w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030u;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/030u;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/030u;->A01:LX/0C6e;

    new-instance v0, LX/030v;

    invoke-direct {v0, p1, p2, p3}, LX/030v;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030u;->A03:LX/030v;

    new-instance v0, LX/030w;

    invoke-direct {v0, p3}, LX/030w;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030u;->A08:LX/030w;

    new-instance v0, LX/030y;

    invoke-direct {v0, p3}, LX/030y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030u;->A07:LX/030y;

    const/4 v1, 0x0

    new-instance v0, LX/031o;

    invoke-direct {v0, p2, p3, v1}, LX/031o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PiD;)V

    iput-object v0, p0, LX/030u;->A04:LX/031o;

    new-instance v0, LX/031q;

    invoke-direct {v0, p2, p3}, LX/031q;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030u;->A06:LX/031q;

    new-instance v0, LX/031r;

    invoke-direct {v0, p2, p3}, LX/031r;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/030u;->A05:LX/031r;

    return-void
.end method
