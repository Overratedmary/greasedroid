.class public final LX/0RPu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00aK;

.field public A02:LX/04Ic;

.field public A03:LX/09QR;

.field public A04:LX/0Bgw;

.field public A05:LX/08LQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RPu;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mai;->D6g()LX/0tqQ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tcl;->Def()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, LX/0tqQ;->CSs()LX/0Tcl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tcl;->B3r()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, LX/0tqQ;->Bht()LX/0Tcn;

    move-result-object v14

    if-eqz v14, :cond_2

    sget-object v38, LX/01Uf;->A05:LX/01Uf;

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v3, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    iget v0, v2, LX/0RPu;->A00:I

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0RPu;->A01:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v11}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v11}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v8, v4, v0, v1}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v18

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, LX/04t7;->A0B:LX/04t7;

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v11}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v8

    const v0, 0x7f0700f4

    invoke-static {v11, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v32

    sget-object v20, LX/03Jx;->A0H:LX/00gQ;

    new-instance v15, LX/03Jx;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v6}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v1

    const v7, -0x7d969a1c

    const-string v0, "itas-android"

    invoke-interface {v1, v7, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v6, v7}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0PE2;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v3, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {v11}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xb

    new-instance v8, LX/0qgy;

    invoke-direct {v8, v7, v2, v0}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08051d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/04t7;->A03:LX/04t7;

    new-instance v0, LX/0RGU;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0RGU;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0RGU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0RGU;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0RGU;->A00:LX/04t7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x79af9ad0

    const-string v0, "itas-android"

    invoke-static {v14, v0, v1, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v3, v12}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x36452d

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x20

    new-instance v7, LX/0D4q;

    invoke-direct {v7, v2, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04t7;->A05:LX/04t7;

    new-instance v1, LX/0RGU;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RGU;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0RGU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0RGU;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0RGU;->A00:LX/04t7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v9, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v18, v8

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0RPu;->A05:LX/08LQ;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/08LQ;->A03:LX/0rzz;

    iget-object v1, v0, LX/08LQ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08LQ;->A08:LX/08tr;

    new-instance v8, LX/0Euu;

    invoke-direct {v8, v7, v1, v0}, LX/0Euu;-><init>(LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08tr;)V

    iget-object v7, v2, LX/0RPu;->A02:LX/04Ic;

    iget-object v2, v2, LX/0RPu;->A03:LX/09QR;

    invoke-static {v3}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0EvU;

    invoke-direct {v0, v1, v8, v7, v2}, LX/0EvU;-><init>(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/01Fk;

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v39, v4

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v32

    :cond_1
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v32

    return-object v32
.end method
