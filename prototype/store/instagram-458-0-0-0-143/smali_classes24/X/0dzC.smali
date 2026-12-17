.class public final LX/0dzC;
.super LX/09v4;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dzC;->$t:I

    invoke-direct {p0}, LX/09v4;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 2

    iget v1, p0, LX/0dzC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/instagramuser/mca/MailboxInstagramUserJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/core/mca/MailboxCoreJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->getHeaderFields()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
