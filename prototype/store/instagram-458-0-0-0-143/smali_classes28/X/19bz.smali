.class public final LX/19bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19bz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19bz;->A00:LX/19bz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 3

    invoke-static {p3, p2}, LX/0V63;->A12(LX/0Hei;Ljava/lang/Object;)LX/0Hmv;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0V9V;->A1T(LX/0Hmv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Hmv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/18zs;->A00:LX/18zs;

    return-object v0

    :cond_0
    invoke-static {p2}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/10Mj;

    invoke-direct {v0, v2, v1}, LX/10Mj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "THREADS_COMMUNITY_EDUCATION_NUX_NOT_SEEN"

    return-object v0
.end method
