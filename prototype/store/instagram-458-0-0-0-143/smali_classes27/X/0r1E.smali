.class public final LX/0r1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InteropRecipientAdapterDataController"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0pXl;

.field public final A02:LX/0tHe;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0tEg;

.field public final A05:LX/0qS3;

.field public final A06:LX/0d4h;

.field public final A07:Ljava/util/Set;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01FW;Lcom/instagram/common/session/UserSession;LX/01NA;LX/089s;LX/0tEg;LX/0tHe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0r1E;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0r1E;->A0B:Z

    iput-object p7, p0, LX/0r1E;->A02:LX/0tHe;

    iput-object p6, p0, LX/0r1E;->A04:LX/0tEg;

    iput-object p9, p0, LX/0r1E;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0r1E;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0r1E;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pXl;

    invoke-direct {v0}, LX/0pXl;-><init>()V

    iput-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0r1E;->A07:Ljava/util/Set;

    new-instance v3, LX/0qS3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qS3;->A00:Landroid/content/Context;

    iput-object p4, v3, LX/0qS3;->A03:LX/01NA;

    iput-object p2, v3, LX/0qS3;->A01:LX/01FW;

    iput-object p3, v3, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, v3, LX/0qS3;->A05:LX/0tEg;

    move/from16 v0, p12

    iput-boolean v0, v3, LX/0qS3;->A06:Z

    move/from16 v0, p14

    iput-boolean v0, v3, LX/0qS3;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, v3, LX/0qS3;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, v3, LX/0qS3;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, v3, LX/0qS3;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, v3, LX/0qS3;->A0C:Z

    move/from16 v0, p19

    iput-boolean v0, v3, LX/0qS3;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, v3, LX/0qS3;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, v3, LX/0qS3;->A0A:Z

    move/from16 v0, p22

    iput-boolean v0, v3, LX/0qS3;->A0G:Z

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0qS3;->A09:Z

    invoke-static {p3}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v3, LX/0qS3;->A04:LX/01OM;

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103cf000f0fc9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0qS3;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0r1E;->A05:LX/0qS3;

    new-instance v0, LX/0pSS;

    invoke-direct {v0, p0, p8}, LX/0pSS;-><init>(LX/0r1E;Ljava/lang/String;)V

    new-instance v1, LX/0d4h;

    invoke-direct {v1}, Landroid/widget/Filter;-><init>()V

    iput-object p5, v1, LX/0d4h;->A00:LX/0aFi;

    iput-object v0, v1, LX/0d4h;->A02:LX/0pSS;

    new-instance v0, LX/0KSf;

    invoke-direct {v0}, LX/00x4;-><init>()V

    iput-object v0, v1, LX/0d4h;->A01:LX/0KSf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0r1E;->A06:LX/0d4h;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0r1E;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 7

    iget-object v4, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v3, p0, LX/0r1E;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0r1E;->A02:LX/0tHe;

    invoke-interface {v0}, LX/0tHe;->DFy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v6

    iget-object v5, v4, LX/0pXl;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-nez v6, :cond_0

    iget-object v0, v4, LX/0pXl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0pXl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v4, LX/0pXl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v5}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v6, :cond_1

    iget-object v0, v4, LX/0pXl;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0pXl;->A03:Ljava/util/List;

    invoke-static {v3, v0}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0pXl;->A02:Ljava/util/List;

    invoke-static {v3, v0}, LX/0gVN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v1, LX/0pXl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0pXl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0pXl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0pXl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0pXl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0pXl;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0r1E;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A02()V
    .locals 42

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0r1E;->A05:LX/0qS3;

    iget-object v1, v2, LX/0r1E;->A00:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v4, v2, LX/0r1E;->A01:LX/0pXl;

    iget-object v1, v2, LX/0r1E;->A02:LX/0tHe;

    invoke-interface {v1}, LX/0tHe;->DFy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v3

    iget-object v1, v2, LX/0r1E;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v21

    iget-object v1, v2, LX/0r1E;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static/range {v41 .. v41}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v20, LX/02Kc;

    invoke-direct/range {v20 .. v20}, LX/02Kc;-><init>()V

    if-eqz v3, :cond_9

    iget-object v6, v4, LX/0pXl;->A02:Ljava/util/List;

    iget-object v1, v4, LX/0pXl;->A04:Ljava/util/List;

    move-object/from16 v40, v1

    iget-object v1, v4, LX/0pXl;->A01:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v10, v4, LX/0pXl;->A06:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v21, :cond_6

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-object v12, LX/0mdI;->A05:LX/0mdI;

    :goto_0
    sget-object v11, LX/0008;->A0M:Ljava/lang/Integer;

    iget-object v2, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v2}, LX/0tEg;->GFj()LX/0g0j;

    move-result-object v3

    new-instance v2, LX/0kQO;

    invoke-direct {v2, v12, v3, v11}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0cX2;->A00:LX/0cX2;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v7, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2, v0}, LX/0qS3;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0qS3;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    sget-object v12, LX/0mdI;->A04:LX/0mdI;

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v2

    invoke-static {v10, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    const v3, 0x48019

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    iget-boolean v2, v0, LX/0qS3;->A0B:Z

    move/from16 v37, v2

    const/4 v3, 0x7

    new-instance v19, LX/0baT;

    move-object/from16 v2, v19

    invoke-direct {v2, v0, v3}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x187

    new-instance v18, LX/0T47;

    move-object/from16 v2, v18

    invoke-direct {v2, v3}, LX/0T47;-><init>(I)V

    const/16 v3, 0x35

    new-instance v17, LX/0qka;

    move-object/from16 v2, v17

    invoke-direct {v2, v0, v3}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v16, LX/0baT;

    move-object/from16 v2, v16

    invoke-direct {v2, v0, v3}, LX/0baT;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x36

    new-instance v15, LX/0qka;

    invoke-direct {v15, v0, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x188

    new-instance v12, LX/0T47;

    invoke-direct {v12, v2}, LX/0T47;-><init>(I)V

    const/16 v2, 0x37

    new-instance v11, LX/0qka;

    invoke-direct {v11, v0, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v10, LX/0qka;

    invoke-direct {v10, v0, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x39

    new-instance v7, LX/0qka;

    invoke-direct {v7, v0, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x33

    new-instance v3, LX/0qka;

    invoke-direct {v3, v0, v2}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x34

    new-instance v2, LX/0qka;

    invoke-direct {v2, v0, v14}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0x2d

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v36, v4

    move/from16 v38, v5

    invoke-static/range {v22 .. v38}, LX/0rQw;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    sub-int v16, v16, v4

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_2
    iget-boolean v2, v0, LX/0qS3;->A0F:Z

    if-eqz v2, :cond_7

    new-instance v2, LX/0l32;

    invoke-direct {v2}, LX/01H0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v0, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810a4f00003b1bL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    sub-int/2addr v15, v4

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/0bs5;

    add-int/2addr v13, v15

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0rN8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0rN8;->A01:LX/0bs5;

    iput v13, v9, LX/0rN8;->A00:I

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_community_row_"

    invoke-static {v2, v3, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0rN8;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto :goto_3

    :cond_9
    const/16 v28, 0x0

    iget-object v1, v4, LX/0pXl;->A04:Ljava/util/List;

    iget-object v7, v0, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0fj6;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v4, LX/0pXl;->A03:Ljava/util/List;

    iget-object v5, v4, LX/0pXl;->A00:Ljava/util/List;

    iget-object v2, v4, LX/0pXl;->A05:Ljava/util/List;

    invoke-static {v7}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v6, 0x303

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v1, v0, LX/0qS3;->A06:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/0qS3;->A07:Z

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0qS3;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    if-eqz v14, :cond_e

    iget-object v1, v0, LX/0qS3;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v4, :cond_19

    sget-object v22, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :goto_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_10
    :goto_5
    const/16 v24, 0x6

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move/from16 v25, v28

    move/from16 v26, v28

    invoke-static/range {v21 .. v26}, LX/0qS3;->A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v26, v4, -0x1

    :goto_6
    if-eqz v14, :cond_11

    iget-object v4, v0, LX/0qS3;->A00:Landroid/content/Context;

    invoke-static {v4, v7}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_11

    const v24, 0x7f080eb0

    iget-object v6, v0, LX/0qS3;->A00:Landroid/content/Context;

    const v4, 0x7f13507a

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f135079

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v25, 0x7f135074

    new-instance v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move/from16 v27, v26

    move/from16 v29, v28

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v29}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v26, v26, 0x1

    :cond_11
    iget-boolean v4, v0, LX/0qS3;->A07:Z

    if-nez v4, :cond_2d

    if-eqz v12, :cond_12

    sget-object v15, LX/0008;->A0L:Ljava/lang/Integer;

    const/16 v17, 0x23

    move-object v14, v0

    move-object/from16 v16, v5

    move/from16 v18, v26

    move/from16 v19, v28

    invoke-static/range {v14 .. v19}, LX/0qS3;->A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    add-int v26, v26, v4

    :cond_12
    if-eqz v11, :cond_1b

    sget-object v7, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v6, LX/0mdI;->A05:LX/0mdI;

    iget-object v4, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v4}, LX/0tEg;->Fh4()LX/0g0j;

    move-result-object v5

    new-instance v4, LX/0kQO;

    invoke-direct {v4, v6, v5, v7}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_1a

    const v32, 0x7f080eb0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v6, :cond_13

    const-string v6, ""

    :cond_13
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v5, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    const v33, 0x7f135074

    add-int v34, v26, v7

    const/16 v36, -0x1

    new-instance v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v35, v7

    move/from16 v37, v36

    invoke-direct/range {v29 .. v37}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_15

    :cond_16
    if-eqz v10, :cond_17

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v4, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v4, :cond_18

    goto/16 :goto_5

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int v26, v26, v2

    :cond_1b
    if-nez v13, :cond_2d

    sget-object v5, LX/0008;->A0F:Ljava/lang/Integer;

    const/16 v7, 0xc

    move-object v4, v0

    move-object v6, v3

    move/from16 v8, v26

    move/from16 v9, v28

    invoke-static/range {v4 .. v9}, LX/0qS3;->A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    iget-boolean v2, v0, LX/0qS3;->A0C:Z

    if-eqz v2, :cond_1e

    new-instance v2, LX/0l37;

    invoke-direct {v2}, LX/01H0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v2, v0, LX/0qS3;->A0D:Z

    if-eqz v2, :cond_1f

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0RNB;

    invoke-direct {v2}, LX/01H0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-boolean v2, v0, LX/0qS3;->A0E:Z

    if-eqz v2, :cond_20

    new-instance v2, LX/0l31;

    invoke-direct {v2}, LX/01H0;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    sget-object v13, LX/0008;->A0K:Ljava/lang/Integer;

    const/16 v15, 0x21

    move-object v12, v0

    move-object/from16 v14, v39

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0qS3;->A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v16, v2, -0x1

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v13, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_22

    invoke-interface {v6, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_22
    const/16 v15, 0x1b

    move-object v12, v0

    move-object v14, v6

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0qS3;->A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v4

    add-int v16, v16, v2

    :cond_23
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    move-object/from16 v2, v40

    invoke-static {v7, v2}, LX/0fj6;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v21, :cond_36

    sget-object v9, LX/0008;->A0O:Ljava/lang/Integer;

    :goto_8
    iget-boolean v2, v0, LX/0qS3;->A0A:Z

    if-eqz v2, :cond_24

    sget-object v2, LX/094P;->A00:LX/094P;

    invoke-virtual {v2, v7}, LX/094P;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_25

    :cond_24
    const/16 v26, 0x0

    :cond_25
    const/4 v13, 0x0

    const/16 v24, 0x6

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v25, v16

    invoke-static/range {v21 .. v26}, LX/0qS3;->A00(LX/0qS3;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v2, LX/094P;->A00:LX/094P;

    invoke-virtual {v2, v7}, LX/094P;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v2}, LX/0tEg;->FRU()LX/0g0j;

    move-result-object v6

    if-eqz v6, :cond_26

    sget-object v3, LX/0mdI;->A03:LX/0mdI;

    new-instance v2, LX/0kQO;

    invoke-direct {v2, v3, v6, v9}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;)V

    invoke-virtual {v8, v5, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-boolean v2, v0, LX/0qS3;->A0H:Z

    if-eqz v2, :cond_28

    invoke-static {v7}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    new-array v3, v5, [Ljava/lang/Object;

    const v2, 0x7f1375ff

    if-eqz v6, :cond_27

    const v2, 0x7f137600

    :cond_27
    new-instance v6, LX/03eF;

    invoke-direct {v6, v2, v3}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v2, 0x7f080ee5

    new-instance v3, LX/0l2t;

    invoke-direct {v3}, LX/01H0;-><init>()V

    iput v2, v3, LX/0l2t;->A00:I

    iput-object v6, v3, LX/0l2t;->A01:LX/0BQU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_28
    iget-boolean v2, v0, LX/0qS3;->A0G:Z

    if-eqz v2, :cond_2c

    iget-object v2, v0, LX/0qS3;->A05:LX/0tEg;

    invoke-interface {v2}, LX/0tEg;->EBk()Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v11, v0, LX/0qS3;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0qS3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0n17;->A05:LX/0n17;

    const-string v12, ""

    sget-object v2, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v2, v11, v10}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-boolean v2, v3, LX/0nMK;->A02:Z

    if-eqz v2, :cond_35

    :cond_29
    iget-object v7, v3, LX/0nMK;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0nMK;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "Muse"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_2a
    :goto_9
    move-object v7, v13

    :cond_2b
    invoke-static {v12}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_34

    invoke-static {v7, v3}, LX/0NOL;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_2c
    :goto_a
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, LX/02Kc;->A01(Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_33

    const/4 v1, 0x2

    if-eq v2, v1, :cond_31

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_30

    const/4 v1, 0x6

    if-ne v2, v1, :cond_2e

    iget-object v2, v0, LX/0qS3;->A00:Landroid/content/Context;

    const v1, 0x7f136762

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f136761

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    new-instance v4, LX/0KS2;

    invoke-direct {v4, v1, v3, v2, v5}, LX/0KS2;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_c
    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_2e
    iget-object v1, v0, LX/0qS3;->A01:LX/01FW;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_2f
    iget-object v4, v0, LX/0qS3;->A00:Landroid/content/Context;

    const v1, 0x7f136765

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f136767

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080b59

    goto :goto_d

    :cond_30
    iget-object v4, v0, LX/0qS3;->A00:Landroid/content/Context;

    const v1, 0x7f138531

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f138532

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080b58

    :goto_d
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v4, LX/0KS2;

    invoke-direct {v4, v1, v3, v2, v6}, LX/0KS2;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_31
    iget-boolean v1, v0, LX/0qS3;->A08:Z

    iget-object v4, v0, LX/0qS3;->A00:Landroid/content/Context;

    if-eqz v1, :cond_32

    const v1, 0x7f136779

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13677b

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080b5a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_b

    :cond_32
    const v1, 0x7f136759

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0cWw;

    invoke-direct {v4, v1}, LX/0cWw;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_33
    iget-object v3, v0, LX/0qS3;->A00:Landroid/content/Context;

    const v1, 0x7f137dd6

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v4, LX/0RND;

    invoke-direct {v4, v2, v1, v6}, LX/0RND;-><init>(Ljava/lang/String;IZ)V

    goto :goto_c

    :cond_34
    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81159d000677b9L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, LX/0Tr5;->A02:LX/0TZV;

    invoke-virtual {v2}, LX/0TZV;->A00()LX/0Tr5;

    move-result-object v5

    iget-object v2, v9, LX/0n17;->A00:LX/0hGP;

    iget-object v3, v2, LX/0hGP;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0TZX;->A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;

    move-result-object v2

    invoke-virtual {v5, v11, v10, v2, v3}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v2

    iget-boolean v2, v2, LX/0Ts4;->A03:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2c

    new-instance v3, LX/0l2u;

    invoke-direct {v3}, LX/01H0;-><init>()V

    iput-object v7, v3, LX/0l2u;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0l2u;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0l2u;->A00:LX/0n17;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_35
    invoke-static {v10, v9}, LX/0NOL;->A01(Lcom/instagram/common/session/UserSession;LX/0n17;)Z

    move-result v2

    if-eqz v2, :cond_2c

    if-nez v3, :cond_29

    move-object v6, v13

    goto/16 :goto_9

    :cond_36
    sget-object v9, LX/0008;->A0D:Ljava/lang/Integer;

    goto/16 :goto_8
.end method

.method public final A03(Lcom/instagram/model/direct/DirectShareTarget;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r1E;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz p2, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A04:Ljava/util/List;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A05:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x13

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A06:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A00:Ljava/util/List;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A01:Ljava/util/List;

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0r1E;->A0B:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0r1E;->A01:LX/0pXl;

    iget-object v0, v0, LX/0pXl;->A03:Ljava/util/List;

    goto :goto_1
.end method

.method public final A04(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0r1E;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/0r1E;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {p0, v3, v0}, LX/0r1E;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0r1E;->A02()V

    iget-object v0, p0, LX/0r1E;->A02:LX/0tHe;

    invoke-interface {v0}, LX/0tHe;->GaX()V

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/0r1E;->A01()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0r1E;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0r1E;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    iget-object v1, p0, LX/0r1E;->A07:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0r1E;->A02()V

    iget-object v0, p0, LX/0r1E;->A02:LX/0tHe;

    invoke-interface {v0}, LX/0tHe;->GaX()V

    iget-object v1, p0, LX/0r1E;->A06:LX/0d4h;

    invoke-virtual {p0}, LX/0r1E;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, LX/0d4h;->A01:LX/0KSf;

    invoke-virtual {v2}, LX/00y4;->A01()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00y4;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method
