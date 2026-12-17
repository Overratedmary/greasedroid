.class public final LX/0nqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0nqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqH;->A00:LX/0nqH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {v1, p4, p2, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0f1k;

    invoke-direct {v2}, LX/0f1k;-><init>()V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v1, p4, LX/0DJs;->A1h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p4, LX/0DJs;->A02:F

    const/4 v0, 0x0

    iput-boolean v0, p4, LX/0DJs;->A20:Z

    iput-boolean v1, p4, LX/0DJs;->A1x:Z

    iput-boolean v1, p4, LX/0DJs;->A0u:Z

    const/16 v1, 0xf

    new-instance v0, LX/0gmo;

    invoke-direct {v0, p2, v1}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p2, v2, p4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
