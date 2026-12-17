.class public final LX/01R3;
.super LX/0Nu0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/01S8;

    invoke-direct {v0}, LX/01S8;-><init>()V

    invoke-direct {p0, v0}, LX/0Nu0;-><init>(LX/0Eqz;)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p0, v0}, LX/0Nu0;->A00(F)V

    return-void
.end method


# virtual methods
.method public final B2i()I
    .locals 1

    const/16 v0, 0xe5

    return v0
.end method

.method public final CU7()F
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    return v0
.end method

.method public final Cb2()F
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    return v0
.end method
