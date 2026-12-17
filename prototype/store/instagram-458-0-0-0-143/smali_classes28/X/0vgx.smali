.class public final LX/0vgx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0vgx;


# instance fields
.field public A00:LX/1QA0;

.field public A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v0, 0x7f13501a

    new-instance v4, LX/19ys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/19ys;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f135013

    new-instance v1, LX/19ys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/19ys;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0814a0

    new-instance v5, LX/0p7z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0p7z;->A00:I

    iput-object v1, v5, LX/0p7z;->A01:LX/1QA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f135012

    new-instance v1, LX/19ys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/19ys;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f080f90

    new-instance v3, LX/0p7z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0p7z;->A00:I

    iput-object v1, v3, LX/0p7z;->A01:LX/1QA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f135014

    new-instance v2, LX/19ys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/19ys;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f08112c

    new-instance v1, LX/0p7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0p7z;->A00:I

    iput-object v2, v1, LX/0p7z;->A01:LX/1QA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v3, v1}, [LX/0p7z;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0vgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vgx;->A00:LX/1QA0;

    iput-object v0, v1, LX/0vgx;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vgx;->A02:LX/0vgx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vgx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vgx;

    iget-object v1, p0, LX/0vgx;->A00:LX/1QA0;

    iget-object v0, p1, LX/0vgx;->A00:LX/1QA0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgx;->A01:LX/02bQ;

    iget-object v0, p1, LX/0vgx;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vgx;->A00:LX/1QA0;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vgx;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
