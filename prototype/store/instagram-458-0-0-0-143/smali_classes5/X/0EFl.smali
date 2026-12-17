.class public final LX/0EFl;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Chy;

.field public final A01:LX/0Qap;


# direct methods
.method public constructor <init>(LX/0Chy;LX/0Qap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0EFl;->A01:LX/0Qap;

    iput-object p1, p0, LX/0EFl;->A00:LX/0Chy;

    return-void
.end method

.method private final A00(LX/00r0;LX/04Ic;Ljava/lang/String;)LX/01Wd;
    .locals 34

    const-string v0, "android_purge_26_q3_BusinessCategoryComponent_renderBusinessCategory"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Ydn;

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v4, v6, v7}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v24

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v5}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0Ydn;

    invoke-direct {v0, v2, v4, v6, v7}, LX/0Ydn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v6}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v2

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, LX/04t7;->A04:LX/04t7;

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v11, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object/from16 v17, p3

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v23}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x0

    new-instance v23, LX/01Wd;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0EFl;->A01:LX/0Qap;

    instance-of v0, v2, LX/0Ecq;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ecq;

    iget-object v1, v2, LX/0Ecq;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Ecq;->A00:LX/04Ic;

    invoke-direct {p0, p1, v0, v1}, LX/0EFl;->A00(LX/00r0;LX/04Ic;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
