.class public final LX/0SCs;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0Chz;

.field public final A03:LX/0BiQ;

.field public final A04:LX/00iP;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;


# direct methods
.method public constructor <init>(LX/00iP;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Chz;LX/0BiQ;)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SCs;->A00:LX/04Ic;

    iput-object p3, p0, LX/0SCs;->A01:LX/09QR;

    iput-object p7, p0, LX/0SCs;->A03:LX/0BiQ;

    iput-object p6, p0, LX/0SCs;->A02:LX/0Chz;

    iput-object p4, p0, LX/0SCs;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SCs;->A06:LX/0Mar;

    iput-object p1, p0, LX/0SCs;->A04:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0SCs;->A00:LX/04Ic;

    sget-object v0, LX/0Qi5;->A00:LX/0ZKl;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qi5;

    const/4 v0, 0x0

    if-eqz v13, :cond_3

    iget-object v9, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2e7922bd

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x54d07cd0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const v1, -0x325959dd

    const/4 v9, 0x0

    invoke-virtual {v8, v1, v7}, LX/00r0;->A0C(II)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0OG3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v2

    invoke-interface {v9, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    move-object v12, v0

    move-object v11, v0

    goto :goto_1

    :goto_2
    :try_start_0
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x49

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v12, v2}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v1, v3}, LX/0BQa;->A1J(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v4

    const v1, -0x325959dc

    invoke-virtual {v8, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v8, v4, v2}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v8, v1, v3}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    if-eqz v28, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v12, :cond_7

    iget-object v2, v13, LX/06Si;->A01:LX/08lS;

    const v1, -0x77325958

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0x1dc

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v4}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v1

    iget-object v4, v10, LX/0SCs;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0Cqz;->A00:LX/0CrJ;

    invoke-virtual {v6, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cqz;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Cqy;->A04(LX/0Cqz;)Z

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd0

    invoke-static {v2, v1}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v1

    if-ne v1, v5, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-virtual {v13}, LX/0Qi5;->A09()LX/0OH3;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v13}, LX/0Qi5;->A09()LX/0OH3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/00t5;->A05:LX/00t5;

    const v0, 0x58fbde76

    invoke-interface {v13, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00t5;

    :cond_5
    invoke-static {v0, v3, v2, v9}, LX/0Wm6;->A00(LX/00t5;Ljava/lang/String;Ljava/lang/String;Z)LX/0Wm6;

    move-result-object v0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0VGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0VGA;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0VGA;->A05:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v1, LX/0VGA;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0VGA;->A01:Ljava/lang/Long;

    iput-object v14, v1, LX/0VGA;->A02:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v1, LX/0VGA;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VGA;->A00:LX/0Wm6;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v10, LX/0SCs;->A01:LX/09QR;

    iget-object v9, v10, LX/0SCs;->A04:LX/00iP;

    iget-object v3, v10, LX/0SCs;->A06:LX/0Mar;

    sget-object v19, LX/0HmG;->A0A:LX/0HmG;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v6, v4, v3}, LX/0Oae;->A00(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/00iC;

    move-result-object v21

    const/16 v0, 0x30

    new-instance v2, LX/0qpE;

    invoke-direct {v2, v10, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x9

    new-instance v0, LX/0C27;

    invoke-direct {v0, v1, v10, v11}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x98

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v10}, LX/0T4X;-><init>(I)V

    const/16 v16, 0x0

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v32

    move-object/from16 v17, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v7

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v37}, LX/0E9f;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iC;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/01Wd;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    move-object v2, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
