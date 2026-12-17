.class public final LX/1Bom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXl;


# instance fields
.field public final A00:LX/0pe8;

.field public final A01:LX/0pe9;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:I

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0pe8;LX/0pe9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    move-object/from16 v5, p11

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p12

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v3, p13

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput v0, p0, LX/1Bom;->A0F:I

    iput-object p1, p0, LX/1Bom;->A00:LX/0pe8;

    iput-object p3, p0, LX/1Bom;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/1Bom;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/1Bom;->A05:Ljava/lang/String;

    iput-object v5, p0, LX/1Bom;->A0B:Ljava/util/List;

    iput-object v4, p0, LX/1Bom;->A0A:Ljava/util/List;

    iput-object p6, p0, LX/1Bom;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/1Bom;->A0G:Ljava/lang/String;

    iput-object v3, p0, LX/1Bom;->A0C:Ljava/util/List;

    iput-object v2, p0, LX/1Bom;->A09:Ljava/util/List;

    iput-object p8, p0, LX/1Bom;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/1Bom;->A03:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1Bom;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Bom;->A01:LX/0pe9;

    iput-object v1, p0, LX/1Bom;->A0H:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0SRH;

    invoke-direct {v0, p0, v1}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/1Bom;->A0D:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0G88;

    invoke-direct {v0, p0, v1}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/1Bom;->A0E:LX/0VUU;

    return-void
.end method

.method public static synthetic A00(LX/0pe9;LX/1Bom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Bom;
    .locals 18

    move-object/from16 v0, p1

    iget v5, v0, LX/1Bom;->A0F:I

    iget-object v7, v0, LX/1Bom;->A00:LX/0pe8;

    iget-object v9, v0, LX/1Bom;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/1Bom;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/1Bom;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Bom;->A0B:Ljava/util/List;

    iget-object v3, v0, LX/1Bom;->A0A:Ljava/util/List;

    iget-object v12, v0, LX/1Bom;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/1Bom;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/1Bom;->A0C:Ljava/util/List;

    iget-object v1, v0, LX/1Bom;->A09:Ljava/util/List;

    iget-object v0, v0, LX/1Bom;->A0H:Ljava/util/List;

    new-instance v6, LX/1Bom;

    move-object/from16 v8, p0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 p4, v5

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v22}, LX/1Bom;-><init>(LX/0pe8;LX/0pe9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v6
.end method


# virtual methods
.method public final CpY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1Bom;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final CpZ()LX/0pe9;
    .locals 1

    iget-object v0, p0, LX/1Bom;->A01:LX/0pe9;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Bom;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bom;

    iget v1, p0, LX/1Bom;->A0F:I

    iget v0, p1, LX/1Bom;->A0F:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A00:LX/0pe8;

    iget-object v0, p1, LX/1Bom;->A00:LX/0pe8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/1Bom;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/1Bom;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/1Bom;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A09:Ljava/util/List;

    iget-object v0, p1, LX/1Bom;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/1Bom;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A01:LX/0pe9;

    iget-object v0, p1, LX/1Bom;->A01:LX/0pe9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bom;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/1Bom;->A0H:Ljava/util/List;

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

    iget v0, p0, LX/1Bom;->A0F:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Bom;->A00:LX/0pe8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bom;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bom;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bom;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/1Bom;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A01:LX/0pe9;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bom;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
