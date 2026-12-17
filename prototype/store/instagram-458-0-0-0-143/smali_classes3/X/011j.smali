.class public final LX/011j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/00D4;

.field public final A03:LX/0Ncl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00D4;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/011j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/011j;->A02:LX/00D4;

    const-string/jumbo v2, "newsfeed_you"

    const/4 v1, 0x1

    new-instance v0, LX/04mQ;

    invoke-direct {v0, v2, v1, v1}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, p0, LX/011j;->A01:LX/0Mar;

    new-instance v0, LX/011k;

    invoke-direct {v0, p0}, LX/011k;-><init>(LX/011j;)V

    iput-object v0, p0, LX/011j;->A03:LX/0Ncl;

    return-void
.end method
