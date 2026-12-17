.class public final LX/0Hp2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hp2;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Hp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hp2;->A00:LX/0Hp2;

    sget-object v2, LX/04Go;->A0B:LX/04Go;

    const v0, 0x7f081397

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Hp2;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;IZ)I
    .locals 4

    const v0, 0x7f080c0d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_2

    if-ne p1, v1, :cond_2

    :cond_0
    mul-int/lit8 v0, v2, 0x3

    div-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final A01(Ljava/util/List;)I
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3F;

    instance-of v0, v1, LX/0Hx2;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Hx2;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Hx2;->A00:LX/0IkS;

    iget-boolean v1, v0, LX/0IkS;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/content/Context;LX/0C3F;I)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0Hq2;->A00(LX/0C3F;)LX/0BQU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    instance-of v0, p2, LX/0HuQ;

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    instance-of v0, p2, LX/0HvQ;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "\u00b7 "

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-string v1, " "

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/0Ho2;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0HvQ;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0Hxs;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 10

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HuL;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0IBS;

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hx2;

    if-eqz v0, :cond_3

    return-object p2

    :cond_4
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fea000f5a35L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Ihj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ihj;

    move-result-object v0

    iget-object v5, v0, LX/0Ihj;->A00:LX/0OtE;

    if-eqz v5, :cond_6

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v1, v5, LX/0OtE;->A00:LX/04Go;

    sget-object v0, LX/04Go;->A0B:LX/04Go;

    if-ne v1, v0, :cond_7

    if-nez p4, :cond_7

    :cond_6
    :goto_1
    move-object v5, v6

    :cond_7
    if-nez p3, :cond_a

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ae00006e31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    if-nez v5, :cond_b

    return-object p2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3F;

    iget-object v1, v0, LX/0C3F;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0OtE;->A00:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-eqz v5, :cond_e

    sget-object v1, LX/0Hp2;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/0OtE;->A00:LX/04Go;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_e

    iget-object v0, v5, LX/0OtE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "add_banner_suggested"

    new-instance v1, LX/0IkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0IkS;->A05:Z

    iput-object v0, v1, LX/0IkS;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0IkS;->A01:LX/0BQU;

    iput-object v2, v1, LX/0IkS;->A00:LX/0BQU;

    iput-object v5, v1, LX/0IkS;->A02:LX/0OtE;

    iput-object v3, v1, LX/0IkS;->A03:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0IkS;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Hx2;

    invoke-direct {v0, v1}, LX/0Hx2;-><init>(LX/0IkS;)V

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v9, :cond_c

    return-object v4

    :cond_c
    const-string v5, "add_banner"

    const v1, 0x7f136f02

    if-eqz v8, :cond_d

    const v1, 0x7f136e98

    :cond_d
    new-array v0, v7, [Ljava/lang/Object;

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v7, [Ljava/lang/Object;

    const v0, 0x7f136e9d

    new-instance v1, LX/03eF;

    invoke-direct {v1, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0IkS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0IkS;->A05:Z

    iput-object v5, v2, LX/0IkS;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0IkS;->A01:LX/0BQU;

    iput-object v1, v2, LX/0IkS;->A00:LX/0BQU;

    iput-object v6, v2, LX/0IkS;->A02:LX/0OtE;

    iput-object v6, v2, LX/0IkS;->A03:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0IkS;->A06:Z

    goto :goto_2

    :cond_e
    const-string v9, "add_banner"

    const v1, 0x7f136f02

    if-eqz v8, :cond_f

    const v1, 0x7f136e98

    :cond_f
    new-array v0, v7, [Ljava/lang/Object;

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v2, v7, [Ljava/lang/Object;

    const v1, 0x7f136e9d

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, LX/0IkS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v2, LX/0IkS;->A05:Z

    iput-object v9, v2, LX/0IkS;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0IkS;->A01:LX/0BQU;

    iput-object v0, v2, LX/0IkS;->A00:LX/0BQU;

    iput-object v5, v2, LX/0IkS;->A02:LX/0OtE;

    iput-object v6, v2, LX/0IkS;->A03:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/0IkS;->A06:Z

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Hx2;

    invoke-direct {v0, v2}, LX/0Hx2;-><init>(LX/0IkS;)V

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0C3F;)LX/02bQ;
    .locals 3

    instance-of v0, p0, LX/0Hxt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Hxt;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Hxt;->A00:LX/0Yj1;

    iget-object v1, v0, LX/0Yj1;->A01:LX/0ljw;

    :goto_0
    instance-of v0, v1, LX/0Hxu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hxu;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Hxu;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A05(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3F;

    instance-of v0, v1, LX/0Hx2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Hx2;

    iget-object v0, v1, LX/0Hx2;->A00:LX/0IkS;

    iget-object v0, v0, LX/0IkS;->A02:LX/0OtE;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1B()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/038u;Ljava/lang/Integer;Ljava/util/List;ZZ)LX/03X9;
    .locals 48

    move-object/from16 v23, p10

    const/16 v21, 0x1

    invoke-static/range {v23 .. v23}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v44, p8

    move-object/from16 v0, v44

    iget-boolean v2, v0, LX/038u;->A02:Z

    move-object/from16 v46, p4

    move/from16 v22, p11

    if-eqz p11, :cond_0

    move-object/from16 v4, p0

    move/from16 v3, p12

    move-object/from16 v1, v46

    move-object/from16 v0, v23

    invoke-direct {v4, v1, v0, v3, v2}, LX/0Hp2;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v23

    :cond_0
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_1

    return-object v25

    :cond_1
    invoke-static/range {v23 .. v23}, LX/0Hp2;->A01(Ljava/util/List;)I

    move-result v1

    move-object/from16 v7, p2

    move/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0Hp2;->A00(Landroid/content/Context;IZ)I

    move-result v20

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v19, v0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v19, v19, v0

    invoke-static/range {v23 .. v23}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v47, p3

    move-object/from16 v45, p7

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3F;

    instance-of v3, v6, LX/0Hx2;

    if-eqz v3, :cond_15

    move-object v0, v6

    check-cast v0, LX/0Hx2;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0Hx2;->A00:LX/0IkS;

    :goto_1
    instance-of v8, v6, LX/0Ho2;

    move-object/from16 v10, p9

    if-nez v8, :cond_14

    sget-object v0, LX/0Hnt;->A00:LX/0Hnt;

    invoke-virtual {v0, v7, v6, v10}, LX/0Hnt;->A06(Landroid/content/Context;LX/0C3F;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v0, v6, LX/0C3F;->A03:Ljava/lang/String;

    move-object/from16 v43, v0

    sget-object v4, LX/0Hp2;->A00:LX/0Hp2;

    invoke-static {v6}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v0

    invoke-static {v7, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v4, v7, v6, v1}, LX/0Hp2;->A02(Landroid/content/Context;LX/0C3F;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_3

    move/from16 v0, v21

    if-ne v1, v0, :cond_2

    instance-of v0, v6, LX/0HuQ;

    if-eqz v0, :cond_2

    const v0, 0x7f040815

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-wide v4, LX/04eQ;->A01:J

    const/16 v5, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v5}, LX/03SK;-><init>(I)V

    invoke-virtual {v4, v12}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v24, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-wide/from16 v35, v0

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    const-string v0, " \u25cf"

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v11

    goto :goto_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v11, LX/00IE;

    invoke-direct {v11, v12, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_3
    instance-of v0, v6, LX/0Hvk;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :goto_4
    if-eqz v8, :cond_12

    move-object v0, v6

    check-cast v0, LX/0Ho2;

    iget-object v0, v0, LX/0Ho2;->A00:LX/0OJx;

    iget-object v5, v0, LX/0OJx;->A05:LX/0Hny;

    :goto_5
    instance-of v0, v6, LX/0HvQ;

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/0HvQ;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/0HvQ;->A02:Ljava/lang/String;

    :goto_6
    move-object v12, v6

    if-eqz v3, :cond_e

    sget-object v10, LX/0Hxr;->A07:LX/0Hxr;

    :goto_7
    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long/2addr v2, v12

    new-instance v12, LX/04eQ;

    invoke-direct {v12, v2, v3}, LX/04eQ;-><init>(J)V

    instance-of v2, v6, LX/0Hxs;

    move/from16 v24, v20

    if-eqz v2, :cond_4

    move/from16 v24, v19

    :cond_4
    if-eqz v9, :cond_5

    iget-object v2, v9, LX/0IkS;->A03:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v13, 0x0

    if-eqz v9, :cond_7

    :cond_6
    iget-object v2, v9, LX/0IkS;->A03:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v3, 0x0

    if-eqz v9, :cond_9

    :cond_8
    iget-boolean v14, v9, LX/0IkS;->A06:Z

    const/4 v9, 0x1

    if-eq v14, v9, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    invoke-static {v6}, LX/0Hp2;->A04(LX/0C3F;)LX/02bQ;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :goto_8
    move-object/from16 v14, v44

    iget-object v15, v14, LX/038u;->A00:LX/038t;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v8, :cond_b

    check-cast v6, LX/0Ho2;

    iget-object v8, v6, LX/0Ho2;->A00:LX/0OJx;

    const/4 v6, 0x5

    new-instance v14, LX/0bjw;

    move-object/from16 v0, v45

    invoke-direct {v14, v0, v8, v6}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    const/16 v8, 0x39

    new-instance v6, LX/0HPJ;

    move-object/from16 v0, v47

    invoke-direct {v6, v0, v14, v8}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    invoke-static/range {v43 .. v43}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0Hxv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v8, LX/0Hxv;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0Hxv;->A08:Ljava/lang/String;

    iput-object v11, v8, LX/0Hxv;->A03:LX/00IE;

    iput-object v1, v8, LX/0Hxv;->A05:Ljava/lang/Integer;

    iput-object v5, v8, LX/0Hxv;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v8, LX/0Hxv;->A06:Ljava/lang/String;

    iput-object v10, v8, LX/0Hxv;->A04:LX/0Hxr;

    iput-object v12, v8, LX/0Hxv;->A02:LX/04eQ;

    move/from16 v0, v24

    iput v0, v8, LX/0Hxv;->A00:I

    iput-boolean v13, v8, LX/0Hxv;->A0B:Z

    iput-boolean v3, v8, LX/0Hxv;->A0D:Z

    iput-boolean v9, v8, LX/0Hxv;->A0C:Z

    iput-object v2, v8, LX/0Hxv;->A0A:LX/02bQ;

    iput-object v6, v8, LX/0Hxv;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_c

    const/4 v8, 0x2

    new-instance v14, LX/0bkL;

    move-object/from16 v0, v45

    invoke-direct {v14, v8, v6, v0, v15}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    instance-of v3, v6, LX/0Hxq;

    if-eqz v3, :cond_f

    check-cast v12, LX/0Hxq;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v12, LX/0Hxq;->A00:LX/0OtZ;

    iget-object v13, v3, LX/0OtZ;->A01:LX/0O4S;

    iget-object v12, v13, LX/0O4S;->A00:LX/0IYV;

    sget-object v3, LX/0IYV;->A02:LX/0IYV;

    if-eq v12, v3, :cond_f

    sget-object v3, LX/0IYV;->A03:LX/0IYV;

    if-ne v12, v3, :cond_10

    iget-object v12, v13, LX/0O4S;->A02:Ljava/lang/String;

    const-string v3, "2025"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    sget-object v10, LX/0Hxr;->A02:LX/0Hxr;

    goto/16 :goto_7

    :cond_10
    if-nez p9, :cond_f

    sget-object v10, LX/0Hxr;->A05:LX/0Hxr;

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_13
    iget v0, v6, LX/0C3F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    invoke-static {v7}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v2

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_16
    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    move-object/from16 v1, p6

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0Hp2;->A05(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V

    new-instance v3, LX/08Xh;

    move-object v8, v3

    move/from16 v9, v21

    move-object/from16 v10, v47

    move-object/from16 v11, v44

    move-object v12, v0

    move-object/from16 v13, v46

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v45

    invoke-direct/range {v8 .. v16}, LX/08Xh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Yhl;

    move-object v5, v2

    move v6, v9

    move-object v7, v0

    move-object v8, v10

    move-object/from16 v9, v45

    move-object v10, v11

    move/from16 v11, v22

    invoke-direct/range {v5 .. v11}, LX/0Yhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v6, 0x3

    new-instance v0, LX/0MFn;

    move-object/from16 v7, p1

    move-object/from16 v13, p5

    move-object v5, v0

    move-object v8, v12

    move-object v9, v1

    move-object/from16 v10, v46

    move-object/from16 v11, v44

    move-object/from16 v12, v45

    invoke-direct/range {v5 .. v13}, LX/0MFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03X9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03X9;->A03:LX/02bQ;

    iput-object v3, v1, LX/03X9;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/03X9;->A02:LX/1aXn;

    iput-object v0, v1, LX/03X9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/08tr;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/0ZAz;Ljava/lang/Integer;ZZ)V
    .locals 63

    const/4 v2, 0x0

    const/16 v23, 0x1

    const/4 v15, 0x2

    move-object/from16 v25, p10

    move-object/from16 v0, v25

    instance-of v0, v0, LX/038u;

    const/16 v3, 0x8

    const/16 v22, 0x0

    move-object/from16 v61, p5

    if-eqz v0, :cond_23

    move-object/from16 v14, v25

    check-cast v14, LX/038u;

    iget-object v9, v14, LX/038u;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v24, p12

    if-eqz v0, :cond_0

    if-nez p12, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v14, LX/038u;->A02:Z

    move-object/from16 v62, p4

    if-eqz p12, :cond_1

    move-object/from16 v5, p0

    move/from16 v4, p13

    move-object/from16 v0, v62

    invoke-direct {v5, v0, v9, v4, v1}, LX/0Hp2;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v9}, LX/0Hp2;->A01(Ljava/util/List;)I

    move-result v4

    move-object/from16 v1, p2

    move/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0Hp2;->A00(Landroid/content/Context;IZ)I

    move-result v21

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v59, p11

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3F;

    sget-object v5, LX/0Hnt;->A00:LX/0Hnt;

    invoke-virtual {v5, v1, v6}, LX/0Hnt;->A05(Landroid/content/Context;LX/0C3F;)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v0, v59

    invoke-virtual {v5, v1, v6, v0}, LX/0Hnt;->A06(Landroid/content/Context;LX/0C3F;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v28

    instance-of v0, v6, LX/0HvQ;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0HvQ;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0HvQ;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v6}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v31

    invoke-static {v6}, LX/0Hq2;->A00(LX/0C3F;)LX/0BQU;

    move-result-object v32

    iget-object v0, v6, LX/0C3F;->A03:Ljava/lang/String;

    iget v7, v6, LX/0C3F;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v6}, LX/0Hp2;->A04(LX/0C3F;)LX/02bQ;

    move-result-object v33

    move-object/from16 v30, v5

    move-object/from16 v26, v0

    filled-new-array/range {v26 .. v33}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-interface/range {v61 .. v61}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {v61 .. v61}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-interface/range {v61 .. v61}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, v61

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v61 .. v61}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    move-object/from16 v0, v62

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v18, 0x810fea00045a2eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v18

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v60, p6

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_7

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_6

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v0, v60

    invoke-virtual {v0, v3}, LX/08tr;->A06(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    sget-object v29, LX/0IBZ;->A04:LX/0IBZ;

    sget-object v28, LX/08Hn;->A04:LX/08Hn;

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v31, LX/0IBa;->A03:LX/0IBa;

    const/16 v3, 0x3a

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1, v3}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0IBb;

    invoke-direct {v3, v0}, LX/0IBb;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0IBd;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v30, v3

    invoke-direct/range {v26 .. v32}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v7, p9

    if-eqz v4, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C3F;

    sget-object v8, LX/0Hp2;->A00:LX/0Hp2;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    iget-object v4, v14, LX/038u;->A00:LX/038t;

    invoke-static {v10}, LX/0Hp2;->A04(LX/0C3F;)LX/02bQ;

    move-result-object v11

    move-object/from16 v50, p3

    if-eqz v11, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070012

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070014

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface/range {v50 .. v50}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/0Z73;

    invoke-direct {v5, v4, v11, v7, v6}, LX/0Z73;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v10}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v4

    invoke-static {v1, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v30, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v7, LX/0ICK;

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move/from16 v41, v23

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v23

    move/from16 v46, v2

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v46}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v10}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v5

    invoke-static {v1, v5}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-direct {v8, v1, v10, v6}, LX/0Hp2;->A02(Landroid/content/Context;LX/0C3F;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    const/4 v6, 0x0

    :goto_6
    instance-of v5, v10, LX/0Hx2;

    const/16 v40, 0x0

    if-eqz v5, :cond_14

    move-object v5, v10

    check-cast v5, LX/0Hx2;

    if-eqz v5, :cond_14

    iget-object v8, v5, LX/0Hx2;->A00:LX/0IkS;

    iget-boolean v11, v8, LX/0IkS;->A06:Z

    const/16 v16, 0x1

    move/from16 v5, v23

    if-eq v11, v5, :cond_9

    :goto_7
    const/16 v16, 0x0

    if-eqz v8, :cond_a

    :cond_9
    iget-object v5, v8, LX/0IkS;->A03:Ljava/lang/Integer;

    const/16 v46, 0x1

    if-nez v5, :cond_b

    :cond_a
    const/16 v46, 0x0

    :cond_b
    sget-object v11, LX/0Hnt;->A00:LX/0Hnt;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v13, v10, LX/0Ho2;

    if-eqz v13, :cond_12

    move-object v4, v10

    check-cast v4, LX/0Ho2;

    iget-object v12, v4, LX/0Ho2;->A00:LX/0OJx;

    const/4 v4, 0x5

    new-instance v5, LX/0bjw;

    invoke-direct {v5, v7, v12, v4}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    if-eqz v13, :cond_11

    move-object v4, v10

    check-cast v4, LX/0Ho2;

    iget-object v4, v4, LX/0Ho2;->A00:LX/0OJx;

    iget-object v4, v4, LX/0OJx;->A05:LX/0Hny;

    :goto_9
    invoke-virtual {v11, v1, v10}, LX/0Hnt;->A05(Landroid/content/Context;LX/0C3F;)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v7, v59

    invoke-virtual {v11, v1, v10, v7}, LX/0Hnt;->A06(Landroid/content/Context;LX/0C3F;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v36

    instance-of v7, v10, LX/0Hxs;

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070016

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    sub-int/2addr v7, v11

    :goto_a
    move-object/from16 v31, v17

    move-object/from16 v33, v22

    if-eqz v16, :cond_c

    move-object/from16 v31, v22

    move-object/from16 v33, v17

    :cond_c
    if-nez v4, :cond_f

    instance-of v11, v10, LX/0Hvk;

    if-nez v11, :cond_f

    iget v11, v10, LX/0C3F;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_b
    instance-of v12, v10, LX/0HvQ;

    if-eqz v12, :cond_e

    check-cast v10, LX/0HvQ;

    if-eqz v10, :cond_e

    iget-object v10, v10, LX/0HvQ;->A02:Ljava/lang/String;

    if-eqz v10, :cond_e

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v53, LX/04wq;->A06:LX/04wq;

    new-instance v29, LX/02qP;

    move-object/from16 v47, v29

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v11

    move-object/from16 v54, v22

    move/from16 v55, v23

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    invoke-direct/range {v47 .. v58}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_c
    if-eqz v8, :cond_d

    if-nez v46, :cond_d

    const/16 v8, 0x1261

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v40

    :cond_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v30, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v7, LX/0ICK;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v32, v6

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move/from16 v41, v23

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v12

    move/from16 v45, v2

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v46}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v29, v22

    goto :goto_c

    :cond_f
    move-object/from16 v34, v22

    goto :goto_b

    :cond_10
    move/from16 v7, v21

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_12
    instance-of v5, v10, LX/0HvQ;

    if-eqz v5, :cond_13

    new-instance v5, LX/0bkL;

    invoke-direct {v5, v15, v10, v7, v4}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_13
    move-object/from16 v5, v22

    goto/16 :goto_8

    :cond_14
    move-object/from16 v8, v22

    goto/16 :goto_7

    :cond_15
    move/from16 v5, v23

    if-ne v6, v5, :cond_16

    instance-of v5, v10, LX/0HuQ;

    if-eqz v5, :cond_16

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    const-string v5, " \u25cf"

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v5, 0x7f040815

    invoke-static {v1, v5}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v5

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v5, 0x21

    invoke-virtual {v6, v11, v12, v8, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_6

    :cond_16
    move-object v6, v8

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v0, v3}, LX/0IBd;->A1c(Ljava/util/List;)V

    new-instance v3, LX/0ICL;

    move-object/from16 v5, p8

    invoke-direct {v3, v0, v5, v7, v9}, LX/0ICL;-><init>(LX/0IBd;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v3, LX/0ICM;

    move-object/from16 v27, p1

    move-object/from16 v30, p7

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v62

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v25

    move-object/from16 v34, v9

    invoke-direct/range {v26 .. v34}, LX/0ICM;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QOm;Lcom/instagram/profile/fragment/UserDetailFragment;LX/03G1;LX/0ZAz;Ljava/util/List;)V

    invoke-virtual {v0, v3}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    move-object/from16 v1, v62

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v18

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, LX/0ICN;

    move-object v10, v1

    move-object/from16 v11, v60

    move-object v12, v0

    move-object v13, v7

    move-object/from16 v14, v25

    move-object v15, v9

    move/from16 v16, v24

    invoke-direct/range {v10 .. v16}, LX/0ICN;-><init>(LX/08tr;LX/0IBd;LX/03G1;LX/0ZAz;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICi;

    if-eqz v0, :cond_19

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0C3F;

    sget-object v15, LX/0Hnt;->A00:LX/0Hnt;

    iget-object v1, v14, LX/038u;->A00:LX/038t;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v20, v22

    move/from16 v21, v24

    invoke-virtual/range {v15 .. v21}, LX/0Hnt;->A07(Landroid/view/View;LX/03G1;LX/038t;LX/0C3F;Ljava/lang/Long;Z)V

    goto :goto_e

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ICj;

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, v0, LX/0OvG;->A03:LX/046p;

    iget-object v0, v0, LX/046p;->A02:LX/046r;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/046r;->A0A:LX/046r;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v3, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICi;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v0, v0, LX/0OvG;->A06:Ljava/lang/String;

    if-nez v0, :cond_22

    :cond_20
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICj;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0ICj;->A00:LX/0Ym6;

    iget-object v0, v0, LX/0Ym6;->A05:Ljava/lang/String;

    if-nez v0, :cond_22

    :cond_21
    :goto_12
    invoke-static {v5, v9}, LX/0Hp2;->A05(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V

    move-object/from16 v0, v61

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_22
    invoke-virtual {v7, v1, v0}, LX/03G1;->E56(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_12

    :cond_23
    invoke-interface/range {v61 .. v61}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, v61

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
