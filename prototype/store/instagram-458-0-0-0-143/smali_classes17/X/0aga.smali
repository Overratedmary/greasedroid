.class public final LX/0aga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VVM;

.field public A01:LX/08Lu;

.field public A02:LX/08Lu;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/08Lu;

    move v7, v6

    move v8, v6

    move v9, v5

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    new-instance v11, LX/08Lu;

    move-object v12, v4

    move v13, v5

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    sget-object v1, LX/0VVM;->A02:LX/0VVM;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aga;->A02:LX/08Lu;

    iput-object v11, v2, LX/0aga;->A01:LX/08Lu;

    iput-object v1, v2, LX/0aga;->A00:LX/0VVM;

    iput-object v0, v2, LX/0aga;->A03:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aga;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aga;

    iget-object v1, p0, LX/0aga;->A02:LX/08Lu;

    iget-object v0, p1, LX/0aga;->A02:LX/08Lu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aga;->A01:LX/08Lu;

    iget-object v0, p1, LX/0aga;->A01:LX/08Lu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aga;->A00:LX/0VVM;

    iget-object v0, p1, LX/0aga;->A00:LX/0VVM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aga;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aga;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0aga;->A02:LX/08Lu;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aga;->A01:LX/08Lu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aga;->A00:LX/0VVM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0aga;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "MINI_SHEET_RULER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "PLAYBACK_INTERPOLATION"

    goto :goto_0

    :cond_1
    const-string v0, "SHEET_OPENED"

    goto :goto_0

    :cond_2
    const-string v0, "POST_CAPTURE_GESTURE"

    goto :goto_0

    :cond_3
    const/16 v0, 0xff

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
