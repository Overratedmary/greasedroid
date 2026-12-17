.class public final LX/0C9c;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/071I;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0C9c;->A00:LX/071I;

    invoke-interface {v4}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v3, v0, LX/061D;->A0J:Ljava/lang/String;

    const v0, -0x35ebba4c

    invoke-virtual {v1, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v2, LX/0C9c;->A06:LX/1aYm;

    invoke-static {v1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VNx;

    if-eqz v0, :cond_1

    iget-boolean v14, v0, LX/0VNx;->A01:Z

    :goto_0
    if-eqz v0, :cond_0

    iget v0, v0, LX/0VNx;->A00:I

    :goto_1
    iget v1, v4, LX/071I;->A01:I

    move/from16 v17, v1

    iget v1, v4, LX/071I;->A02:I

    move/from16 v16, v1

    iget v13, v4, LX/071I;->A03:I

    const/16 v1, 0x2f

    new-instance v12, LX/0T5g;

    invoke-direct {v12, v3, v2, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x93

    new-instance v11, LX/0U71;

    invoke-direct {v11, v3, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x94

    new-instance v10, LX/0U71;

    invoke-direct {v10, v3, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x95

    new-instance v9, LX/0U71;

    invoke-direct {v9, v3, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0C9c;->A01:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/0C9c;->A07:Z

    iget-boolean v6, v2, LX/0C9c;->A08:Z

    iget-boolean v5, v2, LX/0C9c;->A09:Z

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v3, 0x0

    const/16 v1, 0xd9

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    new-instance v1, LX/06O8;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput v0, v1, LX/06O8;->A04:I

    move/from16 v0, v17

    iput v0, v1, LX/06O8;->A05:I

    move/from16 v0, v16

    iput v0, v1, LX/06O8;->A06:I

    iput v13, v1, LX/06O8;->A07:I

    iput-boolean v14, v1, LX/06O8;->A0H:Z

    iput-object v12, v1, LX/06O8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/06O8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/06O8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/06O8;->A0C:Lkotlin/jvm/functions/Function0;

    iput v15, v1, LX/06O8;->A03:I

    iput v15, v1, LX/06O8;->A02:I

    iput v4, v1, LX/06O8;->A01:F

    iput v3, v1, LX/06O8;->A00:F

    iput-boolean v15, v1, LX/06O8;->A0J:Z

    iput-object v2, v1, LX/06O8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/06O8;->A08:Ljava/lang/Integer;

    iput-boolean v15, v1, LX/06O8;->A0G:Z

    iput-boolean v7, v1, LX/06O8;->A0E:Z

    iput-boolean v6, v1, LX/06O8;->A0F:Z

    iput-boolean v5, v1, LX/06O8;->A0I:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, v4, LX/071I;->A00:I

    goto :goto_1

    :cond_1
    iget-boolean v14, v4, LX/071I;->A0Y:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
