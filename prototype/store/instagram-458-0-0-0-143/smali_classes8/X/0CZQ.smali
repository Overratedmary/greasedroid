.class public final LX/0CZQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/text/Spanned;

.field public A02:LX/0HlD;

.field public A03:Lcom/instagram/api/schemas/AdLink;

.field public A04:LX/0XkS;

.field public A05:LX/0JF0;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static synthetic A00(LX/0CZQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/0CZQ;
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v34, p2

    move/from16 v3, p3

    move/from16 v33, p4

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0CZQ;->A07:Ljava/lang/Integer;

    iget-object v14, v2, LX/0CZQ;->A01:Landroid/text/Spanned;

    iget-wide v6, v2, LX/0CZQ;->A00:J

    iget-object v0, v2, LX/0CZQ;->A0G:Ljava/lang/String;

    and-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0CZQ;->A09:Ljava/lang/Integer;

    move-object/from16 v35, v1

    :cond_0
    and-int/lit8 v1, p3, 0x20

    if-eqz v1, :cond_4

    iget-object v13, v2, LX/0CZQ;->A0I:Ljava/util/List;

    :goto_0
    iget-object v12, v2, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0CZQ;->A0A:Ljava/lang/String;

    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0CZQ;->A06:Ljava/lang/Integer;

    move-object/from16 v34, v1

    :cond_1
    iget-object v1, v2, LX/0CZQ;->A08:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/0CZQ;->A02:LX/0HlD;

    move-object/from16 v31, v1

    iget-object v1, v2, LX/0CZQ;->A0L:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v2, LX/0CZQ;->A0K:Ljava/util/List;

    move-object/from16 v29, v1

    iget-boolean v1, v2, LX/0CZQ;->A0Q:Z

    move/from16 v28, v1

    iget-boolean v1, v2, LX/0CZQ;->A0T:Z

    move/from16 v27, v1

    iget-boolean v1, v2, LX/0CZQ;->A0O:Z

    move/from16 v26, v1

    iget-boolean v1, v2, LX/0CZQ;->A0V:Z

    move/from16 v25, v1

    iget-boolean v1, v2, LX/0CZQ;->A0U:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/0CZQ;->A0W:Z

    move/from16 v23, v1

    iget-object v1, v2, LX/0CZQ;->A05:LX/0JF0;

    move-object/from16 v22, v1

    const/high16 v1, 0x100000

    and-int v1, p3, v1

    if-eqz v1, :cond_2

    iget-object v10, v2, LX/0CZQ;->A0H:Ljava/lang/String;

    :cond_2
    iget-boolean v1, v2, LX/0CZQ;->A0N:Z

    move/from16 v21, v1

    iget-object v1, v2, LX/0CZQ;->A0J:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0CZQ;->A0C:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0CZQ;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0CZQ;->A0E:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v9, v2, LX/0CZQ;->A0F:Ljava/lang/String;

    iget-boolean v8, v2, LX/0CZQ;->A0S:Z

    iget-boolean v5, v2, LX/0CZQ;->A0R:Z

    const/high16 v1, 0x40000000    # 2.0f

    and-int v3, p3, v1

    if-eqz v3, :cond_3

    iget-boolean v1, v2, LX/0CZQ;->A0X:Z

    move/from16 v33, v1

    :cond_3
    iget-object v4, v2, LX/0CZQ;->A0D:Ljava/lang/String;

    iget-boolean v3, v2, LX/0CZQ;->A0P:Z

    iget-object v2, v2, LX/0CZQ;->A04:LX/0XkS;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0CZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0CZQ;->A07:Ljava/lang/Integer;

    iput-object v14, v1, LX/0CZQ;->A01:Landroid/text/Spanned;

    iput-wide v6, v1, LX/0CZQ;->A00:J

    iput-object v0, v1, LX/0CZQ;->A0G:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0CZQ;->A09:Ljava/lang/Integer;

    iput-object v13, v1, LX/0CZQ;->A0I:Ljava/util/List;

    iput-object v12, v1, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0CZQ;->A0A:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0CZQ;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0CZQ;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0CZQ;->A02:LX/0HlD;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0CZQ;->A0L:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0CZQ;->A0K:Ljava/util/List;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0CZQ;->A0Q:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0CZQ;->A0T:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0CZQ;->A0O:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0CZQ;->A0V:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0CZQ;->A0U:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0CZQ;->A0W:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CZQ;->A05:LX/0JF0;

    iput-object v10, v1, LX/0CZQ;->A0H:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CZQ;->A0N:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CZQ;->A0J:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CZQ;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CZQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CZQ;->A0E:Ljava/lang/String;

    iput-object v9, v1, LX/0CZQ;->A0F:Ljava/lang/String;

    iput-boolean v8, v1, LX/0CZQ;->A0S:Z

    iput-boolean v5, v1, LX/0CZQ;->A0R:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0CZQ;->A0X:Z

    iput-object v4, v1, LX/0CZQ;->A0D:Ljava/lang/String;

    iput-boolean v3, v1, LX/0CZQ;->A0P:Z

    iput-object v2, v1, LX/0CZQ;->A04:LX/0XkS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v13, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZQ;

    iget-object v1, p0, LX/0CZQ;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CZQ;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A01:Landroid/text/Spanned;

    iget-object v0, p1, LX/0CZQ;->A01:Landroid/text/Spanned;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0CZQ;->A00:J

    iget-wide v1, p1, LX/0CZQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CZQ;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0CZQ;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CZQ;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CZQ;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A02:LX/0HlD;

    iget-object v0, p1, LX/0CZQ;->A02:LX/0HlD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0CZQ;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0K:Ljava/util/List;

    iget-object v0, p1, LX/0CZQ;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0Q:Z

    iget-boolean v0, p1, LX/0CZQ;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0T:Z

    iget-boolean v0, p1, LX/0CZQ;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0O:Z

    iget-boolean v0, p1, LX/0CZQ;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0V:Z

    iget-boolean v0, p1, LX/0CZQ;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0U:Z

    iget-boolean v0, p1, LX/0CZQ;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0W:Z

    iget-boolean v0, p1, LX/0CZQ;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A05:LX/0JF0;

    iget-object v0, p1, LX/0CZQ;->A05:LX/0JF0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0N:Z

    iget-boolean v0, p1, LX/0CZQ;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0CZQ;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, p1, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0S:Z

    iget-boolean v0, p1, LX/0CZQ;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0R:Z

    iget-boolean v0, p1, LX/0CZQ;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0X:Z

    iget-boolean v0, p1, LX/0CZQ;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0CZQ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZQ;->A0P:Z

    iget-boolean v0, p1, LX/0CZQ;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZQ;->A04:LX/0XkS;

    iget-object v0, p1, LX/0CZQ;->A04:LX/0XkS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0CZQ;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const-string v0, "NONE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CZQ;->A01:Landroid/text/Spanned;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0CZQ;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0I:Ljava/util/List;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0A:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0CZQ;->A02:LX/0HlD;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0L:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0K:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0Q:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0T:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0O:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0V:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0U:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0W:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A05:LX/0JF0;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0H:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0N:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0J:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A03:Lcom/instagram/api/schemas/AdLink;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0E:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0S:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0R:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0X:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A0D:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZQ;->A0P:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZQ;->A04:LX/0XkS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DEFAULT"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_7

    :pswitch_0
    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :pswitch_1
    const-string v0, "PLAYABLE"

    goto :goto_14

    :pswitch_2
    const-string v0, "PROFILE_BIO"

    goto :goto_14

    :pswitch_3
    const-string v0, "PROFILE_BIO_METADATA"

    goto :goto_14

    :pswitch_4
    const-string v0, "APP_MORE_INFO"

    goto :goto_14

    :pswitch_5
    const-string v0, "LEAD_GEN_SHORT_ANSWER_QUESTION"

    goto :goto_14

    :pswitch_6
    const-string v0, "CTX_HEADLINE"

    goto :goto_14

    :pswitch_7
    const-string v0, "LINK_PREVIEW"

    goto :goto_14

    :pswitch_8
    const-string v0, "DEFAULT_SITE_EXTENSION_TITLE"

    goto :goto_14

    :pswitch_9
    const/16 v0, 0xf2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :pswitch_a
    const-string v0, "OFFSITE_LEADGEN"

    goto :goto_14

    :pswitch_b
    const-string v0, "ONSITE_LEADGEN_CIQ"

    goto :goto_14

    :pswitch_c
    const-string v0, "ARTS_PRODUCT_PILLS"

    goto :goto_14

    :pswitch_d
    const-string v0, "LLM_SHORTENED_PRODUCT_NAMES_PILLS"

    goto :goto_14

    :pswitch_e
    const-string v0, "PE_PRODUCT_CARD"

    goto :goto_14

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_14
    const-string v0, "COLLECTION_UNCONTAINED"

    goto/16 :goto_0

    :cond_15
    const-string v0, "LG_TEXT_INPUT_ONSITE_CIQ"

    goto/16 :goto_0

    :cond_16
    const-string v0, "LG_TEXT_INPUT"

    goto/16 :goto_0

    :cond_17
    const-string v0, "LINK_PREVIEW_IMAGE_AND_CTA"

    goto/16 :goto_0

    :cond_18
    const-string v0, "ATTACHED_MODULE"

    goto/16 :goto_0

    :cond_19
    const-string v0, "EMBEDDED_CTA"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
