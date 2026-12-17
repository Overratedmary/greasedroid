.class public final LX/0Djj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Djj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Djj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Djj;->A00:LX/0Djj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)I
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_0

    sget-object v0, LX/0Onj;->A00:LX/0Onj;

    invoke-virtual {v0, v3, p2, p3}, LX/0Onj;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;I)I

    move-result p3

    return p3

    :cond_0
    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070007

    if-eqz p5, :cond_1

    const v0, 0x7f070013

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p3, v0

    mul-int/lit8 v0, v7, 0x3

    sub-int/2addr p3, v0

    div-int/2addr p3, v6

    invoke-static {p3, v2, v1}, LX/019l;->A08(III)I

    move-result p3

    return p3

    :cond_2
    const/16 v0, 0x90

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    const/16 v0, 0x1c0

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    int-to-float v1, p3

    cmpg-float v0, v1, v4

    if-gez v0, :cond_4

    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_3
    sub-int/2addr p3, v5

    mul-int/lit8 v0, v7, 0x2

    sub-int/2addr p3, v0

    return p3

    :cond_4
    cmpg-float v0, v1, v2

    if-lez v0, :cond_3

    invoke-static {p1}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p3, p4}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v1

    iget v0, v1, LX/06PS;->A00:I

    sub-int/2addr p3, v0

    iget v0, v1, LX/06PS;->A01:I

    sub-int/2addr p3, v0

    :cond_5
    const v0, 0x7f070007

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p3, v0

    mul-int/lit8 v0, v7, 0x3

    sub-int/2addr p3, v0

    div-int/2addr p3, v6

    return p3
.end method

.method public static final A01(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f0700c9

    return v0

    :cond_1
    const v0, 0x7f0700c6

    return v0

    :cond_2
    const v0, 0x7f0700a0

    return v0

    :cond_3
    const v0, 0x7f0700c5

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04xf;->A0v:LX/04xf;

    if-ne p1, v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811168000062e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/04xf;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/04xf;->A0y:LX/04xf;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/04xf;->A0v:LX/04xf;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/04xf;->A0j:LX/04xf;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04xf;->A0j:LX/04xf;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/04xf;->A0y:LX/04xf;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/04xf;->A0v:LX/04xf;

    if-ne p2, v0, :cond_1

    invoke-static {p1, p2}, LX/0Djj;->A02(Lcom/instagram/common/session/UserSession;LX/04xf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Oiv;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x830717000102eeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Oiv;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04xf;->A0v:LX/04xf;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/0MuL;->A00:LX/0F2L;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/0AqH;

    invoke-direct {v1, v0}, LX/0AqH;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108800000304dL    # 3.032010800014273E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xed

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2d00054ffbL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2d00034ff9L

    goto :goto_0

    :cond_3
    return v3
.end method
