.class public abstract LX/0xmj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0p1F;

.field public static final A01:LX/0p1F;

.field public static final A02:LX/0p1F;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0W2y;->A06:LX/0W2y;

    iget-object v1, v0, LX/0W2y;->A00:LX/1Pku;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.karaoke.model.CaptionStyleParamKind.Scalar"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/15yg;

    iget-object v0, v1, LX/15yg;->A00:LX/05dx;

    invoke-static {v0}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v0

    new-instance v1, LX/0p1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0p1F;->A00:F

    iput v2, v1, LX/0p1F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xmj;->A02:LX/0p1F;

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0p1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0p1F;->A00:F

    iput v0, v1, LX/0p1F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xmj;->A00:LX/0p1F;

    const/4 v0, 0x0

    new-instance v1, LX/0p1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0p1F;->A00:F

    iput v0, v1, LX/0p1F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xmj;->A01:LX/0p1F;

    return-void
.end method

.method public static final A00(LX/0W2K;)LX/0p1F;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_2

    sget-object v0, LX/0YzU;->$redex_init_class:LX/0YzU;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0xmj;->A00:LX/0p1F;

    return-object v0

    :cond_1
    sget-object v0, LX/0xmj;->A02:LX/0p1F;

    return-object v0

    :cond_2
    sget-object v0, LX/0xmj;->A01:LX/0p1F;

    return-object v0
.end method
