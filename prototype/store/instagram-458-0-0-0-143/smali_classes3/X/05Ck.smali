.class public final LX/05Ck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;

.field public final A09:LX/1aXn;

.field public final A0A:LX/1aXn;

.field public final A0B:LX/1aXn;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ck;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Ck;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/05Ck;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05Ck;->A07:LX/1aXn;

    iput-object p11, p0, LX/05Ck;->A0A:LX/1aXn;

    iput-object p12, p0, LX/05Ck;->A08:LX/1aXn;

    iput-object p13, p0, LX/05Ck;->A09:LX/1aXn;

    iput-object p3, p0, LX/05Ck;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05Ck;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05Ck;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05Ck;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/05Ck;->A0B:LX/1aXn;

    iput-object p8, p0, LX/05Ck;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/05Ck;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05Ck;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05Ck;

    iget-object v1, p0, LX/05Ck;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05Ck;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/05Ck;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05Ck;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A07:LX/1aXn;

    iget-object v0, p1, LX/05Ck;->A07:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A0A:LX/1aXn;

    iget-object v0, p1, LX/05Ck;->A0A:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A08:LX/1aXn;

    iget-object v0, p1, LX/05Ck;->A08:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A09:LX/1aXn;

    iget-object v0, p1, LX/05Ck;->A09:LX/1aXn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05Ck;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05Ck;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05Ck;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/05Ck;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A0B:LX/1aXn;

    iget-object v0, p1, LX/05Ck;->A0B:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/05Ck;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ck;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/05Ck;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05Ck;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05Ck;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A07:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A0A:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A08:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A09:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A0B:LX/1aXn;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Ck;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
