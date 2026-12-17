.class public final LX/0axO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0SQL;


# direct methods
.method public constructor <init>(LX/0SQL;IIII)V
    .locals 1

    iput p2, p0, LX/0axO;->A01:I

    iput p3, p0, LX/0axO;->A02:I

    iput p4, p0, LX/0axO;->A03:I

    iput p5, p0, LX/0axO;->A00:I

    iput-object p1, p0, LX/0axO;->A04:LX/0SQL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0axO;->A01:I

    iget v5, p0, LX/0axO;->A02:I

    iget v4, p0, LX/0axO;->A03:I

    iget v3, p0, LX/0axO;->A00:I

    iget-object v2, p0, LX/0axO;->A04:LX/0SQL;

    const/16 v1, 0x18

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    new-instance v1, LX/0FXB;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v1, LX/0FXB;->A00:I

    iput v5, v1, LX/0FXB;->A03:I

    iput v4, v1, LX/0FXB;->A05:I

    iput-object v0, v1, LX/0FXB;->A0C:Lkotlin/jvm/functions/Function1;

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v0, v6

    if-ge v0, v6, :cond_0

    move v0, v6

    :cond_0
    invoke-static {v0, v6}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, LX/0FXB;->A06:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v1, LX/0FXB;->A07:Landroid/graphics/Canvas;

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/0FXB;->A08:Landroid/graphics/Paint;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0FXB;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0FXB;->A0A:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FXB;->A09:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
