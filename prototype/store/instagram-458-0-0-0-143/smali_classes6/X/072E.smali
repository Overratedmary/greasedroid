.class public final LX/072E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/02bQ;

.field public A0C:LX/02bQ;

.field public A0D:LX/02bQ;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static synthetic A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;
    .locals 24

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v21, p3

    move/from16 v20, p4

    move/from16 v0, p5

    move/from16 v19, p6

    move/from16 v18, p7

    move/from16 v1, p8

    move-object/from16 v15, p0

    iget-object v2, v15, LX/072E;->A09:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v14, v15, LX/072E;->A0A:Ljava/lang/String;

    iget-object v13, v15, LX/072E;->A07:Ljava/lang/String;

    iget-object v12, v15, LX/072E;->A03:Ljava/lang/Integer;

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_0

    iget-object v2, v15, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v22, v2

    :cond_0
    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_1

    iget-object v2, v15, LX/072E;->A0B:LX/02bQ;

    move-object/from16 v21, v2

    :cond_1
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_2

    iget-boolean v2, v15, LX/072E;->A0K:Z

    move/from16 v19, v2

    :cond_2
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_3

    iget v2, v15, LX/072E;->A00:I

    move/from16 v20, v2

    :cond_3
    iget-boolean v11, v15, LX/072E;->A0F:Z

    iget-boolean v10, v15, LX/072E;->A0G:Z

    iget-boolean v9, v15, LX/072E;->A0I:Z

    iget-boolean v8, v15, LX/072E;->A0H:Z

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_4

    iget-object v2, v15, LX/072E;->A01:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    :cond_4
    iget-object v7, v15, LX/072E;->A0D:LX/02bQ;

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_5

    iget-boolean v2, v15, LX/072E;->A0E:Z

    move/from16 v18, v2

    :cond_5
    iget-object v6, v15, LX/072E;->A05:Ljava/lang/String;

    iget-object v5, v15, LX/072E;->A02:Ljava/lang/Integer;

    iget-object v4, v15, LX/072E;->A08:Ljava/lang/String;

    iget-object v3, v15, LX/072E;->A06:Ljava/lang/String;

    iget-object v2, v15, LX/072E;->A04:Ljava/lang/String;

    const/high16 v16, 0x100000

    and-int v0, p5, v16

    if-eqz v0, :cond_6

    iget-boolean v1, v15, LX/072E;->A0J:Z

    :cond_6
    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v15, LX/072E;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/072E;->A09:Ljava/lang/String;

    iput-object v14, v15, LX/072E;->A0A:Ljava/lang/String;

    iput-object v13, v15, LX/072E;->A07:Ljava/lang/String;

    iput-object v12, v15, LX/072E;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/072E;->A0C:LX/02bQ;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/072E;->A0B:LX/02bQ;

    move/from16 v0, v19

    iput-boolean v0, v15, LX/072E;->A0K:Z

    move/from16 v0, v20

    iput v0, v15, LX/072E;->A00:I

    iput-boolean v11, v15, LX/072E;->A0F:Z

    iput-boolean v10, v15, LX/072E;->A0G:Z

    iput-boolean v9, v15, LX/072E;->A0I:Z

    iput-boolean v8, v15, LX/072E;->A0H:Z

    move-object/from16 v0, v23

    iput-object v0, v15, LX/072E;->A01:Ljava/lang/Boolean;

    iput-object v7, v15, LX/072E;->A0D:LX/02bQ;

    move/from16 v0, v18

    iput-boolean v0, v15, LX/072E;->A0E:Z

    iput-object v6, v15, LX/072E;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/072E;->A02:Ljava/lang/Integer;

    iput-object v4, v15, LX/072E;->A08:Ljava/lang/String;

    iput-object v3, v15, LX/072E;->A06:Ljava/lang/String;

    iput-object v2, v15, LX/072E;->A04:Ljava/lang/String;

    iput-boolean v1, v15, LX/072E;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/072E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/072E;

    iget-object v1, p0, LX/072E;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/072E;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/072E;->A0C:LX/02bQ;

    iget-object v0, p1, LX/072E;->A0C:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A0B:LX/02bQ;

    iget-object v0, p1, LX/072E;->A0B:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0K:Z

    iget-boolean v0, p1, LX/072E;->A0K:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/072E;->A00:I

    iget v0, p1, LX/072E;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0F:Z

    iget-boolean v0, p1, LX/072E;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0G:Z

    iget-boolean v0, p1, LX/072E;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0I:Z

    iget-boolean v0, p1, LX/072E;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0H:Z

    iget-boolean v0, p1, LX/072E;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/072E;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/072E;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A0D:LX/02bQ;

    iget-object v0, p1, LX/072E;->A0D:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0E:Z

    iget-boolean v0, p1, LX/072E;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/072E;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/072E;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/072E;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/072E;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/072E;->A0J:Z

    iget-boolean v0, p1, LX/072E;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/072E;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/072E;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, LX/072E;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/040h;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/072E;->A0C:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A0B:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0K:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/072E;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A0D:LX/02bQ;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/072E;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/072E;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
