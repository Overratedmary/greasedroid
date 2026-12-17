.class public final LX/19xv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/19xv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/19xv;->A00:LX/19xv;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/10Mj;

    invoke-direct {v0, p1, v1}, LX/10Mj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "PASSKEY_UPSELL_CLIENT"

    return-object v0
.end method
