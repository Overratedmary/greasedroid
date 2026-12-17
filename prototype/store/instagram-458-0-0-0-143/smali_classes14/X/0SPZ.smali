.class public final LX/0SPZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/00iC;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SPZ;->A03:J

    return-void
.end method

.method public constructor <init>(LX/00iC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SPZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0SPZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SPZ;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v38

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f133f14

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f07006a

    invoke-static {v2, v8}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v2}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v13, v1, v0}, LX/01Vy;->A0Z(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070007

    invoke-static {v1, v2, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const v0, 0x7f0700e8

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v2, v8}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v5

    invoke-static {v2}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f08070d

    invoke-static {v1, v2, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v1, v3, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v28

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v16, LX/04t7;->A03:LX/04t7;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04074b

    invoke-static {v5, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v24

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v15, LX/03Jx;->A0H:LX/00gQ;

    new-instance v10, LX/03Jx;

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v27, v1

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    move/from16 v37, v9

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0SPZ;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const v0, 0x7f133f15

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    sget-wide v0, LX/0SPZ;->A03:J

    invoke-static {v13, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/0AtB;->A0e(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v1, v4, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v10, LX/03Jx;

    move-object/from16 v21, v8

    move-object/from16 v27, v12

    invoke-direct/range {v10 .. v27}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v35, v0

    move/from16 v36, v9

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/01Fk;

    move-object v11, v13

    move-object v13, v12

    move-object/from16 v15, v33

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v1, v3, LX/0SPZ;->A01:LX/00iC;

    const v0, 0x7f040828

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v39

    const-wide/16 v40, 0x0

    new-instance v34, LX/0SSM;

    move-object/from16 v35, v10

    move-object/from16 v37, v12

    move-object/from16 v36, v1

    invoke-direct/range {v34 .. v41}, LX/0SSM;-><init>(LX/06Tl;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v34
.end method
