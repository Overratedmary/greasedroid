.class public final LX/0aV0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cDd;


# direct methods
.method public constructor <init>(LX/0cDd;)V
    .locals 0

    iput-object p1, p0, LX/0aV0;->A00:LX/0cDd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)I
    .locals 4

    iget-object v3, p0, LX/0aV0;->A00:LX/0cDd;

    iget-object v0, v3, LX/0cDd;->A07:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v3, LX/0cDd;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr p1, v0

    iget v0, v3, LX/0cDd;->A01:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v1, v3, LX/0cDd;->A02:I

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr p1, v0

    iget v0, v3, LX/0cDd;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {p1, v0}, LX/0C37;->A04(FF)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    return v0
.end method
