.class public final LX/0lsx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsx;->A00:LX/0lsx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5L;Ljava/lang/String;Ljava/lang/String;Z)LX/0UoH;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564003a76e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    sget-object v1, LX/074n;->A02:LX/074n;

    move/from16 v28, p6

    if-eqz p6, :cond_10

    const/16 v0, 0x1f9

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-virtual {v1, v7, v6, v0}, LX/074n;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v5, p3

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb9

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v8, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07oV;->A0K(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    if-eqz v2, :cond_f

    const-wide v0, 0x811564005a76f4L

    :goto_1
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_e

    const-wide v0, 0x811564005c76f6L

    :goto_2
    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v6}, LX/0lzB;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxx;

    move-result-object v3

    :cond_2
    const v0, 0x27d77aeb

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x2eaded

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xba

    invoke-static {v8, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v11

    const/16 v0, 0xbb

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v26, :cond_a

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    const/16 v0, 0x1f0

    invoke-static {v8, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v8, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07oV;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v10, p5

    if-eqz p5, :cond_4

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v10}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v11}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p6, :cond_9

    sget-object v17, LX/0Dyb;->A07:LX/0Dyb;

    :goto_4
    if-eqz v12, :cond_8

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v9, LX/0Dyd;

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v25}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0xd

    new-instance v11, LX/0T2F;

    invoke-direct {v11, v5, v3, v1, v2}, LX/0T2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0qmF;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0x16

    new-instance v10, LX/0E4e;

    invoke-direct {v10, v7, v6, v1}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0qrj;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v28}, LX/0qrj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5L;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-instance v12, LX/0Rq0;

    invoke-direct {v12, v7, v1}, LX/0Rq0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qdt;

    invoke-direct {v5, v1, v7, v9, v6}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x6

    new-instance v2, LX/0qgy;

    invoke-direct {v2, v9, v6, v13}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v1, LX/0W9D;

    invoke-direct {v1, v7, v6}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1a

    new-instance v14, LX/0SvW;

    invoke-direct {v14, v10, v7}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x43

    new-instance v9, LX/0C26;

    invoke-direct {v9, v3, v7}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    if-eqz v15, :cond_7

    new-instance v7, LX/0ilE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0ilE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ilE;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lLj;

    invoke-direct {v0, v4, v15}, LX/0lLj;-><init>(ZLjava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0ilE;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0ilE;->A03:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0ilE;->A04:Z

    if-nez v0, :cond_5

    const/4 v11, 0x1

    iput-boolean v11, v7, LX/0ilE;->A04:Z

    iget-object v0, v7, LX/0ilE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    iget-object v0, v7, LX/0ilE;->A02:LX/021X;

    if-eqz v16, :cond_6

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    new-instance v11, LX/0lLj;

    invoke-direct {v11, v4, v13}, LX/0lLj;-><init>(ZLjava/util/List;)V

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    const/4 v0, 0x5

    new-instance v4, LX/0qrb;

    invoke-direct {v4, v0, v14, v7, v9}, LX/0qrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0UoH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0UoH;->A00:LX/0ilE;

    iput-object v4, v9, LX/0UoH;->A03:LX/1aXn;

    iput-object v8, v9, LX/0UoH;->A02:LX/1aXn;

    iput-object v8, v9, LX/0UoH;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    new-instance v13, LX/1Npf;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move v14, v6

    move-object v15, v12

    invoke-direct/range {v13 .. v21}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UoH;->A00:LX/0ilE;

    iput-object v4, v1, LX/0UoH;->A03:LX/1aXn;

    iput-object v13, v1, LX/0UoH;->A02:LX/1aXn;

    iput-object v2, v1, LX/0UoH;->A01:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    new-instance v4, LX/0lLj;

    invoke-direct {v4, v11, v15}, LX/0lLj;-><init>(ZLjava/util/List;)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0ilE;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0e1k;

    invoke-direct {v0, v7, v13}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_9
    sget-object v17, LX/0Dyb;->A02:LX/0Dyb;

    goto/16 :goto_4

    :cond_a
    if-eqz v10, :cond_d

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v11, :cond_b

    const-string v1, "reel"

    :goto_7
    const/16 v0, 0x8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_3

    :cond_b
    if-eqz v1, :cond_c

    const-string/jumbo v1, "tv"

    goto :goto_7

    :cond_c
    const-string v1, "p"

    goto :goto_7

    :cond_d
    move-object/from16 v26, v9

    goto/16 :goto_3

    :cond_e
    const-wide v0, 0x811564005b76f5L

    goto/16 :goto_2

    :cond_f
    const-wide v0, 0x811564005976f3L

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x1f7

    goto/16 :goto_0

    :cond_11
    return-object v3
.end method
