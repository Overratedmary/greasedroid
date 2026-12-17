.class public final LX/0SVL;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:LX/00gQ;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/00iC;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/02rG;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0YgZ;->A00:LX/0YgZ;

    const/4 v4, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0SVL;->A08:LX/00gQ;

    return-void
.end method

.method public synthetic constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;FFIZ)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 p6, 0x42c80000    # 100.0f

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/high16 p7, 0x42c80000    # 100.0f

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    sget-object p4, LX/0WNk;->A03:LX/02rG;

    :cond_4
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_5

    move-object p5, v1

    :cond_5
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SVL;->A03:LX/0C6e;

    iput-object p3, p0, LX/0SVL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput p6, p0, LX/0SVL;->A01:F

    iput p7, p0, LX/0SVL;->A00:F

    iput-object p1, p0, LX/0SVL;->A02:LX/00iC;

    iput-boolean p9, p0, LX/0SVL;->A07:Z

    iput-object p4, p0, LX/0SVL;->A05:LX/02rG;

    iput-object p5, p0, LX/0SVL;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0SVL;->A01:F

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0SVL;->A00:F

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0SVL;->A02:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    iget-object v7, v2, LX/0SVL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0SVL;->A03:LX/0C6e;

    iget-object v11, v2, LX/0SVL;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0SVL;->A05:LX/02rG;

    iget-boolean v0, v2, LX/0SVL;->A07:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0SVL;->A08:LX/00gQ;

    :goto_0
    const/4 v1, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/06N5;

    move-object v2, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
