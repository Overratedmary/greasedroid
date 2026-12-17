.class public final LX/0an1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0an1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0an1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0an1;->A00:LX/0an1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0Uyi;

    invoke-direct {v0}, LX/0Uyi;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
