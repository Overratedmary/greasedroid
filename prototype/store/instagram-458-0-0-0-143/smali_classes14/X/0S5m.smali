.class public final LX/0S5m;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0acw;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf0

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S5m;->A08:J

    const/16 v0, 0x120

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S5m;->A07:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0S5m;->A06:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0S5m;->A05:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0S5m;->A09:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULd;->A0S:LX/0ULd;

    invoke-static {v7, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v10

    sget-object v0, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v7, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v24

    const v0, 0x3ac472b9

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v9, 0x1

    :try_start_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v7, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    sget-wide v0, LX/0S5m;->A09:J

    invoke-static {v7, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v2

    const v0, 0x3ac472ba

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v7, v1, v2, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/02rI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x3ac472bb

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2a

    move-object/from16 v6, p0

    invoke-static {v7, v6, v1, v0}, LX/0E0c;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3ac472bc

    invoke-virtual {v7, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v6, LX/0S5m;->A01:LX/0acw;

    iget-object v0, v0, LX/0acw;->A0K:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0auN;

    invoke-direct {v0, v7, v6, v1}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0pSi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v7}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    sget-wide v2, LX/0S5m;->A08:J

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v0, LX/0S5m;->A07:J

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v12, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0ULj;->A2B:LX/0ULj;

    invoke-static {v7, v3, v2, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v23, 0x12

    new-instance v2, LX/0C1b;

    move-object/from16 v17, v2

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v24}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v4, LX/0Rk5;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
