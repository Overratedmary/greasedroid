.class public final LX/0SCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;
.implements LX/0GaP;


# static fields
.field public static final A00:LX/0SCA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SCA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SCA;->A00:LX/0SCA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 0

    return-object p0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "INSTAGRAM_USER_HAS_META_AI_CLIENT_INITIALIZED"

    return-object v0
.end method

.method public final Gim(LX/0Gpp;)Z
    .locals 1

    sget-boolean v0, LX/01IK;->A03:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/01IK;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
