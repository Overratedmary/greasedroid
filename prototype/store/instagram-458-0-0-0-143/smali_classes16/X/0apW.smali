.class public final LX/0apW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0apW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0apW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0apW;->A00:LX/0apW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/02oN;

    const-string v0, "barcelona_local_feed_tabs"

    invoke-virtual {v1, v0}, LX/02oN;->A05(Ljava/lang/String;)V

    return-void
.end method
