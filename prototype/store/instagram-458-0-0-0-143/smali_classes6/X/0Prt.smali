.class public abstract LX/0Prt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "(?i)\\b(?:https?://)?(?:www\\.)?madewithpocket\\.com/p/([A-Za-z0-9_-]+)/?(?:\\?\\S*)?"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Prt;->A00:LX/019u;

    const-string v1, "(?i)(?:^|\\s+)(?:https?://)?(?:www\\.)?madewithpocket\\.com/(p|share)/([A-Za-z0-9_-]+)/?(?:\\?\\S*)?$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Prt;->A01:LX/019u;

    return-void
.end method

.method public static final A00(LX/06pr;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "p"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, "share/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
