.class public final LX/0XfF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0UMN;

.field public final A02:LX/0ULj;

.field public final A03:LX/0ULj;

.field public final A04:LX/0ULh;

.field public final A05:LX/0ULi;

.field public final A06:LX/0ULg;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const v10, 0x7f13599e

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v1, LX/0UMN;->A0z:LX/0UMN;

    .line 268435461
    .line 268435462
    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    .line 268435463
    .line 268435464
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    .line 268435467
    .line 268435468
    const/16 v0, 0x4a

    .line 268435469
    .line 268435470
    new-instance v9, LX/0T47;

    .line 268435471
    .line 268435472
    invoke-direct {v9, v0}, LX/0T47;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    move-object v0, p0

    .line 268435476
    move-object v4, v3

    .line 268435477
    move-object v5, v3

    .line 268435478
    move-object v7, v3

    .line 268435479
    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p10, p0, LX/0XfF;->A00:I

    iput-object p1, p0, LX/0XfF;->A01:LX/0UMN;

    iput-object p2, p0, LX/0XfF;->A03:LX/0ULj;

    iput-object p3, p0, LX/0XfF;->A02:LX/0ULj;

    iput-object p8, p0, LX/0XfF;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0XfF;->A06:LX/0ULg;

    iput-object p7, p0, LX/0XfF;->A07:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0XfF;->A04:LX/0ULh;

    iput-object p5, p0, LX/0XfF;->A05:LX/0ULi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XfF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XfF;

    iget v1, p0, LX/0XfF;->A00:I

    iget v0, p1, LX/0XfF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A01:LX/0UMN;

    iget-object v0, p1, LX/0XfF;->A01:LX/0UMN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A03:LX/0ULj;

    iget-object v0, p1, LX/0XfF;->A03:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A02:LX/0ULj;

    iget-object v0, p1, LX/0XfF;->A02:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XfF;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0XfF;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A04:LX/0ULh;

    iget-object v0, p1, LX/0XfF;->A04:LX/0ULh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfF;->A05:LX/0ULi;

    iget-object v0, p1, LX/0XfF;->A05:LX/0ULi;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0XfF;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XfF;->A01:LX/0UMN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfF;->A03:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfF;->A02:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0XfF;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "TEXT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0XfF;->A06:LX/0ULg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfF;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfF;->A04:LX/0ULh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfF;->A05:LX/0ULi;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ICON"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v1, p0, LX/0XfF;->A00:I

    iget-object v10, p0, LX/0XfF;->A01:LX/0UMN;

    iget-object v9, p0, LX/0XfF;->A03:LX/0ULj;

    iget-object v8, p0, LX/0XfF;->A02:LX/0ULj;

    iget-object v7, p0, LX/0XfF;->A08:Ljava/lang/Integer;

    iget-object v6, p0, LX/0XfF;->A06:LX/0ULg;

    iget-object v5, p0, LX/0XfF;->A07:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/0XfF;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0XfF;->A04:LX/0ULh;

    iget-object v2, p0, LX/0XfF;->A05:LX/0ULi;

    const-string v0, "MetaAiNavigationButtonConfig(buttonAccessAbilityLabelResId="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", buttonIconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconButtonBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonType="

    invoke-static {v7, v0, v1}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationButtonSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationButtonPadding="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ICON"

    goto :goto_0
.end method
