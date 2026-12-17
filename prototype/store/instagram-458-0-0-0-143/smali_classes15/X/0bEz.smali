.class public final LX/0bEz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bEz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bEz;->A00:LX/0bEz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/0N08;

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0N08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1c1

    new-instance v3, LX/01IC;

    invoke-direct {v3, v1, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0VUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0VUa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0VUa;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0VUa;->A00:LX/07B9;

    iput-object v2, v1, LX/0VUa;->A01:LX/03cy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/01IC;->A00:LX/01H5;

    invoke-interface {p4, v3}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100035b00L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_0

    const-string v0, "avatar:"

    move-object v4, p1

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 p1, 0x0

    const-string v3, "AvatarHelper"

    invoke-interface/range {v1 .. v6}, LX/0qPp;->FU1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0D2X;

    move-object v1, p1

    invoke-direct {v3, p1, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v5

    move v6, p4

    invoke-static/range {v1 .. v6}, LX/0bEz;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;Z)V

    :cond_0
    return-void
.end method
