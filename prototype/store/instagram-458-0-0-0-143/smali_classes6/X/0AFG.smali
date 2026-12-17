.class public final LX/0AFG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFG;->A00:LX/0AFG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07qZ;I)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-eq p1, v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810acd00013d94L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aJk;LX/0Ltr;IZ)I
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-ne p2, v0, :cond_2

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0aaK;->EBX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p6, :cond_2

    add-int/lit8 p5, p5, 0x1

    :cond_1
    return p5

    :cond_2
    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-eq p2, v0, :cond_1

    if-nez p5, :cond_3

    const/4 p5, 0x0

    return p5

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acd00033d96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return p5

    :cond_4
    :goto_0
    add-int/lit8 p5, p5, -0x1

    if-lez p5, :cond_1

    if-eqz p4, :cond_5

    invoke-interface {p4, p5}, LX/0Ltr;->Hkd(I)LX/0Lio;

    move-result-object v1

    :goto_1
    sget-object v0, LX/024M;->A00:LX/024M;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
