.class public final LX/0Ptr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Ptr;


# instance fields
.field public A00:LX/0EDZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    new-instance v1, LX/0Ptr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ptr;->A00:LX/0EDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ptr;->A01:LX/0Ptr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ptr;->A00:LX/0EDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ptr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ptr;

    iget-object v1, p0, LX/0Ptr;->A00:LX/0EDZ;

    iget-object v0, p1, LX/0Ptr;->A00:LX/0EDZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ptr;->A00:LX/0EDZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
