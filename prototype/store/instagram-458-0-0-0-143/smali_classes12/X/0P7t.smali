.class public abstract LX/0P7t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0P7t;

    const-string v1, "hasClickedPublishScreenLinkedMediaButton"

    const-string v0, "getHasClickedPublishScreenLinkedMediaButton(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasClickedPublishScreenQuizButton"

    const-string v0, "getHasClickedPublishScreenQuizButton(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0P7t;->A02:[LX/0Ngz;

    const-string v0, "publish_screen_linked_media_button_clicked"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0P7t;->A00:LX/0Gpm;

    const-string v0, "publish_screen_quiz_button_clicked"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0P7t;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0P7t;->A00:LX/0Gpm;

    sget-object v0, LX/0P7t;->A02:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public static final A01(LX/02po;Z)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0P7t;->A01:LX/0Gpm;

    sget-object v1, LX/0P7t;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
