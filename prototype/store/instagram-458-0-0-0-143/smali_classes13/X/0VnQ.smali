.class public final LX/0VnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V
    .locals 1

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VnQ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0VnQ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0VnQ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0VnQ;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0VnQ;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0VnQ;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0VnQ;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0VnQ;->A0D:Z

    iput-object p1, p0, LX/0VnQ;->A01:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0VnQ;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VnQ;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VnQ;->A0A:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VnQ;->A0C:Z

    iput-object p10, p0, LX/0VnQ;->A05:Ljava/lang/String;

    iput-wide p11, p0, LX/0VnQ;->A00:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VnQ;->A0G:Z

    iput-object p2, p0, LX/0VnQ;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/0VnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZ)LX/0VnQ;
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v28, p6

    move-object/from16 v18, p7

    move-object/from16 v10, p8

    move/from16 v9, p9

    move-wide/from16 v2, p10

    move/from16 v17, p12

    move/from16 v16, p13

    move/from16 v8, p14

    move/from16 v7, p15

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    and-int/lit8 v0, p9, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-object v6, v13, LX/0VnQ;->A07:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v13, LX/0VnQ;->A08:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v11, v13, LX/0VnQ;->A06:Ljava/lang/String;

    :cond_2
    iget-object v5, v13, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0VnQ;->A03:Ljava/lang/String;

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0VnQ;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0VnQ;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_5

    iget-boolean v0, v13, LX/0VnQ;->A0D:Z

    move/from16 v17, v0

    :cond_5
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0VnQ;->A01:Ljava/lang/Integer;

    move-object/from16 v29, v0

    :cond_6
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_7

    iget-boolean v0, v13, LX/0VnQ;->A0B:Z

    move/from16 v16, v0

    :cond_7
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_8

    iget-boolean v8, v13, LX/0VnQ;->A0E:Z

    :cond_8
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_d

    iget-boolean v14, v13, LX/0VnQ;->A0A:Z

    :goto_0
    iget-boolean v0, v13, LX/0VnQ;->A0C:Z

    and-int/lit16 v15, v9, 0x2000

    if-eqz v15, :cond_9

    iget-object v10, v13, LX/0VnQ;->A05:Ljava/lang/String;

    :cond_9
    and-int/lit16 v15, v9, 0x4000

    if-eqz v15, :cond_a

    iget-wide v2, v13, LX/0VnQ;->A00:J

    :cond_a
    const v15, 0x8000

    and-int v15, p9, v15

    if-eqz v15, :cond_b

    iget-boolean v7, v13, LX/0VnQ;->A0G:Z

    :cond_b
    const/high16 v15, 0x10000

    and-int v9, p9, v15

    if-eqz v9, :cond_c

    iget-object v1, v13, LX/0VnQ;->A0F:Ljava/lang/Integer;

    :cond_c
    invoke-static {v6, v12, v11}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v9, 0xd

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x10

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VnQ;

    move/from16 v25, v14

    move/from16 v26, v0

    move/from16 v27, v7

    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    move/from16 v22, v17

    move/from16 v23, v16

    move/from16 v24, v8

    move-object v13, v12

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v28

    move-object/from16 v10, v29

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v9 .. v27}, LX/0VnQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    return-object v9

    :cond_d
    const/4 v14, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VnQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VnQ;

    iget-object v1, p0, LX/0VnQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VnQ;->A0D:Z

    iget-boolean v0, p1, LX/0VnQ;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VnQ;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VnQ;->A0B:Z

    iget-boolean v0, p1, LX/0VnQ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnQ;->A0E:Z

    iget-boolean v0, p1, LX/0VnQ;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnQ;->A0A:Z

    iget-boolean v0, p1, LX/0VnQ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VnQ;->A0C:Z

    iget-boolean v0, p1, LX/0VnQ;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0VnQ;->A00:J

    iget-wide v1, p1, LX/0VnQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VnQ;->A0G:Z

    iget-boolean v0, p1, LX/0VnQ;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VnQ;->A0F:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VnQ;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VnQ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VnQ;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VnQ;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnQ;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnQ;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnQ;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0VnQ;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0VnQ;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VnQ;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UgL;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
