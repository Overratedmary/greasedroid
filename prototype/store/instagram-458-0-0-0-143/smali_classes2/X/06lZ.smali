.class public final LX/06lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8a;


# static fields
.field public static final A04:LX/0Dxl;


# instance fields
.field public final A00:LX/06Om;

.field public final A01:LX/0Dxl;

.field public final A02:LX/0TaI;

.field public final A03:LX/06lX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06mB;->A00:LX/06mB;

    sput-object v0, LX/06lZ;->A04:LX/0Dxl;

    return-void
.end method

.method public constructor <init>(LX/06Om;LX/0Dxl;LX/0TaI;LX/06lX;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06lZ;->A00:LX/06Om;

    iput-object p4, p0, LX/06lZ;->A03:LX/06lX;

    iput-object p2, p0, LX/06lZ;->A01:LX/0Dxl;

    iput-object p3, p0, LX/06lZ;->A02:LX/0TaI;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0408c2

    invoke-static {p0, v0, v1}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final AOp(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06lZ;->A01:LX/0Dxl;

    if-nez v0, :cond_0

    sget-object v0, LX/06lZ;->A04:LX/0Dxl;

    :cond_0
    invoke-interface {v0, p1}, LX/0Dxl;->AOp(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final B3a()LX/06lX;
    .locals 1

    iget-object v0, p0, LX/06lZ;->A03:LX/06lX;

    return-object v0
.end method

.method public final BCG()LX/0TaI;
    .locals 1

    iget-object v0, p0, LX/06lZ;->A02:LX/0TaI;

    return-object v0
.end method

.method public final BeU(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/06lZ;->A02:LX/0TaI;

    invoke-interface {v0}, LX/0TaI;->I0K()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f0408ac

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    iget v0, v3, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final D1Y(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f137810

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DFc()LX/06Om;
    .locals 1

    iget-object v0, p0, LX/06lZ;->A00:LX/06Om;

    return-object v0
.end method
