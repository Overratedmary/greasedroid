.class public final LX/0RtK;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/00iC;

.field public final A02:LX/0WmY;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00iC;LX/00iC;LX/0WmY;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RtK;->A02:LX/0WmY;

    iput-object p4, p0, LX/0RtK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RtK;->A00:LX/00iC;

    iput-object p2, p0, LX/0RtK;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RtK;->A02:LX/0WmY;

    iget-object v7, v2, LX/0WmY;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v7, :cond_0

    return-object v11

    :cond_0
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/01Yy;->A0g:LX/01Yy;

    invoke-static {v0, v9}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-boolean v0, v2, LX/0WmY;->A04:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0WmY;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0RtK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v2, LX/0WmY;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0WmY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v10, 0x0

    :goto_0
    iget-object v0, v3, LX/0RtK;->A01:LX/00iC;

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_5

    iget-object v2, v3, LX/0RtK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0RtK;->A00:LX/00iC;

    invoke-static {v9}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0SiQ;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0SiQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0SiQ;->A00:LX/00iC;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v17, LX/04t7;->A05:LX/04t7;

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04074f

    invoke-static {v1, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f04087f

    invoke-static {v1, v0}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/04Th;

    invoke-direct {v0, v2, v1, v2, v3}, LX/04Th;-><init>(FFFI)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_5
    if-eqz v10, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-wide v1, v2, LX/0WmY;->A00:D

    iget-object v3, v3, LX/0RtK;->A00:LX/00iC;

    invoke-static {v9}, LX/0BRb;->A0Q(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v3, LX/0SjT;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput v4, v3, LX/0SjT;->A01:I

    iput-wide v1, v3, LX/0SjT;->A00:D

    iput-object v0, v3, LX/0SjT;->A02:LX/00iC;

    goto :goto_1
.end method
