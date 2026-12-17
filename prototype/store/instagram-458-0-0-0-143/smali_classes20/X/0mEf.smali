.class public final LX/0mEf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0hDs;

.field public final A02:LX/0hDB;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0hDs;LX/0hDB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0mEf;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0mEf;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0mEf;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/0mEf;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0mEf;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0mEf;->A06:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0mEf;->A0H:Z

    iput-object p12, p0, LX/0mEf;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0mEf;->A00:I

    iput-object p3, p0, LX/0mEf;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/0mEf;->A05:Ljava/lang/Long;

    iput-object p13, p0, LX/0mEf;->A0F:Ljava/lang/String;

    iput-object p14, p0, LX/0mEf;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0mEf;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0mEf;->A03:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0mEf;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0mEf;->A0I:Z

    iput-object p2, p0, LX/0mEf;->A02:LX/0hDB;

    iput-object p1, p0, LX/0mEf;->A01:LX/0hDs;

    return-void
.end method

.method public static A00(LX/0mEf;Ljava/lang/Integer;)LX/0mEf;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mEf;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0mEf;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0mEf;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0mEf;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/0mEf;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0mEf;->A06:Ljava/lang/String;

    iget-boolean v11, v0, LX/0mEf;->A0H:Z

    iget-object v10, v0, LX/0mEf;->A08:Ljava/lang/String;

    iget v9, v0, LX/0mEf;->A00:I

    iget-object v8, v0, LX/0mEf;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0mEf;->A05:Ljava/lang/Long;

    iget-object v6, v0, LX/0mEf;->A0F:Ljava/lang/String;

    iget-object v5, v0, LX/0mEf;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0mEf;->A07:Ljava/lang/String;

    iget-boolean v3, v0, LX/0mEf;->A0G:Z

    iget-boolean v2, v0, LX/0mEf;->A0I:Z

    iget-object v1, v0, LX/0mEf;->A02:LX/0hDB;

    iget-object v0, v0, LX/0mEf;->A01:LX/0hDs;

    new-instance v16, LX/0mEf;

    move-object/from16 v20, p1

    move/from16 v32, v9

    move/from16 v33, v11

    move/from16 p0, v3

    move/from16 p1, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v35}, LX/0mEf;-><init>(LX/0hDs;LX/0hDB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v16
.end method

.method public static A01(LX/0mEf;Z)LX/0mEf;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mEf;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0mEf;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0mEf;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0mEf;->A0A:Ljava/lang/String;

    iget-object v13, v0, LX/0mEf;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0mEf;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0mEf;->A08:Ljava/lang/String;

    iget v10, v0, LX/0mEf;->A00:I

    iget-object v9, v0, LX/0mEf;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0mEf;->A05:Ljava/lang/Long;

    iget-object v7, v0, LX/0mEf;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/0mEf;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0mEf;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0mEf;->A03:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0mEf;->A0G:Z

    iget-boolean v2, v0, LX/0mEf;->A0I:Z

    iget-object v1, v0, LX/0mEf;->A02:LX/0hDB;

    iget-object v0, v0, LX/0mEf;->A01:LX/0hDs;

    new-instance v16, LX/0mEf;

    move/from16 v33, p1

    move/from16 v32, v10

    move/from16 p0, v3

    move/from16 p1, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v35}, LX/0mEf;-><init>(LX/0hDs;LX/0hDB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v16
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mEf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mEf;

    iget-object v1, p0, LX/0mEf;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mEf;->A0H:Z

    iget-boolean v0, p1, LX/0mEf;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mEf;->A00:I

    iget v0, p1, LX/0mEf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mEf;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0mEf;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0mEf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mEf;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mEf;->A0G:Z

    iget-boolean v0, p1, LX/0mEf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mEf;->A0I:Z

    iget-boolean v0, p1, LX/0mEf;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A02:LX/0hDB;

    iget-object v0, p1, LX/0mEf;->A02:LX/0hDB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mEf;->A01:LX/0hDs;

    iget-object v0, p1, LX/0mEf;->A01:LX/0hDs;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mEf;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0mEf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mEf;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mEf;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mEf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0mEf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "HIDDEN"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0mEf;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mEf;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mEf;->A02:LX/0hDB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mEf;->A01:LX/0hDs;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FOLLOWING"

    goto :goto_0

    :cond_1
    const-string v0, "NOT_FOLLOWING"

    goto :goto_0
.end method
