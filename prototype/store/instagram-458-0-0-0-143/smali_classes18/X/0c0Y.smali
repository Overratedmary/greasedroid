.class public final LX/0c0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBl;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0, v2}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const p2, 0x7f080cec

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0c0Y;->A00:I

    iput-object p1, p0, LX/0c0Y;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final BUE()I
    .locals 1

    const v0, 0x7f134b8f

    return v0
.end method

.method public final Bbb()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0c0Y;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final CAa()I
    .locals 1

    iget v0, p0, LX/0c0Y;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0c0Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0c0Y;

    iget v1, p0, LX/0c0Y;->A00:I

    iget v0, p1, LX/0c0Y;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0c0Y;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0c0Y;->A01:Lkotlin/jvm/functions/Function0;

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

    iget v0, p0, LX/0c0Y;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    const v0, 0x7f134b8f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0c0Y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
