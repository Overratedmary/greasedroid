.class public final LX/0nqG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0nqG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqG;->A00:LX/0nqG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p3, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0nBz;->A04:LX/0nBz;

    invoke-static {v0, v1}, LX/0cM9;->A00(LX/0nBz;Z)LX/0cM9;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0oaN;

    invoke-direct {v0, p2, p3, v1}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p4, LX/0DJs;->A0Y:LX/0sAY;

    iput-boolean v3, p4, LX/0DJs;->A1O:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p4, LX/0DJs;->A02:F

    invoke-static {p2, v2, p4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
