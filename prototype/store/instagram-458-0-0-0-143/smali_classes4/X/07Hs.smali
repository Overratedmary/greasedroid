.class public final LX/07Hs;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Hs;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/07Hs;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/07Hs;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/07Hs;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/07Hs;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/07Hs;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Ht;

    invoke-direct {v0, v1, v3, v2}, LX/07Ht;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
