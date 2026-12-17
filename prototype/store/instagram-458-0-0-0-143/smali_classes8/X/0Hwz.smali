.class public final LX/0Hwz;
.super LX/0HxK;
.source ""


# static fields
.field public static final A02:LX/0Hwz;


# instance fields
.field public transient A00:I

.field public transient A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, LX/0Hwz;

    invoke-direct {v1}, LX/0HrU;-><init>()V

    iput-object v0, v1, LX/0Hwz;->A01:[Ljava/lang/Object;

    iput v2, v1, LX/0Hwz;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Hwz;->A02:LX/0Hwz;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Hwz;->A00:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Hwz;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0BDw;->A00(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0Hwz;->A00:I

    return v0
.end method
