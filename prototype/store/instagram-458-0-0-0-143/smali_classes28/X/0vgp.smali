.class public final LX/0vgp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aA1;

.field public A01:LX/1Ta5;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/1Dwn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/1Dwn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Dyo;->A00:LX/1Dyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0vgp;->A00:LX/1aA1;

    iput-object v0, p0, LX/0vgp;->A01:LX/1Ta5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vgp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vgp;

    iget-object v1, p0, LX/0vgp;->A00:LX/1aA1;

    iget-object v0, p1, LX/0vgp;->A00:LX/1aA1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vgp;->A01:LX/1Ta5;

    iget-object v0, p1, LX/0vgp;->A01:LX/1Ta5;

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

    iget-object v0, p0, LX/0vgp;->A00:LX/1aA1;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vgp;->A01:LX/1Ta5;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
