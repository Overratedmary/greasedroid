.class public final LX/0SGM;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:LX/0iIy;

.field public A03:LX/0Nor;

.field public A04:LX/0Nos;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SGM;->A09:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SGM;->A08:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0SGM;->A09:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v21

    invoke-static {v3}, LX/0BRI;->A09(LX/00r0;)I

    move-result v2

    const v0, -0x517a50ea

    invoke-virtual {v3, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v3, v1, v2, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x3f172751

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0qjq;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/0qjq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0qjq;

    invoke-direct {v1, v0, v2}, LX/0qjq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v0, LX/0SGM;->A03:LX/0Nor;

    iget-object v13, v1, LX/0Nor;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0Nor;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0SGM;->A07:Ljava/util/HashMap;

    iget v1, v0, LX/0SGM;->A00:I

    iget-object v14, v0, LX/0SGM;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0SGM;->A01:LX/0C6e;

    invoke-static {v5, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/16 v17, 0x0

    const-string v15, "DailyGamesMidcardGrid"

    new-instance v9, LX/0Sva;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v1

    move/from16 v22, v8

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v22}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v5, v9, v7}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v9

    sget-wide v3, LX/0SGM;->A08:J

    invoke-static {v9, v3, v4}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v28

    new-instance v3, LX/01e8;

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v24 .. v31}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/01Ue;->A09:LX/01Ue;

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-wide v1, LX/0RuZ;->A04:J

    iget-object v9, v0, LX/0SGM;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/16 v1, 0x17

    new-instance v2, LX/0qbu;

    invoke-direct {v2, v0, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04t7;->A05:LX/04t7;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RuZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RuZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0RuZ;->A01:LX/04t7;

    iput-object v4, v1, LX/0RuZ;->A00:LX/00iC;

    iput-object v2, v1, LX/0RuZ;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v3

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Fk;

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
