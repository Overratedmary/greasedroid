.class public final LX/0m9E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# static fields
.field public static final A00:LX/0m9E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m9E;

    invoke-direct {v0}, LX/0m9E;-><init>()V

    sput-object v0, LX/0m9E;->A00:LX/0m9E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const-string v1, "OpenArEffectGalleryActionHandler"

    const-string v0, "Cannot handle opening effect gallery since old effect gallery is deprecated"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
