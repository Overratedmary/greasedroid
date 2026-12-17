.class public final LX/0RcZ;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1321bf

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const v7, 0x7f0408b0

    const v6, 0x7f0407d3

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v3, 0x10

    const/16 v2, 0x8

    const/16 v0, 0xc

    new-instance v1, LX/0SME;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0SME;->A09:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0SME;->A0E:Lkotlin/jvm/functions/Function0;

    iput v7, v1, LX/0SME;->A06:I

    iput v6, v1, LX/0SME;->A02:I

    iput-object v8, v1, LX/0SME;->A07:Landroid/graphics/Typeface;

    iput v5, v1, LX/0SME;->A01:F

    iput-object v8, v1, LX/0SME;->A0A:Ljava/lang/Float;

    iput-object v8, v1, LX/0SME;->A0B:Ljava/lang/Integer;

    iput v4, v1, LX/0SME;->A00:F

    iput v3, v1, LX/0SME;->A03:I

    iput-object v8, v1, LX/0SME;->A0C:Ljava/lang/Integer;

    iput v2, v1, LX/0SME;->A04:I

    iput v0, v1, LX/0SME;->A05:I

    iput-object v8, v1, LX/0SME;->A08:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0SME;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
