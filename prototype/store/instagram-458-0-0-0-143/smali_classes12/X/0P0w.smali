.class public final LX/0P0w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P0w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P0w;->A00:LX/0P0w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0KNf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DJt;
    .locals 6

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0TLR;

    invoke-direct {v2}, LX/0TLR;-><init>()V

    const/4 v1, 0x1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p5}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x40007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0xhu;->A00:LX/0qZr;

    invoke-static {p2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget v0, v5, LX/0qZr;->A00:F

    iput v0, v3, LX/0DJs;->A02:F

    iget v0, v5, LX/0qZr;->A01:F

    iput v0, v3, LX/0DJs;->A03:F

    invoke-static {v3, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v4, v3, LX/0DJs;->A1G:Z

    iput-boolean v4, v3, LX/0DJs;->A1q:Z

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    iget v0, v5, LX/0qZr;->A08:I

    invoke-static {p1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    iget v0, v5, LX/0qZr;->A09:I

    invoke-static {p1, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v4, v3, LX/0DJs;->A1c:Z

    iput-boolean v4, v3, LX/0DJs;->A1r:Z

    iput-boolean v1, v3, LX/0DJs;->A0u:Z

    iput-boolean v1, v3, LX/0DJs;->A1j:Z

    const/16 v1, 0x9

    new-instance v0, LX/0QhX;

    invoke-direct {v0, p6, v1}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3, p4}, LX/0DJs;->A07(LX/0KNf;)V

    if-nez p3, :cond_0

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p3, v2, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-object p3
.end method
