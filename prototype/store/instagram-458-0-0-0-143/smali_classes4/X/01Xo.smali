.class public final LX/01Xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvj;


# static fields
.field public static final A00:LX/01Xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Xo;

    invoke-direct {v0}, LX/01Xo;-><init>()V

    sput-object v0, LX/01Xo;->A00:LX/01Xo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "AppStartupUtil.parseAndFillParameters"

    const v0, -0x3bafd4a2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/08HH;->A05(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {p1, p2, p3, p4, v0}, LX/08HH;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;Z)V

    sget-object v0, LX/01Xn;->A08:LX/01Xp;

    iget-object v1, p3, LX/01YN;->A0Q:Landroid/os/Bundle;

    const-string v0, "push_category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p2, p3, v0}, LX/01Xn;->A03(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f25d658

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xfcef4c5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
