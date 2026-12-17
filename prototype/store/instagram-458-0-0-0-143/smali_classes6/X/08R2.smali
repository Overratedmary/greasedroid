.class public final LX/08R2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08R2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08R2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08R2;->A00:LX/08R2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const v0, 0x7f06031b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    if-eqz p2, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x10aa4fdd

    if-eq v1, v0, :cond_2

    const v0, -0x9db41d

    if-eq v1, v0, :cond_4

    const v0, 0x3c0477be

    if-eq v1, v0, :cond_1

    const v0, 0x70aa4023

    if-ne v1, v0, :cond_0

    const-string v0, "#ffffffff"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    invoke-static {p1, p2}, LX/08R2;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "orange_promo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0600c9

    goto :goto_1

    :cond_2
    const-string v0, "#ffffff"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, LX/07IP;->A00(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_4
    const-string v0, "#000000ff"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0600e1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :cond_5
    return v3
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    if-eqz p1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x10aa4fdd

    if-eq v1, v0, :cond_3

    const v0, -0x9db41d

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x3c0477be

    if-eq v1, v0, :cond_5

    const v0, 0x70aa4023

    if-ne v1, v0, :cond_0

    const-string v0, "#ffffffff"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    sget-object v0, LX/05MF;->A00:LX/05MF;

    invoke-virtual {v0, p1, v3}, LX/05MF;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v0

    return v0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v0, "#000000ff"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    const-string v0, "#ffffff"

    goto :goto_0

    :cond_4
    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p0}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0602f7

    goto :goto_2

    :cond_5
    const-string v0, "orange_promo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0600c9

    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :cond_7
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x830f7300020629L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)I
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1, p4}, LX/08R2;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-nez p6, :cond_0

    if-nez p7, :cond_0

    if-eqz p4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x10aa4fdd

    if-eq v2, v0, :cond_6

    const v0, -0x9db41d

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    const v0, 0x3c0477be

    if-eq v2, v0, :cond_3

    const v0, 0x70aa4023

    if-ne v2, v0, :cond_2

    const-string v0, "#ffffffff"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {p1, p4}, LX/08R2;->A01(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/05MF;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_d

    return v1

    :cond_3
    const-string v0, "orange_promo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0600c9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    return v1

    :cond_4
    const-string v0, ""

    goto :goto_0

    :cond_5
    const-string v0, "#000000ff"

    goto :goto_0

    :cond_6
    const-string v0, "#ffffff"

    goto :goto_0

    :cond_7
    const v1, 0x7f040788

    const v0, 0x7f0602c5

    invoke-static {p1, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz p4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x10aa4fdd

    if-eq v2, v0, :cond_c

    const v0, -0x9db41d

    if-eq v2, v0, :cond_b

    if-eqz v2, :cond_a

    const v0, 0x3c0477be

    if-eq v2, v0, :cond_9

    const v0, 0x70aa4023

    if-ne v2, v0, :cond_8

    const-string v0, "#ffffffff"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    if-eqz p6, :cond_15

    return v1

    :cond_9
    const-string v0, "orange_promo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f060454

    if-nez p6, :cond_16

    goto :goto_3

    :cond_a
    const-string v0, ""

    goto :goto_1

    :cond_b
    const-string v0, "#000000ff"

    goto :goto_1

    :cond_c
    const-string v0, "#ffffff"

    goto :goto_1

    :cond_d
    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    if-eqz p4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x10aa4fdd

    if-eq v2, v0, :cond_11

    const v0, -0x9db41d

    if-eq v2, v0, :cond_10

    const v0, 0x3c0477be

    if-eq v2, v0, :cond_f

    const v0, 0x70aa4023

    if-ne v2, v0, :cond_e

    const-string v0, "#ffffffff"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_e
    sget-object v0, LX/05MF;->A00:LX/05MF;

    invoke-virtual {v0, p4, v1}, LX/05MF;->A0L(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_f
    const-string v0, "orange_promo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f060454

    goto :goto_4

    :cond_10
    const-string v0, "#000000ff"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f060053

    goto :goto_4

    :cond_11
    const-string v0, "#ffffff"

    goto :goto_2

    :cond_12
    if-eqz p2, :cond_14

    invoke-virtual {p0, p2, p4}, LX/08R2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    return v1

    :cond_13
    invoke-direct {p0, p1, p4}, LX/08R2;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_14
    const v0, 0x7f06008c

    if-eqz p5, :cond_16

    :cond_15
    :goto_3
    const v0, 0x7f0600aa

    :cond_16
    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f730001574bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08R2;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
