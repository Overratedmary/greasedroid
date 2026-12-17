.class public final LX/0VyZ;
.super LX/0aYW;
.source ""


# instance fields
.field public final synthetic A00:LX/0bBm;

.field public final synthetic A01:LX/0XNh;


# direct methods
.method public constructor <init>(LX/0bBm;LX/0XNh;LX/0XNh;)V
    .locals 1

    iput-object p1, p0, LX/0VyZ;->A00:LX/0bBm;

    iput-object p2, p0, LX/0VyZ;->A01:LX/0XNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aYW;->A00:LX/0ljr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v5, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VyZ;->A00:LX/0bBm;

    iget-object v0, v0, LX/0bBm;->A00:LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VyZ;->A01:LX/0XNh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_push_opt_in_has_permission_already"

    :goto_0
    invoke-static {v2, v0, v1, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return v4

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/0VyZ;->A00:LX/0bBm;

    iget-object v0, v0, LX/0bBm;->A00:LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0VyZ;->A01:LX/0XNh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_push_opt_in_os_version_too_low"

    invoke-static {v2, v0, v1, v3}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v3

    :cond_3
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0xc36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VyZ;->A00:LX/0bBm;

    iget-object v0, v0, LX/0bBm;->A00:LX/0lsi;

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VyZ;->A01:LX/0XNh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_push_opt_in_already_asked"

    goto :goto_0
.end method
