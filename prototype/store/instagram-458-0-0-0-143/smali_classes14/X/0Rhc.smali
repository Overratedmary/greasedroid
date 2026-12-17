.class public final LX/0Rhc;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v1, p0, LX/0Rhc;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Rhc;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v11

    invoke-static {v5}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v5}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v11, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v8, p0

    iget-boolean v4, v8, LX/0Rhc;->A01:Z

    if-eqz v4, :cond_0

    const v0, 0x7f080fea

    invoke-static {v5, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f0408ac

    const v0, 0x7f0602f8

    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, LX/01e8;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v8, LX/0Rhc;->A00:Ljava/lang/String;

    const-string v0, "get-instant-details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "find-out-more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f131131

    if-nez v0, :cond_2

    :cond_1
    const v1, 0x7f131132

    :cond_2
    invoke-static {v5, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/04t7;->A0B:LX/04t7;

    const v0, 0x7f070075

    invoke-static {v5, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v12

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v11

    :cond_3
    sget-object v13, LX/03Jx;->A0H:LX/00gQ;

    new-instance v8, LX/03Jx;

    move-object v10, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25
.end method
