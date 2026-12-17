.class public abstract LX/0amI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0amI;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0amI;->A03:Z

    iput-boolean v0, p0, LX/0amI;->A02:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0amI;->A00:F

    iput p1, p0, LX/0amI;->A04:I

    return-void
.end method

.method public static A00(LX/0Txq;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-virtual {p0}, LX/0Txq;->A00()Lcom/facebookpay/form/cell/text/TextCellParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
