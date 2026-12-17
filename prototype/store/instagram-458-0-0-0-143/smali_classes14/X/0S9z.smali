.class public final LX/0S9z;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x71a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const/16 v0, 0x71b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const v1, 0x7f081284

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean v4, p0, LX/0S9z;->A05:Z

    iput-boolean v4, p0, LX/0S9z;->A04:Z

    iput-object v3, p0, LX/0S9z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0S9z;->A02:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/0S9z;->A00:I

    iput-object v0, p0, LX/0S9z;->A01:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/16 v49, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v10}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v7

    new-instance v5, LX/0G4u;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    sget-object v46, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0S9z;->A01:LX/00iC;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v4, 0x4a

    invoke-static {v3, v4}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v5, v4}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v5, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v4, v6}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget v4, v1, LX/0S9z;->A00:I

    invoke-static {v0, v4}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v5, v4, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/01Wd;

    move-object/from16 v39, v4

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v9

    move-object/from16 v47, v12

    move-object/from16 v48, v6

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v1, LX/0S9z;->A04:Z

    const v5, 0x7f1383ed

    if-eqz v4, :cond_0

    const v5, 0x7f138404

    :cond_0
    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/04t7;->A06:LX/04t7;

    invoke-static {v10}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v7

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    const v4, 0x7f138407

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/04t7;->A03:LX/04t7;

    invoke-static {v10}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    new-instance v0, LX/03Jx;

    move-object v11, v0

    move-object/from16 v27, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v50, LX/01Fk;

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v9

    move-object/from16 v57, v2

    move/from16 v58, v49

    move-object/from16 v56, v46

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    iget-boolean v4, v1, LX/0S9z;->A05:Z

    if-eqz v4, :cond_1

    const v4, 0x7f1383ec

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v39

    sget-object v34, LX/04t7;->A04:LX/04t7;

    invoke-static {v10}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v3}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v31

    new-instance v4, LX/03Jx;

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v16

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v45, v27

    invoke-direct/range {v28 .. v45}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f1383eb

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/04t7;->A03:LX/04t7;

    invoke-static {v10}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v14

    new-instance v0, LX/03Jx;

    move-object v11, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
