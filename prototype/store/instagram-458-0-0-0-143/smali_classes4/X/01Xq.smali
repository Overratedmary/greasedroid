.class public final LX/01Xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;


# static fields
.field public static final A00:LX/01Xq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Xq;

    invoke-direct {v0}, LX/01Xq;-><init>()V

    sput-object v0, LX/01Xq;->A00:LX/01Xq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01Xn;->A00:LX/01Xn;

    invoke-virtual {v0, p2, p1, p3, v1}, LX/01Xn;->A08(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)Z

    return-void
.end method
