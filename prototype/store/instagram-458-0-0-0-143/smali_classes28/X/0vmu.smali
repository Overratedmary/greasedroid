.class public final LX/0vmu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1aXn;

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:LX/01yc;

.field public final A05:LX/01yd;


# direct methods
.method public constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0vmu;->A00:I

    iput-object p2, p0, LX/0vmu;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0vmu;->A05:LX/01yd;

    iput-object p3, p0, LX/0vmu;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0vmu;->A01:LX/1aXn;

    iput-object p4, p0, LX/0vmu;->A04:LX/01yc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vmu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vmu;

    iget v1, p0, LX/0vmu;->A00:I

    iget v0, p1, LX/0vmu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vmu;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0vmu;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmu;->A05:LX/01yd;

    iget-object v0, p1, LX/0vmu;->A05:LX/01yd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmu;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0vmu;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmu;->A01:LX/1aXn;

    iget-object v0, p1, LX/0vmu;->A01:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vmu;->A04:LX/01yc;

    iget-object v0, p1, LX/0vmu;->A04:LX/01yc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0vmu;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vmu;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vmu;->A05:LX/01yd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vmu;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vmu;->A01:LX/1aXn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vmu;->A04:LX/01yc;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
