.class public final LX/0ChI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/0Skl;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Skl;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ChI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ChI;->A01:LX/0Skl;

    iput-object p1, p0, LX/0ChI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x1b

    new-instance v2, LX/0Ixy;

    invoke-direct {v2, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ChI;->A03:LX/0VUU;

    return-void
.end method
