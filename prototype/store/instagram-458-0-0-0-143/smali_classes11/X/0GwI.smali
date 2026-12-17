.class public final LX/0GwI;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0Mzv;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0H0U;

.field public final A02:LX/0H0y;

.field public final A03:LX/0M8T;

.field public final A04:LX/0Py8;

.field public final A05:LX/0PVP;

.field public final A06:LX/082E;

.field public final A07:LX/0f0W;

.field public final A08:LX/0GxK;

.field public final A09:LX/0Gxc;

.field public final A0A:LX/0H1j;

.field public final A0B:LX/0BYX;

.field public final A0C:LX/0aaD;

.field public final A0D:LX/07Bz;

.field public final A0E:LX/0H1z;

.field public final A0F:LX/0H1z;

.field public final A0G:LX/0H21;

.field public final A0H:LX/0H0C;

.field public final A0I:LX/0k2D;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:Ljava/util/HashSet;

.field public final A0L:LX/0VUU;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/0C6e;

.field public final A0R:Lcom/instagram/common/session/UserSession;

.field public final A0S:LX/0Xhd;

.field public final A0T:LX/0WpN;

.field public final A0U:LX/0Xce;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xhd;LX/0WpN;LX/0aaD;LX/0Xce;LX/0bAt;ZZZZ)V
    .locals 32

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v26, v10

    move-object/from16 v12, p0

    invoke-direct {v12, v11, v11}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v13, p1

    iput-object v13, v12, LX/0GwI;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v12, LX/0GwI;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p7

    iput-object v3, v12, LX/0GwI;->A0U:LX/0Xce;

    move-object/from16 v1, p4

    iput-object v1, v12, LX/0GwI;->A0S:LX/0Xhd;

    move-object/from16 v5, p5

    iput-object v5, v12, LX/0GwI;->A0T:LX/0WpN;

    move-object/from16 v0, p6

    iput-object v0, v12, LX/0GwI;->A0C:LX/0aaD;

    iput-object v2, v12, LX/0GwI;->A0Q:LX/0C6e;

    move/from16 v0, p9

    iput-boolean v0, v12, LX/0GwI;->A0M:Z

    move/from16 v0, p10

    iput-boolean v0, v12, LX/0GwI;->A0P:Z

    move/from16 v0, p11

    iput-boolean v0, v12, LX/0GwI;->A0N:Z

    move/from16 v4, p12

    iput-boolean v4, v12, LX/0GwI;->A0O:Z

    new-instance v6, LX/0H0y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0H0y;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0GwI;->A02:LX/0H0y;

    new-instance v9, LX/082E;

    invoke-direct {v9, v13}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v9, v12, LX/0GwI;->A06:LX/082E;

    new-instance v8, LX/0H1z;

    invoke-direct {v8, v13, v10}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v8, v12, LX/0GwI;->A0E:LX/0H1z;

    const/16 v6, 0x52

    new-instance v0, LX/0U14;

    invoke-direct {v0, v12, v6}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v12, LX/0GwI;->A0L:LX/0VUU;

    new-instance v7, LX/0H1z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0H1z;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0H1z;->A01:LX/0WpN;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/0GwI;->A0F:LX/0H1z;

    if-nez p12, :cond_1

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v17, LX/0H21;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v21, v11

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0H21;-><init>(LX/0C6e;LX/0Xce;Ljava/lang/Integer;ZZ)V

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0GwI;->A0G:LX/0H21;

    new-instance v6, LX/0GxK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0GxK;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0GwI;->A08:LX/0GxK;

    new-instance v5, LX/0Gxc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0Gxc;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0GwI;->A09:LX/0Gxc;

    new-instance v4, LX/0H0U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0H0U;->A00:Landroid/content/Context;

    iput-object v14, v4, LX/0H0U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0H0U;->A01:LX/0C6e;

    iput-object v1, v4, LX/0H0U;->A03:LX/0Xhd;

    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    iput-boolean v0, v4, LX/0H0U;->A0A:Z

    invoke-static {v14}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v4, LX/0H0U;->A04:LX/01NA;

    invoke-static {v14}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v4, LX/0H0U;->A05:LX/01OM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0GwI;->A01:LX/0H0U;

    new-instance v3, LX/0H1j;

    invoke-direct {v3, v13}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v3, v12, LX/0GwI;->A0A:LX/0H1j;

    new-instance v2, LX/0f0W;

    invoke-direct {v2, v13}, LX/0f0W;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, LX/0GwI;->A07:LX/0f0W;

    new-instance v1, LX/0BYX;

    invoke-direct {v1, v13}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, LX/0GwI;->A0B:LX/0BYX;

    new-instance v0, LX/0H0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0H0C;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v0, LX/0H0C;->A01:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v12, LX/0GwI;->A0H:LX/0H0C;

    const/16 v25, 0x0

    new-instance v16, LX/07Bz;

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v25}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v14, v16

    iput-object v14, v12, LX/0GwI;->A0D:LX/07Bz;

    move-object/from16 v14, p8

    if-eqz p8, :cond_0

    new-instance v10, LX/0k2D;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0k2D;->A00:Landroid/content/Context;

    iput-object v14, v10, LX/0k2D;->A01:LX/0bAt;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v10, v12, LX/0GwI;->A0I:LX/0k2D;

    new-instance v13, LX/0M8T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v13, LX/0M8T;->A01:Z

    iput-boolean v11, v13, LX/0M8T;->A00:Z

    iput-boolean v11, v13, LX/0M8T;->A02:Z

    iput-object v13, v12, LX/0GwI;->A03:LX/0M8T;

    new-instance v13, LX/0Py8;

    move-object/from16 v25, v13

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    invoke-direct/range {v25 .. v31}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iput-object v13, v12, LX/0GwI;->A04:LX/0Py8;

    new-instance v11, LX/0PVP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0GwI;->A05:LX/0PVP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v12, LX/0GwI;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    iput-object v13, v12, LX/0GwI;->A0K:Ljava/util/HashSet;

    iget-object v13, v12, LX/0GwI;->A0L:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07B6;

    move-object/from16 v29, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v16, v2

    filled-new-array/range {v16 .. v29}, [LX/07B6;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/07B4;->A10(Ljava/util/List;)V

    iput-boolean v15, v11, LX/0PVP;->A00:Z

    return-void

    :cond_1
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A13(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GwI;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v2, p0, LX/0GwI;->A0K:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0pZW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GwI;->A07:LX/0f0W;

    :goto_1
    invoke-virtual {p0, v0, v3}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0AxB;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/0AxB;

    iget-object v0, v1, LX/0AxB;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GwI;->A0E:LX/0H1z;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0Q7b;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GwI;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B6;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0QPp;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0GwI;->A0G:LX/0H21;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0PuG;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GwI;->A03:LX/0M8T;

    iget-object v0, p0, LX/0GwI;->A08:LX/0GxK;

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/0EHr;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0GwI;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GwI;->A01:LX/0H0U;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H0U;->A06:Z

    :cond_6
    iget-boolean v0, p0, LX/0GwI;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0GwI;->A01:LX/0H0U;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H0U;->A07:Z

    :cond_7
    iget-object v1, p0, LX/0GwI;->A01:LX/0H0U;

    iget-boolean v0, p0, LX/0GwI;->A0P:Z

    iput-boolean v0, v1, LX/0H0U;->A09:Z

    iget-boolean v0, p0, LX/0GwI;->A0O:Z

    iput-boolean v0, v1, LX/0H0U;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v1, v3, v0}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    check-cast v3, LX/0EHr;

    iget-object v0, v3, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0Q0Y;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0GwI;->A04:LX/0Py8;

    iget-object v0, p0, LX/0GwI;->A09:LX/0Gxc;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LX/0AxB;->A03()Z

    move-result v0

    iget-object v1, p0, LX/0GwI;->A05:LX/0PVP;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0GwI;->A02:LX/0H0y;

    :goto_2
    invoke-virtual {p0, v0, v3, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0GwI;->A06:LX/082E;

    goto :goto_2

    :cond_b
    instance-of v0, v3, LX/0Tza;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GwI;->A0A:LX/0H1j;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v3, LX/0QZG;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0GwI;->A0B:LX/0BYX;

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, LX/0M1P;

    if-eqz v0, :cond_e

    check-cast v3, LX/0M1P;

    iget-object v3, v3, LX/0M1P;->A00:LX/0AxB;

    iget-object v0, p0, LX/0GwI;->A0F:LX/0H1z;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0N7T;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0GwI;->A0H:LX/0H0C;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/0gIA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GwI;->A0I:LX/0k2D;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, LX/0GwI;->A0C:LX/0aaD;

    iget-object v0, p0, LX/0GwI;->A0D:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GwI;->A0K:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Hvp()V
    .locals 0

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method
