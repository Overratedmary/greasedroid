.class public final LX/0FuR;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:LX/0Lli;


# instance fields
.field public final A00:I

.field public final A01:LX/00aK;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:LX/0SAL;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/1aXn;

.field public final A09:LX/0F9o;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0FuR;->A0B:LX/0Lli;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/04Ic;LX/09QR;LX/0SAL;LX/0F9o;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0FuR;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0FuR;->A09:LX/0F9o;

    iput-object p4, p0, LX/0FuR;->A04:LX/0SAL;

    iput-object p6, p0, LX/0FuR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0FuR;->A02:LX/04Ic;

    iput-object p3, p0, LX/0FuR;->A03:LX/09QR;

    iput p10, p0, LX/0FuR;->A00:I

    iput-object p8, p0, LX/0FuR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0FuR;->A08:LX/1aXn;

    iput-boolean p11, p0, LX/0FuR;->A0A:Z

    iput-object p1, p0, LX/0FuR;->A01:LX/00aK;

    return-void
.end method

.method private final A00(LX/01Gj;LX/0E9r;LX/00iI;IJZZ)LX/03Zi;
    .locals 25

    move/from16 v7, p4

    move v1, v7

    move/from16 v6, p8

    if-eqz p8, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v18, 0x0

    const/4 v8, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v7, v8, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0FuR;->A06:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x194

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-interface/range {p2 .. p2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v12

    const-string v3, "subtitle_transition_key"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v4, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    if-eqz p8, :cond_4

    invoke-static {v4}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_2

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/01Fk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move/from16 v24, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    if-eqz p8, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v16, v3

    move-object/from16 v23, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_3
    invoke-static {v3, v5}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/4 v3, 0x4

    new-instance v2, LX/0T9F;

    move/from16 v4, p7

    invoke-direct {v2, v4, v3}, LX/0T9F;-><init>(ZI)V

    invoke-static {v5, v2, v4}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v3

    iget-object v2, v11, LX/0FuR;->A01:LX/00aK;

    if-eqz v2, :cond_6

    invoke-static {v2, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0HIy;

    move-object/from16 v10, p3

    invoke-direct {v2, v10, v11, v3}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v14, 0x1

    new-instance v13, LX/08kE;

    move-object/from16 v12, p1

    move-wide/from16 v15, p5

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/08kE;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v2, v13, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v2, LX/0AwG;

    invoke-direct {v2, v12, v11, v3}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    new-instance v2, LX/00Z0;

    invoke-direct {v2, v0, v1}, LX/00Z0;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v10, v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/08Na;

    invoke-direct {v2, v10, v0, v1, v6}, LX/08Na;-><init>(LX/00iI;JZ)V

    new-instance v1, LX/03Zi;

    invoke-direct {v1, v8, v2, v9, v3}, LX/03Zi;-><init>(LX/00iC;LX/0Llp;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/08Nb;

    invoke-direct {v2, v6, v7}, LX/08Nb;-><init>(ZI)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/03Zi;

    invoke-direct {v0, v5, v2, v1, v3}, LX/03Zi;-><init>(LX/00iC;LX/0Llp;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/00I0;LX/0FuR;)Z
    .locals 3

    iget-boolean v0, p1, LX/0FuR;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0FuR;->A03:LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A18:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, LX/00I0;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00I0;->A4c:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3691bad5

    invoke-virtual {v6, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1d

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v6, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x3691bad6

    invoke-virtual {v6, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x1e

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v6, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v14, v0, LX/0FuR;->A09:LX/0F9o;

    const/16 v0, 0x36a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v15, v14, LX/0F9o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810893000430b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-virtual {v14}, LX/0F9o;->A01()J

    move-result-wide v3

    if-eqz v17, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v14}, LX/0F9o;->A01()J

    move-result-wide v23

    :goto_0
    const v0, 0x3691bad7

    invoke-virtual {v6, v0, v12}, LX/00r0;->A0C(II)V

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v23, 0xfa0

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0Iwx;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    move-object/from16 v0, v20

    iget-object v11, v0, LX/0FuR;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    const-string v5, "subtitle_transition_key"

    if-ge v1, v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    const/16 v16, 0x0

    sget-object v9, LX/01Uh;->A03:LX/01Uh;

    array-length v8, v10

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v9, v0}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v7

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v7, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v4, v6, LX/00r0;->A0G:LX/02or;

    iget-object v3, v4, LX/02or;->A0B:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01bW;->A04(LX/0Llm;)V

    const/4 v0, -0x5

    invoke-static {v3, v0}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01bW;->A05(LX/0Llm;)V

    sget-object v2, LX/0FuR;->A0B:LX/0Lli;

    iput-object v2, v7, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v7, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v7, v0}, LX/01bW;->A02(F)V

    iput-object v2, v7, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v9, v2}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v2, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v2, v0}, LX/01bW;->A02(F)V

    invoke-virtual {v14}, LX/0F9o;->A00()I

    move-result v8

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v8}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v2, LX/06Ub;->A02:LX/0Lli;

    if-eqz v17, :cond_2

    move-object v7, v2

    :cond_2
    const v0, 0x3691bad8

    invoke-virtual {v6, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v6, v7}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v16

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_4

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    return-object v2

    :cond_4
    const-class v0, LX/09z7;

    invoke-virtual {v4, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09z7;

    if-eqz v0, :cond_5

    iget v0, v0, LX/09z7;->A01:I

    :goto_3
    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int v2, v0

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81066500051fd1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v26

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810665002c1fdbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81179900037dbdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v3, v20

    move-object/from16 v4, v18

    move-object v5, v6

    move-object/from16 v6, v19

    move v7, v2

    move-wide/from16 v8, v23

    move/from16 v10, v26

    move/from16 v11, v25

    invoke-direct/range {v3 .. v11}, LX/0FuR;->A00(LX/01Gj;LX/0E9r;LX/00iI;IJZZ)LX/03Zi;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {v3}, LX/017g;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v1, LX/0FuS;

    move-object/from16 v17, v1

    move/from16 v22, v2

    invoke-direct/range {v17 .. v26}, LX/0FuS;-><init>(LX/01Gj;LX/00iI;LX/0FuR;Ljava/lang/String;IJZZ)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v2, LX/03Iw;

    invoke-direct {v2, v0, v1}, LX/03Iw;-><init>(LX/00iC;LX/1aXn;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
