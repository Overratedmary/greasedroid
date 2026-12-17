.class public final LX/0S0y;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0S0y;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/16 v23, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v33

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0S0y;->A01:J

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0S0y;->A05:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0ULj;->A0J:LX/0ULj;

    const/4 v6, 0x2

    invoke-static {v5, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    iget-wide v0, v4, LX/0S0y;->A00:J

    invoke-static {v5, v2, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v5

    const/16 v1, 0x25

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v4, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x26

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v4, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0S0y;->A02:Ljava/lang/String;

    sget-object v14, LX/0ULg;->A0K:LX/0ULg;

    sget-object v13, LX/0ULj;->A2N:LX/0ULj;

    sget-object v10, LX/03bL;->A01:LX/03bL;

    invoke-static {v6}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {v3, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    sget-object v12, LX/03bM;->A03:LX/03bM;

    sget-object v15, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v28}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Fk;

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v35, v1

    move/from16 v36, v23

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28
.end method
