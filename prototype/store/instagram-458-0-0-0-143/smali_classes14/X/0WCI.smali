.class public abstract LX/0WCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CxY;LX/0AgL;)LX/0CxY;
    .locals 37

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0AgL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0AgL;->A00:LX/0VfW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VfW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v14, p0

    iget-object v7, v14, LX/0CxY;->A01:LX/0VGh;

    if-eqz v7, :cond_0

    iget-object v0, v14, LX/0CxY;->A02:LX/0Xc7;

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0VfW;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0VfW;->A05:Ljava/util/List;

    iget-object v3, v1, LX/0VfW;->A04:Ljava/lang/String;

    iget v2, v1, LX/0VfW;->A01:I

    iget v1, v1, LX/0VfW;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VCC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0VCC;->A02:Ljava/lang/String;

    iput v2, v4, LX/0VCC;->A01:I

    iput v1, v4, LX/0VCC;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0VGh;->A04:LX/0Nol;

    iget-object v2, v7, LX/0VGh;->A03:LX/0VGk;

    iget-object v1, v7, LX/0VGh;->A01:LX/0VFg;

    new-instance v13, LX/0VGh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0VGh;->A06:Ljava/lang/String;

    iput-object v5, v13, LX/0VGh;->A08:Ljava/util/List;

    iput-object v8, v13, LX/0VGh;->A05:Ljava/lang/Integer;

    iput-object v8, v13, LX/0VGh;->A07:Ljava/util/List;

    iput-object v8, v13, LX/0VGh;->A00:LX/0Uwa;

    iput-object v3, v13, LX/0VGh;->A04:LX/0Nol;

    iput-object v2, v13, LX/0VGh;->A03:LX/0VGk;

    iput-object v1, v13, LX/0VGh;->A01:LX/0VFg;

    iput-object v4, v13, LX/0VGh;->A02:LX/0VCC;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v0, LX/0Xc7;->A0C:I

    move/from16 p1, v1

    iget v1, v0, LX/0Xc7;->A02:I

    move/from16 v18, v1

    iget v1, v0, LX/0Xc7;->A01:I

    move/from16 v19, v1

    iget v1, v0, LX/0Xc7;->A00:I

    move/from16 v20, v1

    iget v1, v0, LX/0Xc7;->A07:I

    move/from16 v21, v1

    iget v1, v0, LX/0Xc7;->A0B:I

    move/from16 v22, v1

    iget v1, v0, LX/0Xc7;->A0A:I

    move/from16 v17, v1

    iget v1, v0, LX/0Xc7;->A09:I

    move/from16 v16, v1

    iget v15, v0, LX/0Xc7;->A08:I

    iget-boolean v12, v0, LX/0Xc7;->A0H:Z

    iget-boolean v11, v0, LX/0Xc7;->A0I:Z

    iget-boolean v10, v0, LX/0Xc7;->A0J:Z

    const/16 v34, 0x0

    iget-boolean v9, v0, LX/0Xc7;->A0F:Z

    iget v8, v0, LX/0Xc7;->A0D:I

    iget v7, v0, LX/0Xc7;->A04:I

    iget v6, v0, LX/0Xc7;->A05:I

    iget v5, v0, LX/0Xc7;->A03:I

    iget-boolean v4, v0, LX/0Xc7;->A0L:Z

    iget-boolean v3, v0, LX/0Xc7;->A0K:Z

    iget v2, v0, LX/0Xc7;->A06:I

    iget-object v1, v0, LX/0Xc7;->A0E:Ljava/lang/String;

    new-instance v0, LX/0Xc7;

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v2

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v35, v9

    move/from16 v36, v4

    move/from16 p0, v3

    move/from16 v23, v17

    move/from16 v24, v16

    move/from16 v25, v15

    move/from16 v26, v8

    move-object v15, v0

    move-object/from16 v16, v1

    move/from16 v17, p1

    invoke-direct/range {v15 .. v37}, LX/0Xc7;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIZZZZZZZ)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v14, LX/0CxY;->A00:LX/0XkS;

    new-instance v1, LX/0CxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CxY;->A01:LX/0VGh;

    iput-object v0, v1, LX/0CxY;->A02:LX/0Xc7;

    iput-object v3, v1, LX/0CxY;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0CxY;->A00:LX/0XkS;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v8
.end method
