.class public final LX/0amZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0amZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0amZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0amZ;->A00:LX/0amZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/07vy;->A03:LX/05FV;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0gmk;

    invoke-direct {v0, p1, v3, v1}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0Uyh;

    invoke-direct {v1}, LX/0Uyh;-><init>()V

    invoke-static {p3}, LX/0248;->A04(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p1, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
