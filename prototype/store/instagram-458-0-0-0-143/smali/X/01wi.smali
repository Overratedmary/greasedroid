.class public final LX/01wi;
.super LX/01wh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    const-string v3, "DEFAULT"

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const-string/jumbo v1, "com.instagram.android.activity.MainTabActivity"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "com.instagram.mainactivity.InstagramMainActivity"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v3, v2, v1, v0}, LX/01wh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
