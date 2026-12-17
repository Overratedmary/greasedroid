.class public final LX/0QiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0QiK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QiK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QiK;->A00:LX/0QiK;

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

    sget-object v1, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    sget-object v0, LX/0Bbb;->A05:LX/0Bbb;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;LX/0Bbb;)V

    return-void
.end method
