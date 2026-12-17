.class public final LX/0tgC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0uOf;

.field public final A01:LX/0uOO;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0uOf;LX/0uOO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    move-object/from16 v1, p17

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    invoke-static {v10, v9, v8, v1, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p12

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p13

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v4, p14

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v3, p15

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v2, p16

    move-object/from16 v0, p18

    invoke-static {v0, v2}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0tgC;->A0D:Ljava/lang/String;

    iput-object v9, p0, LX/0tgC;->A0E:Ljava/lang/String;

    iput-object v8, p0, LX/0tgC;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/0tgC;->A0H:Ljava/util/List;

    iput-object v7, p0, LX/0tgC;->A07:Ljava/lang/String;

    iput-object v6, p0, LX/0tgC;->A0F:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, p0, LX/0tgC;->A06:Ljava/lang/Integer;

    move-object/from16 v1, p6

    iput-object v1, p0, LX/0tgC;->A04:Ljava/lang/Integer;

    iput-object v5, p0, LX/0tgC;->A09:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, p0, LX/0tgC;->A05:Ljava/lang/Integer;

    iput-object v4, p0, LX/0tgC;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0tgC;->A02:Ljava/lang/Boolean;

    iput-object v3, p0, LX/0tgC;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0tgC;->A0G:Ljava/util/List;

    iput-object v2, p0, LX/0tgC;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0tgC;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0tgC;->A01:LX/0uOO;

    iput-object p1, p0, LX/0tgC;->A00:LX/0uOf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tgC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tgC;

    iget-object v1, p0, LX/0tgC;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0tgC;->A0H:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0tgC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0tgC;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0tgC;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0tgC;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0tgC;->A0G:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0tgC;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0tgC;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A01:LX/0uOO;

    iget-object v0, p1, LX/0tgC;->A01:LX/0uOO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tgC;->A00:LX/0uOf;

    iget-object v0, p1, LX/0tgC;->A00:LX/0uOf;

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

    iget-object v0, p0, LX/0tgC;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tgC;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tgC;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tgC;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tgC;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tgC;->A01:LX/0uOO;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0tgC;->A00:LX/0uOf;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0tgC;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0tgC;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0tgC;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0tgC;->A0H:Ljava/util/List;

    move-object v15, v0

    iget-object v0, v2, LX/0tgC;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0tgC;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0tgC;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0tgC;->A04:Ljava/lang/Integer;

    iget-object v13, v2, LX/0tgC;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0tgC;->A05:Ljava/lang/Integer;

    iget-object v11, v2, LX/0tgC;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0tgC;->A02:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0tgC;->A0C:Ljava/lang/String;

    iget-object v8, v2, LX/0tgC;->A0G:Ljava/util/List;

    iget-object v7, v2, LX/0tgC;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/0tgC;->A03:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0tgC;->A01:LX/0uOO;

    iget-object v4, v2, LX/0tgC;->A00:LX/0uOf;

    const-string v0, "EMSFont(file="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", fontName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v15, v2, v1, v0, v3}, LX/0U4u;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v12, v13, v11, v3}, LX/0U4u;->A16(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v6, v9, v7, v3}, LX/0U4u;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", android="

    invoke-static {v4, v0, v3}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
