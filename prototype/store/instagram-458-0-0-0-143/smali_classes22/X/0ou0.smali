.class public final LX/0ou0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Landroid/graphics/Point;

.field public final synthetic A04:LX/045Y;

.field public final synthetic A05:LX/045U;

.field public final synthetic A06:LX/045V;

.field public final synthetic A07:LX/045t;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;LX/045Y;LX/045U;LX/045V;LX/045t;IIZ)V
    .locals 1

    iput-boolean p9, p0, LX/0ou0;->A08:Z

    iput-object p3, p0, LX/0ou0;->A04:LX/045Y;

    iput-object p6, p0, LX/0ou0;->A07:LX/045t;

    iput-object p1, p0, LX/0ou0;->A02:Landroid/graphics/Bitmap;

    iput p7, p0, LX/0ou0;->A01:I

    iput p8, p0, LX/0ou0;->A00:I

    iput-object p2, p0, LX/0ou0;->A03:Landroid/graphics/Point;

    iput-object p4, p0, LX/0ou0;->A05:LX/045U;

    iput-object p5, p0, LX/0ou0;->A06:LX/045V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/0ou0;->A08:Z

    iget-object v4, p0, LX/0ou0;->A04:LX/045Y;

    iget-object v3, v4, LX/045Y;->A02:LX/043u;

    iget-object v2, v4, LX/045Y;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/043u;->A03:LX/043u;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0ou0;->A07:LX/045t;

    iget-object v3, p0, LX/0ou0;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget v8, p0, LX/0ou0;->A01:I

    iget v9, p0, LX/0ou0;->A00:I

    iget-object v0, p0, LX/0ou0;->A03:Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/Point;->x:I

    iget v11, v0, Landroid/graphics/Point;->y:I

    iget-object v5, p0, LX/0ou0;->A05:LX/045U;

    iget-object v6, p0, LX/0ou0;->A06:LX/045V;

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v11}, LX/045t;->A02(Landroid/graphics/Bitmap;LX/045Y;LX/045U;LX/045V;IIIII)LX/0LX1;

    move-result-object v1

    :goto_1
    iget v5, v1, LX/0LX1;->A00:I

    iget-object v4, v4, LX/045Y;->A04:Ljava/lang/String;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget-object v0, v1, LX/0LX1;->A01:Ljava/lang/Double;

    new-instance v1, LX/0ePr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ePr;->A04:Ljava/lang/String;

    iput v3, v1, LX/0ePr;->A02:I

    iput v2, v1, LX/0ePr;->A00:I

    iput v5, v1, LX/0ePr;->A01:I

    iput-object v0, v1, LX/0ePr;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v5, p0, LX/0ou0;->A01:I

    iget v6, p0, LX/0ou0;->A00:I

    iget-object v0, p0, LX/0ou0;->A03:Landroid/graphics/Point;

    iget v7, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    invoke-virtual/range {v2 .. v8}, LX/045t;->A01(Landroid/graphics/Bitmap;LX/045Y;IIII)LX/0LX1;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
