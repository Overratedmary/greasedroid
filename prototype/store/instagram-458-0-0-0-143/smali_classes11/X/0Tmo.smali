.class public final LX/0Tmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# static fields
.field public static final A00:LX/0Tmo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tmo;

    invoke-direct {v0}, LX/0Tmo;-><init>()V

    sput-object v0, LX/0Tmo;->A00:LX/0Tmo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x875

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
