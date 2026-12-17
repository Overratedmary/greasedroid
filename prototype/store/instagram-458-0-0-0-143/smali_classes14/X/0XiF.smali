.class public final LX/0XiF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XiF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiF;->A00:LX/0XiF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0UEk;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133f4f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/04Cq;->A02:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f08140c

    if-eq v2, v1, :cond_0

    const v0, 0x7f081404

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f0407ac

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0ZfW;

    invoke-direct {v0, v1, p2}, LX/0ZfW;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    :cond_1
    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
