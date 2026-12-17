.class public final LX/0fps;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fps;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fps;->A00:LX/0fps;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    const-string v1, "ig_direct_events_has_shown_creation_overlay_nux"

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v1

    invoke-virtual {v1}, LX/01jO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01jO;->A0l:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
