.class public final LX/0eAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Ivf;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/02qy;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/instagram/common/session/UserSession;LX/0Ivf;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eAq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0eAq;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0eAq;->A03:Ljava/io/File;

    iput-object p1, p0, LX/0eAq;->A00:Landroid/content/ContentResolver;

    iput-object p5, p0, LX/0eAq;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0eAq;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0eAq;->A02:LX/0Ivf;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0eAq;->A07:LX/02qy;

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0eAq;->A07:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0bVo;->A00:LX/0bVo;

    iget-object v6, p0, LX/0eAq;->A03:Ljava/io/File;

    iget-object v2, p0, LX/0eAq;->A00:Landroid/content/ContentResolver;

    iget-object v4, p0, LX/0eAq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, p1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v5, LX/0eCl;

    invoke-direct {v5, p0, v0}, LX/0eCl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0bVo;->A01(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;Ljava/io/File;)V

    return-void
.end method
