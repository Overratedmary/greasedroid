.class public final LX/056B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/056B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/056B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/056B;->A00:LX/056B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Hmv;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Hmv;->A02:Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/038T;

    invoke-direct {v0, p1, v1}, LX/038T;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_PUSH_ENABLED"

    return-object v0
.end method
