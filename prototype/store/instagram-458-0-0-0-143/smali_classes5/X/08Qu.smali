.class public final LX/08Qu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Qu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08Qu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method
