.class public final LX/0P9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9N;->A00:LX/0P9N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/0K7e;
    .locals 3

    const-string v0, "longform_published_feature_media_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "longform_published_feature_title"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0K7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K7e;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0K7e;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Six;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0P9N;->A00(Landroid/os/Bundle;)LX/0K7e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0emz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0emz;->A01:LX/0K7e;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "longform_session_id"

    invoke-static {p1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QVE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0QVE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0QVE;->A01:Ljava/lang/String;

    goto :goto_0
.end method
