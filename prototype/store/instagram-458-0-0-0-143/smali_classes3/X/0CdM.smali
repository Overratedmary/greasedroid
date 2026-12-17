.class public final LX/0CdM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:D

.field public A01:I


# direct methods
.method public constructor <init>(ID)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide p2, p0, LX/0CdM;->A00:D

    iput p1, p0, LX/0CdM;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget v0, p0, LX/0CdM;->A01:I

    if-lez v0, :cond_0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v6

    sget-object v5, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-wide v2, p0, LX/0CdM;->A00:D

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v5, v4, v0}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const v0, 0x7f07004d

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto :goto_0
.end method
