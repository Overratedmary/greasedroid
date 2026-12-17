.class public final LX/05vQ;
.super LX/0DB0;
.source ""


# static fields
.field public static final A01:[LX/05vQ;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0xc

    new-array v3, v4, [LX/05vQ;

    sput-object v3, LX/05vQ;->A01:[LX/05vQ;

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v1, v2, -0x1

    new-instance v0, LX/05vQ;

    invoke-direct {v0, v1}, LX/05vQ;-><init>(I)V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05vQ;->A00:I

    return-void
.end method

.method public static A00(I)LX/05vQ;
    .locals 2

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    const/4 v1, -0x1

    if-lt p0, v1, :cond_0

    sget-object v0, LX/05vQ;->A01:[LX/05vQ;

    sub-int/2addr p0, v1

    aget-object v0, v0, p0

    return-object v0

    :cond_0
    new-instance v0, LX/05vQ;

    invoke-direct {v0, p0}, LX/05vQ;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final A0A()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/05vQ;->A00:I

    invoke-static {v0}, LX/02gb;->A05(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Z)Z
    .locals 1

    iget v0, p0, LX/05vQ;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()LX/02ej;
    .locals 1

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    return-object v0
.end method

.method public final A0I()I
    .locals 1

    iget v0, p0, LX/05vQ;->A00:I

    return v0
.end method

.method public final A0J()J
    .locals 2

    iget v0, p0, LX/05vQ;->A00:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 1

    iget v0, p0, LX/05vQ;->A00:I

    invoke-virtual {p1, v0}, LX/06s2;->A0v(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/05vQ;

    if-eqz v0, :cond_1

    check-cast p1, LX/05vQ;

    iget v1, p1, LX/05vQ;->A00:I

    iget v0, p0, LX/05vQ;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/05vQ;->A00:I

    return v0
.end method
