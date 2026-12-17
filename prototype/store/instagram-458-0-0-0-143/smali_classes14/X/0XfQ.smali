.class public final LX/0XfQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UMN;

.field public final A01:LX/0ULj;

.field public final A02:LX/0ULj;

.field public final A03:LX/0ULj;

.field public final A04:LX/0ULd;

.field public final A05:LX/0ULi;

.field public final A06:LX/0ULi;

.field public final A07:LX/0ULg;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/1aXn;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V
    .locals 0

    invoke-static {p11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0XfQ;->A09:Ljava/lang/Integer;

    iput-object p11, p0, LX/0XfQ;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0XfQ;->A00:LX/0UMN;

    iput-boolean p13, p0, LX/0XfQ;->A0C:Z

    iput-object p2, p0, LX/0XfQ;->A03:LX/0ULj;

    iput-object p9, p0, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0XfQ;->A07:LX/0ULg;

    iput-object p3, p0, LX/0XfQ;->A02:LX/0ULj;

    iput-object p4, p0, LX/0XfQ;->A01:LX/0ULj;

    iput-object p5, p0, LX/0XfQ;->A04:LX/0ULd;

    iput-object p6, p0, LX/0XfQ;->A06:LX/0ULi;

    iput-object p7, p0, LX/0XfQ;->A05:LX/0ULi;

    iput-object p12, p0, LX/0XfQ;->A0B:LX/1aXn;

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)LX/0XfQ;
    .locals 14

    const/4 v1, 0x0

    const/4 v13, 0x1

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v3, LX/0ULj;->A2E:LX/0ULj;

    sget-object v5, LX/0ULd;->A0G:LX/0ULd;

    sget-object v6, LX/0ULi;->A1D:LX/0ULi;

    new-instance v0, LX/0XfQ;

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v13}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XfQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XfQ;

    iget-object v1, p0, LX/0XfQ;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XfQ;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0XfQ;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A00:LX/0UMN;

    iget-object v0, p1, LX/0XfQ;->A00:LX/0UMN;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XfQ;->A0C:Z

    iget-boolean v0, p1, LX/0XfQ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A03:LX/0ULj;

    iget-object v0, p1, LX/0XfQ;->A03:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A07:LX/0ULg;

    iget-object v0, p1, LX/0XfQ;->A07:LX/0ULg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A02:LX/0ULj;

    iget-object v0, p1, LX/0XfQ;->A02:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A01:LX/0ULj;

    iget-object v0, p1, LX/0XfQ;->A01:LX/0ULj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A04:LX/0ULd;

    iget-object v0, p1, LX/0XfQ;->A04:LX/0ULd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A06:LX/0ULi;

    iget-object v0, p1, LX/0XfQ;->A06:LX/0ULi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A05:LX/0ULi;

    iget-object v0, p1, LX/0XfQ;->A05:LX/0ULi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XfQ;->A0B:LX/1aXn;

    iget-object v0, p1, LX/0XfQ;->A0B:LX/1aXn;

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

    iget-object v0, p0, LX/0XfQ;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ICON"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A00:LX/0UMN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XfQ;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A03:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfQ;->A07:LX/0ULg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A02:LX/0ULj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A01:LX/0ULj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfQ;->A04:LX/0ULd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A06:LX/0ULi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0XfQ;->A05:LX/0ULi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XfQ;->A0B:LX/1aXn;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "TEXT"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v14, p0, LX/0XfQ;->A09:Ljava/lang/Integer;

    iget-object v13, p0, LX/0XfQ;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0XfQ;->A00:LX/0UMN;

    iget-boolean v11, p0, LX/0XfQ;->A0C:Z

    iget-object v10, p0, LX/0XfQ;->A03:LX/0ULj;

    iget-object v9, p0, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    iget-object v8, p0, LX/0XfQ;->A07:LX/0ULg;

    iget-object v7, p0, LX/0XfQ;->A02:LX/0ULj;

    iget-object v6, p0, LX/0XfQ;->A01:LX/0ULj;

    iget-object v5, p0, LX/0XfQ;->A04:LX/0ULd;

    iget-object v4, p0, LX/0XfQ;->A06:LX/0ULi;

    iget-object v3, p0, LX/0XfQ;->A05:LX/0ULi;

    iget-object v2, p0, LX/0XfQ;->A0B:LX/1aXn;

    const-string v0, "MetaAiActionButtonConfig(buttonType="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_0

    const-string v0, "ICON"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonAccessAbilityLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonIconName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xde8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/0BSD;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x74a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marginEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "TEXT"

    goto :goto_0
.end method
