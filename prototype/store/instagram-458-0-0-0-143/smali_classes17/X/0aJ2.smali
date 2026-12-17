.class public final LX/0aJ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aJ2;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0aJ2;->A02:Ljava/util/Set;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0aJ2;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0aJ2;->A01:Ljava/util/Map;

    return-void
.end method
