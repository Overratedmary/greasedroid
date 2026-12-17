.class public final LX/0CxM;
.super LX/02vN;
.source ""


# instance fields
.field public final transient A00:I

.field public final transient A01:I

.field public final synthetic A02:LX/02vN;


# direct methods
.method public constructor <init>(LX/02vN;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0CxM;->A02:LX/02vN;

    invoke-direct {p0}, LX/06uJ;-><init>()V

    iput p2, p0, LX/0CxM;->A00:I

    iput p3, p0, LX/0CxM;->A01:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0CxM;->A01:I

    invoke-static {p1, v0}, LX/06uW;->A01(II)V

    iget-object v1, p0, LX/0CxM;->A02:LX/02vN;

    iget v0, p0, LX/0CxM;->A00:I

    add-int/2addr p1, v0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0CxM;->A01:I

    return v0
.end method
