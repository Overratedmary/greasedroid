.class public final LX/0FzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/07Ub;

.field public static final A01:LX/0FzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FzL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FzL;->A01:LX/0FzL;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    sput-object v0, LX/0FzL;->A00:LX/07Ub;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Hex;

    invoke-direct {v0, v1}, LX/0Hex;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "ACCOUNT_RECOVERY_SUCCESS"

    return-object v0
.end method
