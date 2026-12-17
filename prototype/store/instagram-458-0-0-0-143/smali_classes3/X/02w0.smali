.class public final LX/02w0;
.super LX/02vN;
.source ""


# static fields
.field public static final A02:LX/02vN;


# instance fields
.field public final transient A00:I

.field public final transient A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v0, LX/02w0;

    invoke-direct {v0, v1, v2}, LX/02w0;-><init>([Ljava/lang/Object;I)V

    sput-object v0, LX/02w0;->A02:LX/02vN;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, LX/06uJ;-><init>()V

    iput-object p1, p0, LX/02w0;->A01:[Ljava/lang/Object;

    iput p2, p0, LX/02w0;->A00:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/02w0;->A00:I

    if-ltz p1, :cond_0

    if-lt p1, v0, :cond_1

    :cond_0
    invoke-static {p1, v0}, LX/06uW;->A01(II)V

    :cond_1
    iget-object v0, p0, LX/02w0;->A01:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/02w0;->A00:I

    return v0
.end method
