.class public final LX/0vkx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0vkx;


# instance fields
.field public A00:F

.field public A01:LX/0mC8;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    sget-object v4, LX/0mC8;->A03:LX/0mC8;

    const/16 v0, 0x3d

    new-instance v3, LX/0M6e;

    invoke-direct {v3, v0}, LX/0M6e;-><init>(I)V

    const/4 v0, 0x3

    new-instance v2, LX/0D3h;

    invoke-direct {v2, v0, v1}, LX/0D3h;-><init>(ILX/0NAF;)V

    const/4 v0, 0x0

    new-instance v1, LX/0vkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vkx;->A01:LX/0mC8;

    iput v0, v1, LX/0vkx;->A00:F

    iput-object v3, v1, LX/0vkx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0vkx;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vkx;->A04:LX/0vkx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vkx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vkx;

    iget-object v1, p0, LX/0vkx;->A01:LX/0mC8;

    iget-object v0, p1, LX/0vkx;->A01:LX/0mC8;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0vkx;->A00:F

    iget v0, p1, LX/0vkx;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vkx;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0vkx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vkx;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0vkx;->A03:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/0vkx;->A01:LX/0mC8;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0vkx;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vkx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vkx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
