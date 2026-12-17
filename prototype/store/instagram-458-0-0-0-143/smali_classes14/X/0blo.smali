.class public final LX/0blo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aVc;LX/0Jw8;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;III)V
    .locals 1

    .line 273454297
    iput p8, p0, LX/0blo;->$t:I

    const/4 v0, 0x1

    if-eq p8, v0, :cond_1

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    .line 273454298
    iput-object p3, p0, LX/0blo;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0blo;->A00:I

    iput-object p1, p0, LX/0blo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0blo;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0blo;->A01:I

    iput-object p4, p0, LX/0blo;->A04:Ljava/lang/Object;

    .line 273454299
    :goto_0
    iput-object p5, p0, LX/0blo;->A02:Ljava/lang/Object;

    .line 273454300
    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 273454301
    :cond_0
    iput-object p3, p0, LX/0blo;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0blo;->A00:I

    iput-object p1, p0, LX/0blo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0blo;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0blo;->A01:I

    iput-object p4, p0, LX/0blo;->A05:Ljava/lang/Object;

    goto :goto_0

    .line 273454302
    :cond_1
    iput-object p3, p0, LX/0blo;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0blo;->A00:I

    iput-object p1, p0, LX/0blo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0blo;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0blo;->A01:I

    iput-object p4, p0, LX/0blo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0blo;->A05:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/0UpG;LX/0SfW;Ljava/util/List;[Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0blo;->$t:I

    iput-object p2, p0, LX/0blo;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0blo;->A01:I

    iput-object p3, p0, LX/0blo;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0blo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0blo;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0blo;->A00:I

    iput-object p5, p0, LX/0blo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v3, v4, LX/0blo;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    if-eq v3, v2, :cond_1

    iget-object v5, v4, LX/0blo;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget v1, v4, LX/0blo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, v4, LX/0blo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aVc;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0blo;->A01:I

    iget-object v1, v4, LX/0blo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0blo;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1, v5, v0, v2}, LX/0Jw8;->A0E(LX/0aVc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22

    :cond_1
    iget-object v5, v4, LX/0blo;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget v1, v4, LX/0blo;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, v4, LX/0blo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aVc;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0blo;->A01:I

    iget-object v1, v4, LX/0blo;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0blo;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v5, v1, v0, v2}, LX/0Jw8;->A0E(LX/0aVc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v4, LX/0blo;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget v0, v4, LX/0blo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v3, v4, LX/0blo;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aVc;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0blo;->A01:I

    iget-object v1, v4, LX/0blo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0blo;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v1, v0, v5, v2}, LX/0Jw8;->A0E(LX/0aVc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/0E9r;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0blo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UpG;

    iget-wide v5, v2, LX/0UpG;->A06:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v24

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget v0, v4, LX/0blo;->A01:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v8

    sget-wide v5, LX/0SfW;->A0L:J

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    iget-object v6, v4, LX/0blo;->A06:Ljava/lang/Object;

    check-cast v6, LX/0SfW;

    iget v0, v6, LX/0SfW;->A02:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v7, v8, v3, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const-string v0, "scrollable_screenshots_column"

    invoke-static {v3, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v23

    iget-object v5, v4, LX/0blo;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v4, LX/0blo;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    iget v8, v4, LX/0blo;->A00:I

    iget-object v9, v4, LX/0blo;->A02:Ljava/lang/Object;

    check-cast v9, [Landroid/view/View;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    iget-object v11, v6, LX/0SfW;->A0B:LX/0UMa;

    sget-object v0, LX/0VnV;->$redex_init_class:LX/0VnV;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_6

    if-eq v11, v12, :cond_5

    const/4 v0, 0x2

    if-eq v11, v0, :cond_4

    const/4 v0, 0x3

    if-eq v11, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v2, v6}, LX/0SfW;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0UpG;LX/0SfW;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v7, v6, LX/0SfW;->A05:Landroid/content/Context;

    iget-wide v2, v2, LX/0UpG;->A06:J

    sget-object v0, LX/0S0j;->A05:LX/00iC;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0S0j;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/0S0j;->A04:Ljava/util/List;

    iput-object v7, v6, LX/0S0j;->A03:Landroid/content/Context;

    iput v8, v6, LX/0S0j;->A00:I

    iput-wide v2, v6, LX/0S0j;->A01:J

    iput-wide v0, v6, LX/0S0j;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_1

    :cond_5
    iget-object v11, v6, LX/0SfW;->A05:Landroid/content/Context;

    iget-wide v2, v2, LX/0UpG;->A06:J

    sget-object v0, LX/0S0j;->A05:LX/00iC;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0S0j;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v5, v12, LX/0S0j;->A04:Ljava/util/List;

    iput-object v11, v12, LX/0S0j;->A03:Landroid/content/Context;

    iput v8, v12, LX/0S0j;->A00:I

    iput-wide v2, v12, LX/0S0j;->A01:J

    iput-wide v0, v12, LX/0S0j;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v2, v6, LX/0SfW;->A08:LX/0WmD;

    if-eqz v2, :cond_9

    iget-object v1, v6, LX/0SfW;->A07:LX/0Wn1;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0SfW;->A09:LX/0D2b;

    if-eqz v0, :cond_9

    iget-object v13, v6, LX/0SfW;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_9

    iget-object v12, v6, LX/0SfW;->A05:Landroid/content/Context;

    new-instance v11, LX/0SGu;

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v10

    move-object v14, v1

    move-object v15, v2

    invoke-direct/range {v11 .. v20}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0YjV;

    invoke-direct {v0, v9}, LX/0YjV;-><init>([Landroid/view/View;)V

    invoke-static {v7, v0, v1}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v15

    invoke-static {v11}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v0

    iget-object v1, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move/from16 v22, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_1

    :cond_6
    sget-wide v0, LX/0SfW;->A0J:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    sget-wide v0, LX/0SfW;->A0K:J

    invoke-static {v7, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v6}, LX/0SfW;->A01(LX/0UpG;LX/0SfW;)LX/01Fk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0S0j;->A05:LX/00iC;

    iget-object v6, v6, LX/0SfW;->A05:Landroid/content/Context;

    sget-wide v2, LX/0SfW;->A0H:J

    sget-wide v0, LX/0SfW;->A0I:J

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0S0j;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v5, v9, LX/0S0j;->A04:Ljava/util/List;

    iput-object v6, v9, LX/0S0j;->A03:Landroid/content/Context;

    iput v8, v9, LX/0S0j;->A00:I

    iput-wide v2, v9, LX/0S0j;->A01:J

    iput-wide v0, v9, LX/0S0j;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v7

    move/from16 v21, v10

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_1

    :cond_8
    invoke-static {v3, v2, v6}, LX/0SfW;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0UpG;LX/0SfW;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ul1;

    if-eqz v8, :cond_9

    iget-object v3, v6, LX/0SfW;->A05:Landroid/content/Context;

    iget v0, v2, LX/0UpG;->A04:I

    move-object v6, v3

    move-object v7, v1

    move-object/from16 v9, v17

    move v11, v12

    move v12, v0

    invoke-static/range {v6 .. v12}, LX/0VnT;->A00(Landroid/content/Context;LX/0E9r;LX/0Ul1;Ljava/lang/Float;III)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_9
    :goto_1
    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v22, LX/01Fk;

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    move/from16 v30, v10

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22
.end method
