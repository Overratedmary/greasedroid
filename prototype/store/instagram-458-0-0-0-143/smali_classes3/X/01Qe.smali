.class public final LX/01Qe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/TextUtils$TruncateAt;

.field public final A02:LX/01Yy;

.field public final A03:LX/00iC;

.field public final A04:LX/01Bk;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/01Qe;->A05:Ljava/lang/CharSequence;

    iput p11, p0, LX/01Qe;->A00:I

    iput-object p1, p0, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-object p9, p0, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/01Qe;->A0A:LX/1aXn;

    iput-object p2, p0, LX/01Qe;->A02:LX/01Yy;

    iput-object p3, p0, LX/01Qe;->A03:LX/00iC;

    iput-object p4, p0, LX/01Qe;->A04:LX/01Bk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01Qe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01Qe;

    iget-object v1, p0, LX/01Qe;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/01Qe;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01Qe;->A00:I

    iget v0, p1, LX/01Qe;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A0A:LX/1aXn;

    iget-object v0, p1, LX/01Qe;->A0A:LX/1aXn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A02:LX/01Yy;

    iget-object v0, p1, LX/01Qe;->A02:LX/01Yy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A03:LX/00iC;

    iget-object v0, p1, LX/01Qe;->A03:LX/00iC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Qe;->A04:LX/01Bk;

    iget-object v0, p1, LX/01Qe;->A04:LX/01Bk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01Qe;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01Qe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A0A:LX/1aXn;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A02:LX/01Yy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A03:LX/00iC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01Qe;->A04:LX/01Bk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
