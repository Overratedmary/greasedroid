.class public final LX/0399;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/07Z6;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/0PpO;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V
    .locals 1

    invoke-static {p8, p9, p11}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p12, p0, LX/0399;->A00:I

    iput-object p8, p0, LX/0399;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0399;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p11, p0, LX/0399;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0399;->A0F:Z

    iput-object p1, p0, LX/0399;->A01:LX/07Z6;

    iput-object p10, p0, LX/0399;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0399;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0399;->A03:LX/0PpO;

    iput-boolean p14, p0, LX/0399;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0399;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0399;->A0D:Z

    iput-object p5, p0, LX/0399;->A06:Ljava/lang/Integer;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0399;->A0G:Z

    iput-object p6, p0, LX/0399;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0399;->A04:Ljava/lang/Integer;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0399;->A0E:Z

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;LX/0399;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0399;
    .locals 27

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move/from16 v15, p7

    iget v11, v0, LX/0399;->A00:I

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    iget-object v14, v0, LX/0399;->A0A:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    iget-object v13, v0, LX/0399;->A08:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v1

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    iget-object v12, v0, LX/0399;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-boolean v10, v0, LX/0399;->A0F:Z

    iget-object v9, v0, LX/0399;->A01:LX/07Z6;

    iget-object v8, v0, LX/0399;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0399;->A05:Ljava/lang/Integer;

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0399;->A03:LX/0PpO;

    move-object/from16 v19, v1

    :cond_4
    iget-boolean v6, v0, LX/0399;->A0C:Z

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_5

    iget-boolean v15, v0, LX/0399;->A0H:Z

    :cond_5
    iget-boolean v5, v0, LX/0399;->A0D:Z

    iget-object v4, v0, LX/0399;->A06:Ljava/lang/Integer;

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_6

    iget-boolean v3, v0, LX/0399;->A0G:Z

    :goto_0
    iget-object v2, v0, LX/0399;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/0399;->A04:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0399;->A0E:Z

    invoke-static {v14, v13, v12}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0399;

    move/from16 p5, v5

    move/from16 p6, v3

    move/from16 p7, v0

    move/from16 p2, v10

    move/from16 p3, v6

    move/from16 p4, v15

    move-object/from16 v26, v8

    move-object/from16 p0, v12

    move/from16 p1, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v34}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    return-object v16

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0399;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0399;->A00:I

    check-cast p1, LX/0399;

    iget v0, p1, LX/0399;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0399;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0399;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0399;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0399;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0399;->A0F:Z

    iget-boolean v0, p1, LX/0399;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0399;->A01:LX/07Z6;

    iget-object v0, p1, LX/0399;->A01:LX/07Z6;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0399;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0399;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0399;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0399;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0399;->A03:LX/0PpO;

    iget-object v0, p1, LX/0399;->A03:LX/0PpO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0399;->A0C:Z

    iget-boolean v0, p1, LX/0399;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0399;->A0H:Z

    iget-boolean v0, p1, LX/0399;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0399;->A0D:Z

    iget-boolean v0, p1, LX/0399;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0399;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0399;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0399;->A0G:Z

    iget-boolean v0, p1, LX/0399;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0399;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0399;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0399;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0399;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0399;->A0E:Z

    iget-boolean v0, p1, LX/0399;->A0E:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0399;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0399;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0399;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LX/0399;->A0F:Z

    invoke-static {v0, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0399;->A01:LX/07Z6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0399;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0399;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0399;->A03:LX/0PpO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LX/0399;->A0C:Z

    invoke-static {v0, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-boolean v0, p0, LX/0399;->A0H:Z

    invoke-static {v0, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-boolean v0, p0, LX/0399;->A0D:Z

    invoke-static {v0, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0399;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LX/0399;->A0G:Z

    invoke-static {v0, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0399;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0399;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const v1, -0x17570817

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0399;->A0E:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
