.class public final LX/0DUG;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0DUG;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0DUG;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object p3, p0, LX/0DUG;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DUG;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v6, v2

    int-to-float v0, v1

    div-float/2addr v6, v0

    int-to-long v4, v2

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    int-to-long v0, v1

    or-long/2addr v0, v2

    new-instance v3, LX/00gN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/00gN;->A00:F

    iput-wide v4, v3, LX/00gN;->A02:J

    iput-wide v0, v3, LX/00gN;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0E2W;->A00:LX/0E2W;

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0DUG;->A02:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
