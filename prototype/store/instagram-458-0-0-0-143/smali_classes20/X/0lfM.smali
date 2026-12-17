.class public final LX/0lfM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/text/SpannableStringBuilder;

.field public A02:LX/01wL;

.field public A03:LX/0saU;

.field public A04:LX/0sA8;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/01za;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/LinkedList;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01za;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfM;->A0G:LX/01za;

    iput-object p2, p0, LX/0lfM;->A0H:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lfM;->A0K:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lfM;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    iput-boolean v1, p0, LX/0lfM;->A0F:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0lfM;->A00:F

    iput-boolean v1, p0, LX/0lfM;->A0B:Z

    sget-object v0, LX/01wL;->A02:LX/01wL;

    iput-object v0, p0, LX/0lfM;->A02:LX/01wL;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0jJz;LX/0o3T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 33

    move-object/from16 v8, p2

    const/16 v32, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p7

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x7f140547

    invoke-static/range {p1 .. p1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    const v1, 0x7f140354

    invoke-static/range {p1 .. p1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    if-nez p11, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v9, 0x0

    sget-object v11, LX/0mwZ;->A09:LX/0mwZ;

    new-instance v6, LX/0pZW;

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p6

    move-object/from16 v15, p8

    move-object/from16 v28, p9

    move/from16 v29, p10

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v6 .. v32}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V
    .locals 3

    invoke-static {p1, p4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p9, :cond_1

    const v1, 0x7f040883

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, LX/0mPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mPf;->A02:I

    iput-boolean v0, v1, LX/0mPf;->A0B:Z

    iput-object p4, v1, LX/0mPf;->A09:Ljava/lang/String;

    iput-object p2, v1, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    iput v2, v1, LX/0mPf;->A04:I

    iput p6, v1, LX/0mPf;->A00:F

    iput p7, v1, LX/0mPf;->A01:I

    iput p8, v1, LX/0mPf;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, v1, LX/0mPf;->A08:Ljava/lang/String;

    iput-boolean p12, v1, LX/0mPf;->A0B:Z

    iput-boolean p11, v1, LX/0mPf;->A0C:Z

    iput-object p3, v1, LX/0mPf;->A06:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    if-eqz p10, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_1
    const v1, 0x7f0408ac

    if-eqz p13, :cond_0

    const v1, 0x7f040839

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 14

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v7, p4

    move-object v5, v3

    move v10, v8

    move v11, v8

    move v12, v9

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 14

    move-object v1, p1

    move-object/from16 v4, p3

    invoke-static {p1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object v0, p0

    move-object/from16 v2, p2

    move/from16 v7, p4

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0lfM;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move v11, v8

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/0lfM;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    return-void
.end method

.method public final A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 2

    invoke-static {p1, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Q4x;

    invoke-direct {v0, p1, p3}, LX/0Q4x;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p4, v0, LX/0Q4x;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/0Q4x;->A04:LX/0mzw;

    invoke-virtual {v0, p7}, LX/0Q4x;->A00(I)V

    iput-boolean p8, v0, LX/0Q4x;->A07:Z

    iput p6, v0, LX/0Q4x;->A00:F

    iput-object p5, v0, LX/0Q4x;->A06:Ljava/lang/String;

    new-instance v1, LX/0Q0N;

    invoke-direct {v1, v0}, LX/0Q0N;-><init>(LX/0Q4x;)V

    if-eqz p8, :cond_0

    iget-object v0, p0, LX/0lfM;->A0J:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0lfM;->A0K:Ljava/util/List;

    goto :goto_0
.end method

.method public final A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 29

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz p11, :cond_0

    sget-object v7, LX/0mwZ;->A05:LX/0mwZ;

    :goto_0
    const/4 v6, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v2, LX/0pZW;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p5

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v27, v26

    move-object/from16 v21, p4

    invoke-direct/range {v2 .. v28}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    new-instance v0, LX/0Xz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v7, LX/0mwZ;->A09:LX/0mwZ;

    goto :goto_0
.end method

.method public final A08(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0hqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hqy;->A00:Landroid/view/View;

    iput-object p2, v1, LX/0hqy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 2

    iget-object v1, p0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    new-instance v0, LX/0Xz2;

    if-eqz p1, :cond_0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
