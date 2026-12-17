.class public final LX/0p5R;
.super LX/0f5Q;
.source ""


# static fields
.field public static final A02:LX/0f5Q;


# instance fields
.field public transient A00:I

.field public transient A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, LX/0p5R;

    invoke-direct {v1}, LX/14yD;-><init>()V

    iput-object v0, v1, LX/0p5R;->A01:[Ljava/lang/Object;

    iput v2, v1, LX/0p5R;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0p5R;->A02:LX/0f5Q;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/0p5R;->A00:I

    return v0
.end method

.method public final A02([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0p5R;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/0p5R;->A00:I

    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final A03()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A04()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0p5R;->A01:[Ljava/lang/Object;

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0p5R;->A00:I

    invoke-static {p1, v0}, LX/0wqf;->A01(II)V

    iget-object v0, p0, LX/0p5R;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0H([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0p5R;->A00:I

    return v0
.end method
