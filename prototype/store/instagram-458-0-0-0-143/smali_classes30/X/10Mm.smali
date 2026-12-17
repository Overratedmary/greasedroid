.class public final LX/10Mm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/10Mm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Mm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Mm;->A00:LX/10Mm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 5

    invoke-static {p2, p3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p3, LX/0Hei;->A01:LX/0Hmv;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Hmv;->A00:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0Hmv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "value"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Hmv;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Hmv;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, LX/0nta;

    invoke-direct {v0, p2, v2}, LX/0nta;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    :goto_0
    check-cast v0, LX/0HGo;

    return-object v0

    :cond_0
    sget-object v0, LX/10Mk;->A00:LX/10Mk;

    goto :goto_0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "BARCELONA_MUSE_INBOX_SETUP_ELIGIBLE"

    return-object v0
.end method
