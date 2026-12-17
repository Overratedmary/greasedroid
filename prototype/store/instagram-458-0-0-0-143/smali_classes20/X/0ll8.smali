.class public abstract LX/0ll8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ni6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0hFZ;->A03:LX/0hFZ;

    new-instance v1, LX/0ni6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ni6;->A00:LX/0hFZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ll8;->A00:LX/0ni6;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/089w;)V
    .locals 5

    move-object v2, p1

    move-object v0, p2

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move p0, v4

    invoke-virtual/range {v0 .. v6}, LX/089w;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    return-void
.end method
