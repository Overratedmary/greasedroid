.class public final LX/01Ji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01Jj;

.field public static A01:LX/01Jj;

.field public static A02:Ljava/lang/Integer;

.field public static final A03:LX/01Ji;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Ji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Ji;->A03:LX/01Ji;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    sget-object v0, LX/01Ji;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/01Ji;->A00:LX/01Jj;

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/01Ji;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/01Jj;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01Ji;->A00(Landroid/content/Context;)V

    sget-object v0, LX/01Ji;->A00:LX/01Jj;

    if-nez v0, :cond_0

    const v0, 0x7f0408b0

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f040e8d

    const v1, 0x7f040e8d

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040e86

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040e89

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p1, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f040688

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f04068b

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f0408ac

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v9

    const v0, 0x7f04089c

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    const/4 v11, 0x1

    new-instance v1, LX/01Jj;

    move v10, v6

    invoke-direct/range {v1 .. v11}, LX/01Jj;-><init>(IIIIIIIIIZ)V

    sput-object v1, LX/01Ji;->A00:LX/01Jj;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A02(Landroid/content/Context;)LX/01Jj;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1}, LX/01Ji;->A00(Landroid/content/Context;)V

    sget-object v3, LX/01Ji;->A01:LX/01Jj;

    if-nez v3, :cond_0

    const v0, 0x7f04074f

    const v3, 0x7f04074f

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v2, 0x7f04087a

    invoke-static {p1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v1, 0x7f040808

    const v0, 0x7f0600c9

    invoke-static {p1, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {p1, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v11

    invoke-static {p1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    invoke-static {p1, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    new-instance v3, LX/01Jj;

    move v5, v4

    move v6, v4

    move v7, v4

    move v10, v9

    invoke-direct/range {v3 .. v13}, LX/01Jj;-><init>(IIIIIIIIIZ)V

    sput-object v3, LX/01Ji;->A01:LX/01Jj;

    :cond_0
    return-object v3
.end method
