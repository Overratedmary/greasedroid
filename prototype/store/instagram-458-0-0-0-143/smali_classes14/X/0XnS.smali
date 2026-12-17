.class public final LX/0XnS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XnS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XnS;->A00:LX/0XnS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v1, p0}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p0}, LX/04j0;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v0, p1}, LX/04j0;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81020d00120748L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)J
    .locals 3

    const/16 v0, 0x130

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const/16 v0, 0xa7

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0, v2, v1}, LX/0XnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 2

    const/16 v0, 0xa8

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    invoke-static {p2, p1, v1, v0}, LX/0BRb;->A1a(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xad

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xae

    invoke-static {p2, p1, v1, v0}, LX/0BRb;->A1a(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 2

    const/16 v0, 0x23d

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {p2, p1, v1, v0}, LX/0BRb;->A1a(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-lt p3, v0, :cond_0

    const/16 v0, 0xaa

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p1, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    invoke-static {p2, p1, v1, v0}, LX/0BRb;->A1a(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    :cond_0
    return v1
.end method
