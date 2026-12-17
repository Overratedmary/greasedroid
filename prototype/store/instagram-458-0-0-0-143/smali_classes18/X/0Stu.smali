.class public final LX/0Stu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gfv;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

.field public A05:LX/0vls;

.field public A06:LX/0Uwe;

.field public A07:LX/0Uwf;

.field public A08:LX/0XOU;

.field public A09:LX/0X4i;

.field public A0A:LX/0X4j;

.field public A0B:LX/0XUe;

.field public A0C:LX/0ZP9;

.field public A0D:LX/0XUy;

.field public A0E:LX/0XOV;

.field public A0F:LX/0V1c;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/02bQ;

.field public A0L:LX/02bQ;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static synthetic A00(LX/0ZP9;LX/0Stu;I)LX/0Stu;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v3, v2

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-static/range {v0 .. v8}, LX/0Stu;->A01(LX/0ZP9;LX/0Stu;Ljava/lang/String;LX/02bQ;IIZZZ)LX/0Stu;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0ZP9;LX/0Stu;Ljava/lang/String;LX/02bQ;IIZZZ)LX/0Stu;
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v28, p2

    move-object/from16 v13, p3

    move/from16 v15, p5

    move/from16 v27, p6

    move/from16 v26, p7

    move/from16 v25, p8

    move/from16 v2, p4

    iget-object v0, v1, LX/0Stu;->A0J:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    move-object/from16 v23, v0

    iget-wide v7, v1, LX/0Stu;->A02:J

    iget-wide v5, v1, LX/0Stu;->A01:J

    iget-object v0, v1, LX/0Stu;->A0G:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Stu;->A0H:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0Stu;->A08:LX/0XOU;

    iget-object v12, v1, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v1, LX/0Stu;->A0D:LX/0XUy;

    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Stu;->A0C:LX/0ZP9;

    move-object/from16 p0, v0

    :cond_0
    iget-object v10, v1, LX/0Stu;->A0B:LX/0XUe;

    iget-object v9, v1, LX/0Stu;->A0E:LX/0XOV;

    iget-object v4, v1, LX/0Stu;->A09:LX/0X4i;

    iget-object v3, v1, LX/0Stu;->A0A:LX/0X4j;

    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/0Stu;->A0K:LX/02bQ;

    :cond_1
    const v0, 0x8000

    and-int v0, p5, v0

    if-eqz v0, :cond_2

    iget v2, v1, LX/0Stu;->A00:I

    :cond_2
    const/high16 v0, 0x10000

    and-int v0, p5, v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Stu;->A0M:Z

    move/from16 v27, v0

    :cond_3
    iget-boolean v0, v1, LX/0Stu;->A0N:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/0Stu;->A07:LX/0Uwf;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Stu;->A06:LX/0Uwe;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Stu;->A0F:LX/0V1c;

    move-object/from16 v17, v0

    const/high16 v0, 0x200000

    and-int v0, p5, v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Stu;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_4
    const/high16 v0, 0x400000

    and-int v0, p5, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Stu;->A0O:Z

    move/from16 v26, v0

    :cond_5
    const/high16 v0, 0x800000

    and-int v15, p5, v0

    if-eqz v15, :cond_6

    iget-boolean v0, v1, LX/0Stu;->A0P:Z

    move/from16 v25, v0

    :cond_6
    iget-object v0, v1, LX/0Stu;->A05:LX/0vls;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0Stu;->A0L:LX/02bQ;

    move-object v15, v0

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Stu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Stu;->A0J:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iput-wide v7, v1, LX/0Stu;->A02:J

    iput-wide v5, v1, LX/0Stu;->A01:J

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Stu;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Stu;->A0H:Ljava/lang/Integer;

    iput-object v14, v1, LX/0Stu;->A08:LX/0XOU;

    iput-object v12, v1, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v11, v1, LX/0Stu;->A0D:LX/0XUy;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Stu;->A0C:LX/0ZP9;

    iput-object v10, v1, LX/0Stu;->A0B:LX/0XUe;

    iput-object v9, v1, LX/0Stu;->A0E:LX/0XOV;

    iput-object v4, v1, LX/0Stu;->A09:LX/0X4i;

    iput-object v3, v1, LX/0Stu;->A0A:LX/0X4j;

    iput-object v13, v1, LX/0Stu;->A0K:LX/02bQ;

    iput v2, v1, LX/0Stu;->A00:I

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0Stu;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Stu;->A0N:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Stu;->A07:LX/0Uwf;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Stu;->A06:LX/0Uwe;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Stu;->A0F:LX/0V1c;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Stu;->A0I:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Stu;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Stu;->A0P:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Stu;->A05:LX/0vls;

    iput-object v15, v1, LX/0Stu;->A0L:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Stu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Stu;

    iget-object v1, p0, LX/0Stu;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Stu;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, p1, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Stu;->A02:J

    iget-wide v1, p1, LX/0Stu;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Stu;->A01:J

    iget-wide v1, p1, LX/0Stu;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Stu;->A0G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Stu;->A0H:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A08:LX/0XOU;

    iget-object v0, p1, LX/0Stu;->A08:LX/0XOU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0D:LX/0XUy;

    iget-object v0, p1, LX/0Stu;->A0D:LX/0XUy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0C:LX/0ZP9;

    iget-object v0, p1, LX/0Stu;->A0C:LX/0ZP9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0B:LX/0XUe;

    iget-object v0, p1, LX/0Stu;->A0B:LX/0XUe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0E:LX/0XOV;

    iget-object v0, p1, LX/0Stu;->A0E:LX/0XOV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A09:LX/0X4i;

    iget-object v0, p1, LX/0Stu;->A09:LX/0X4i;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0A:LX/0X4j;

    iget-object v0, p1, LX/0Stu;->A0A:LX/0X4j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0K:LX/02bQ;

    iget-object v0, p1, LX/0Stu;->A0K:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Stu;->A00:I

    iget v0, p1, LX/0Stu;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Stu;->A0M:Z

    iget-boolean v0, p1, LX/0Stu;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Stu;->A0N:Z

    iget-boolean v0, p1, LX/0Stu;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A07:LX/0Uwf;

    iget-object v0, p1, LX/0Stu;->A07:LX/0Uwf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A06:LX/0Uwe;

    iget-object v0, p1, LX/0Stu;->A06:LX/0Uwe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0F:LX/0V1c;

    iget-object v0, p1, LX/0Stu;->A0F:LX/0V1c;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Stu;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Stu;->A0O:Z

    iget-boolean v0, p1, LX/0Stu;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Stu;->A0P:Z

    iget-boolean v0, p1, LX/0Stu;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A05:LX/0vls;

    iget-object v0, p1, LX/0Stu;->A05:LX/0vls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Stu;->A0L:LX/02bQ;

    iget-object v0, p1, LX/0Stu;->A0L:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Stu;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Stu;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Stu;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Stu;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-object v0, p0, LX/0Stu;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "REPLACE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0Stu;->A0H:Ljava/lang/Integer;

    const v1, 0x77f979ab

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Stu;->A08:LX/0XOU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0D:LX/0XUy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0C:LX/0ZP9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0B:LX/0XUe;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0E:LX/0XOV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A09:LX/0X4i;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0A:LX/0X4j;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0K:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Stu;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Stu;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Stu;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Stu;->A07:LX/0Uwf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A06:LX/0Uwe;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0F:LX/0V1c;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Stu;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Stu;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Stu;->A05:LX/0vls;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Stu;->A0L:LX/02bQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "LEAVE_NEW_NOTE"

    goto/16 :goto_0
.end method
