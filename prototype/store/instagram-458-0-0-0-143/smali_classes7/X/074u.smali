.class public final LX/074u;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/03IX;

.field public final synthetic A03:LX/074o;

.field public final synthetic A04:LX/074o;

.field public final synthetic A05:LX/073r;

.field public final synthetic A06:LX/074q;

.field public final synthetic A07:LX/0g7Z;

.field public final synthetic A08:LX/056r;

.field public final synthetic A09:LX/074j;

.field public final synthetic A0A:LX/063r;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/02iz;

.field public final synthetic A0G:LX/03cA;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/03IX;LX/074o;LX/074o;LX/073r;LX/074q;LX/0g7Z;LX/056r;LX/074j;LX/063r;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V
    .locals 1

    iput-object p1, p0, LX/074u;->A01:LX/00iI;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/074u;->A0G:LX/03cA;

    iput-object p6, p0, LX/074u;->A05:LX/073r;

    iput-object p13, p0, LX/074u;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/074u;->A0B:Ljava/util/Map;

    iput-object p4, p0, LX/074u;->A04:LX/074o;

    iput-object p5, p0, LX/074u;->A03:LX/074o;

    iput-object p7, p0, LX/074u;->A06:LX/074q;

    iput-object p8, p0, LX/074u;->A07:LX/0g7Z;

    iput-object p9, p0, LX/074u;->A08:LX/056r;

    iput-object p10, p0, LX/074u;->A09:LX/074j;

    iput-object p11, p0, LX/074u;->A0A:LX/063r;

    iput-object p2, p0, LX/074u;->A00:LX/00iI;

    iput-object p14, p0, LX/074u;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/074u;->A02:LX/03IX;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/074u;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/074u;->A0F:LX/02iz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v16, p1

    move-object/from16 v0, p2

    check-cast v16, LX/0Dkx;

    check-cast v0, LX/0MGE;

    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/074v;

    move-object/from16 v6, p0

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/074u;->A01:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const-string/jumbo v0, "messaging_card_spacer"

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    int-to-long v4, v4

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v4, v0

    invoke-static {v2, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    new-instance v2, LX/01Wd;

    move-object v4, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v13, v0, LX/047u;

    if-eqz v13, :cond_3

    move-object v5, v0

    check-cast v5, LX/047u;

    if-eqz v5, :cond_3

    iget-object v1, v6, LX/074u;->A07:LX/0g7Z;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0g7Z;->A01:Ljava/util/Map;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0MGE;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_3

    iget-object v2, v6, LX/074u;->A0G:LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    iget-object v1, v6, LX/074u;->A05:LX/073r;

    iget-object v4, v1, LX/073r;->A09:LX/0wpU;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/074u;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0uhQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0uhQ;->A01:LX/0wpU;

    iput v2, v3, LX/0uhQ;->A00:I

    iput-object v1, v3, LX/0uhQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/074u;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/0MGE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048F;

    if-nez v0, :cond_2

    sget-object v0, LX/048F;->A04:LX/048F;

    :cond_2
    new-instance v2, LX/0Dbc;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0Dbc;->A00:LX/047u;

    iput-object v3, v2, LX/0Dbc;->A02:LX/0wpU;

    iput-object v0, v2, LX/0Dbc;->A01:LX/048F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v1, v6, LX/074u;->A04:LX/074o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/074u;->A03:LX/074o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/074u;->A06:LX/074q;

    iget-object v2, v6, LX/074u;->A08:LX/056r;

    move-object/from16 v55, v2

    iget-object v12, v6, LX/074u;->A09:LX/074j;

    iget-object v2, v6, LX/074u;->A0A:LX/063r;

    iget-object v14, v6, LX/074u;->A0G:LX/03cA;

    iget-object v5, v6, LX/074u;->A00:LX/00iI;

    move-object/from16 v20, v5

    iget-object v11, v6, LX/074u;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/074u;->A02:LX/03IX;

    move-object/from16 v54, v5

    iget-object v5, v6, LX/074u;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v5

    iget-object v10, v6, LX/074u;->A0F:LX/02iz;

    iget-object v8, v6, LX/074u;->A0B:Ljava/util/Map;

    move-object/from16 v5, v55

    iget-object v9, v5, LX/056r;->A06:LX/056v;

    iget-object v5, v5, LX/056r;->A02:LX/050V;

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0O:Z

    move/from16 v33, v6

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0Q:Z

    move/from16 v46, v6

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0I:Z

    move/from16 v34, v6

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0J:Z

    move/from16 v35, v6

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0K:Z

    move/from16 v36, v6

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0T:Z

    move/from16 v37, v6

    move-object/from16 v6, v55

    iget-object v6, v6, LX/056r;->A0A:Ljava/lang/String;

    move-object/from16 v19, v6

    iget v7, v14, LX/03cA;->A00:I

    add-int/lit8 v6, v7, 0x1

    iput v6, v14, LX/03cA;->A00:I

    move-object/from16 v6, v55

    iget-boolean v6, v6, LX/056r;->A0E:Z

    move/from16 v40, v6

    move-object/from16 v6, v55

    iget-boolean v15, v6, LX/056r;->A0H:Z

    iget-boolean v6, v6, LX/056r;->A0L:Z

    move/from16 v43, v6

    iget-boolean v6, v10, LX/02iz;->A00:Z

    move/from16 v28, v6

    iget-object v10, v0, LX/0MGE;->A00:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/048F;

    if-nez v6, :cond_4

    sget-object v6, LX/048F;->A04:LX/048F;

    :cond_4
    const/16 v17, 0x0

    const/16 v18, 0x4

    move/from16 v8, v18

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x14

    move-object/from16 v2, v54

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v8, v0, LX/074o;

    const/4 v2, 0x2

    const/16 v23, 0x15

    const/16 v39, 0x0

    if-eqz v8, :cond_12

    iget-object v9, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v2, v9, LX/0DPQ;->A1I:Z

    const/16 v29, 0x0

    const/16 v31, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v29, v11

    move/from16 v31, v7

    :cond_5
    check-cast v0, LX/074o;

    iget-boolean v2, v0, LX/074o;->A0e:Z

    if-nez v2, :cond_7

    iget-object v2, v0, LX/074o;->A0D:LX/02gl;

    const-string v11, "itas-android"

    const v10, 0x5b2c8af4

    invoke-virtual {v2, v10, v11}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v7, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0N8k;

    invoke-direct {v7, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    const v2, 0x1d47db6d

    invoke-interface {v12, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const v2, -0x27c306ed

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x3d86653c

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_6

    move-object v2, v8

    :cond_6
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x6838ad4

    invoke-interface {v7, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v7, 0x8110d500036004L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v42, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/16 v42, 0x0

    :cond_8
    if-eqz v42, :cond_f

    iget-object v2, v0, LX/074o;->A0D:LX/02gl;

    invoke-static {v2}, LX/0JBl;->A00(LX/02gl;)LX/036i;

    move-result-object v2

    :goto_1
    iget-boolean v7, v1, LX/074q;->A0R:Z

    if-eqz v7, :cond_e

    iget-boolean v7, v9, LX/0DPQ;->A2D:Z

    if-eqz v7, :cond_d

    iget-boolean v7, v9, LX/0DPQ;->A1c:Z

    if-eqz v7, :cond_d

    iget-boolean v7, v9, LX/0DPQ;->A1x:Z

    if-eqz v7, :cond_d

    const/16 v32, 0x2

    :goto_2
    iget-boolean v10, v9, LX/0DPQ;->A2D:Z

    if-eqz v10, :cond_9

    iget-boolean v7, v9, LX/0DPQ;->A1c:Z

    if-eqz v7, :cond_9

    iget-boolean v7, v9, LX/0DPQ;->A1x:Z

    const/16 v45, 0x1

    if-nez v7, :cond_a

    :cond_9
    const/16 v45, 0x0

    :cond_a
    iget-boolean v8, v0, LX/074o;->A0h:Z

    iget-object v7, v1, LX/074q;->A01:Landroid/app/Activity;

    move-object v14, v7

    iget-object v13, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/074q;->A07:LX/0wpU;

    iget-object v11, v1, LX/074q;->A06:LX/059u;

    if-eqz v8, :cond_12b

    iget-object v6, v1, LX/074q;->A0C:Ljava/util/List;

    iget-object v1, v1, LX/074q;->A0B:LX/02wS;

    if-eqz v2, :cond_c

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v7, -0xfd6772a

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_b

    const-string v26, ""

    :cond_b
    invoke-static {v2}, LX/036l;->A03(LX/036i;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/036l;->A01(LX/036i;)LX/0Dcf;

    move-result-object v18

    :goto_3
    sget-object v21, LX/048F;->A04:LX/048F;

    new-instance v2, LX/05I3;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v28, v6

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v40, v3

    move/from16 v41, v15

    move/from16 v44, v10

    move/from16 v45, v3

    move/from16 v47, v3

    invoke-direct/range {v16 .. v47}, LX/05I3;-><init>(Landroid/app/Activity;LX/0Dcf;LX/074o;LX/050V;LX/048F;LX/059u;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_c
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    goto :goto_3

    :cond_d
    iget-boolean v7, v9, LX/0DPQ;->A1h:Z

    if-eqz v7, :cond_e

    iget-boolean v7, v9, LX/0DPQ;->A1K:Z

    if-eqz v7, :cond_e

    iget-object v7, v1, LX/074q;->A0M:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v32

    goto/16 :goto_2

    :cond_e
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v8, LX/0N8j;

    move-object/from16 v2, v17

    invoke-direct {v8, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    instance-of v8, v0, LX/050u;

    if-eqz v8, :cond_14

    check-cast v0, LX/050u;

    iget-boolean v2, v0, LX/050u;->A04:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/050u;->A00:LX/050t;

    iget-boolean v2, v2, LX/050t;->A0C:Z

    if-nez v2, :cond_13

    iget-boolean v4, v0, LX/050u;->A06:Z

    if-eqz v4, :cond_130

    iget-boolean v2, v0, LX/050u;->A07:Z

    if-nez v2, :cond_130

    iget-object v2, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v2, v2, LX/0DPQ;->A1c:Z

    if-eqz v2, :cond_130

    :cond_13
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01Wd;

    move-object v4, v2

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_14
    instance-of v8, v0, LX/051C;

    if-eqz v8, :cond_16

    check-cast v0, LX/051C;

    iget-boolean v0, v0, LX/051C;->A03:Z

    if-eqz v0, :cond_13

    :cond_15
    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    goto/16 :goto_5d

    :cond_16
    if-eqz v13, :cond_17

    check-cast v0, LX/047u;

    iget-object v1, v1, LX/074q;->A07:LX/0wpU;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Dbc;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0Dbc;->A00:LX/047u;

    iput-object v1, v8, LX/0Dbc;->A02:LX/0wpU;

    iput-object v6, v8, LX/0Dbc;->A01:LX/048F;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_17
    instance-of v6, v0, LX/05Y4;

    if-eqz v6, :cond_18

    check-cast v0, LX/05Y4;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Qv3;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0Qv3;->A00:LX/05Y4;

    goto :goto_4

    :cond_18
    instance-of v6, v0, LX/05YX;

    if-eqz v6, :cond_19

    iget-object v5, v1, LX/074q;->A07:LX/0wpU;

    check-cast v0, LX/05YX;

    iget-object v1, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0DcI;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0DcI;->A01:LX/0wpU;

    iput-object v0, v8, LX/0DcI;->A00:LX/05YX;

    iput-object v1, v8, LX/0DcI;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :cond_19
    instance-of v6, v0, LX/05Z6;

    if-eqz v6, :cond_1a

    new-instance v2, LX/0Rd2;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_1a
    instance-of v6, v0, LX/0600;

    if-eqz v6, :cond_1b

    new-instance v2, LX/0Rd3;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_1b
    instance-of v6, v0, LX/0602;

    if-eqz v6, :cond_1c

    check-cast v0, LX/0602;

    iget-object v1, v0, LX/0602;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0602;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R0U;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v1, v8, LX/0R0U;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0R0U;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_1c
    instance-of v6, v0, LX/0603;

    if-eqz v6, :cond_22

    check-cast v0, LX/0603;

    iget-object v6, v0, LX/0603;->A00:Ljava/lang/String;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/074j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81025100100842L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v7, v12, LX/074j;->A03:LX/08ar;

    sget-object v5, LX/08dt;->A0q:LX/08dt;

    iget-object v0, v7, LX/08ar;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v5, v7}, LX/08ar;->A00(LX/08dt;LX/08ar;)LX/02bJ;

    move-result-object v1

    iget v0, v1, LX/02bJ;->A01:I

    if-ge v0, v4, :cond_1d

    new-instance v1, LX/02bJ;

    invoke-direct {v1, v4, v3, v3, v3}, LX/02bJ;-><init>(IIZI)V

    iget-object v0, v7, LX/08ar;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-virtual {v0, v5, v1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(LX/08dt;LX/02bJ;)V

    :cond_1d
    iget v3, v1, LX/02bJ;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-lt v3, v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    xor-int/lit8 v5, v0, 0x1

    :cond_1f
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v0, 0x29

    new-instance v1, LX/0284;

    invoke-direct {v1, v12, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RuN;

    invoke-direct {v0, v12, v3, v6, v2}, LX/0RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0Uyv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Uyv;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Uyv;->A01:Lkotlin/jvm/functions/Function1;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0VBU;->A01:Z

    iput-boolean v4, v1, LX/0VBU;->A02:Z

    iput-object v2, v1, LX/0VBU;->A00:LX/0Uyv;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Qv2;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v1, v8, LX/0Qv2;->A00:LX/0VBU;

    goto/16 :goto_4

    :cond_20
    iget-object v0, v12, LX/074j;->A04:LX/08dk;

    invoke-virtual {v0}, LX/08dk;->A01()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-lt v1, v0, :cond_1f

    :cond_21
    const/4 v5, 0x0

    goto :goto_5

    :cond_22
    instance-of v6, v0, LX/0605;

    if-eqz v6, :cond_23

    check-cast v0, LX/0605;

    iget-object v9, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/074q;->A03:LX/07An;

    iget-object v5, v1, LX/074q;->A06:LX/059u;

    iget-object v6, v5, LX/059u;->A06:LX/0Mar;

    iget-object v5, v1, LX/074q;->A07:LX/0wpU;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0NUt;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0NUt;->A01:LX/0605;

    iput-object v9, v8, LX/0NUt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0NUt;->A00:LX/07An;

    iput-object v6, v8, LX/0NUt;->A04:LX/0Mar;

    iput-object v5, v8, LX/0NUt;->A02:LX/0wpU;

    goto/16 :goto_4

    :cond_23
    instance-of v6, v0, LX/0606;

    if-eqz v6, :cond_24

    check-cast v0, LX/0606;

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/074q;->A06:LX/059u;

    iget-object v1, v1, LX/074q;->A03:LX/07An;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0G7o;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0G7o;->A01:LX/0606;

    iput-object v6, v8, LX/0G7o;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0G7o;->A02:LX/059u;

    iput-object v1, v8, LX/0G7o;->A00:LX/07An;

    goto/16 :goto_4

    :cond_24
    instance-of v6, v0, LX/05Y2;

    if-eqz v6, :cond_28

    check-cast v0, LX/05Y2;

    iget-boolean v5, v0, LX/05Y2;->A03:Z

    if-eqz v5, :cond_25

    iget-object v7, v0, LX/05Y2;->A01:LX/0Or4;

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/074q;->A07:LX/0wpU;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v3, v0, LX/059u;->A06:LX/0Mar;

    iget-object v0, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v0}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RLL;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0RLL;->A04:LX/0Or4;

    iput-object v6, v8, LX/0RLL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0RLL;->A01:LX/0wpU;

    iput-object v3, v8, LX/0RLL;->A02:LX/0C6e;

    iput-boolean v1, v8, LX/0RLL;->A05:Z

    iput-object v0, v8, LX/0RLL;->A00:LX/00iC;

    goto/16 :goto_4

    :cond_25
    iget-object v5, v0, LX/05Y2;->A01:LX/0Or4;

    iget-boolean v4, v5, LX/0Or4;->A0D:Z

    if-eqz v4, :cond_26

    iget-object v7, v1, LX/074q;->A07:LX/0wpU;

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v5, v1, LX/059u;->A06:LX/0Mar;

    const/16 v1, 0x3a8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Wx;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RHh;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0RHh;->A01:LX/0wpU;

    iput-object v0, v8, LX/0RHh;->A00:LX/05Y2;

    iput-object v6, v8, LX/0RHh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0RHh;->A02:LX/0C6e;

    iput-object v4, v8, LX/0RHh;->A04:LX/01Wx;

    goto/16 :goto_4

    :cond_26
    iget-boolean v4, v5, LX/0Or4;->A09:Z

    if-eqz v4, :cond_27

    iget-object v5, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/074q;->A07:LX/0wpU;

    iget-object v1, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v1}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A00:LX/05Y2;

    iput-object v4, v8, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A01:LX/0wpU;

    iput-boolean v1, v8, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A03:Z

    goto/16 :goto_4

    :cond_27
    iget-object v5, v1, LX/074q;->A07:LX/0wpU;

    iget-object v4, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v1, v1, LX/059u;->A06:LX/0Mar;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0FpT;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0FpT;->A01:LX/0wpU;

    iput-object v0, v8, LX/0FpT;->A00:LX/05Y2;

    iput-object v4, v8, LX/0FpT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0FpT;->A02:LX/0C6e;

    goto/16 :goto_4

    :cond_28
    instance-of v6, v0, LX/075n;

    if-eqz v6, :cond_29

    check-cast v0, LX/075n;

    iget-object v1, v1, LX/074q;->A07:LX/0wpU;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R0W;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0R0W;->A00:LX/075n;

    iput-object v1, v8, LX/0R0W;->A01:LX/0wpU;

    goto/16 :goto_4

    :cond_29
    instance-of v6, v0, LX/075r;

    if-eqz v6, :cond_2a

    move-object v13, v0

    check-cast v13, LX/075r;

    iget-object v12, v1, LX/074q;->A07:LX/0wpU;

    const/16 v5, 0x3a8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01Wx;

    iget-object v5, v1, LX/074q;->A06:LX/059u;

    iget-object v10, v5, LX/059u;->A06:LX/0Mar;

    iget-object v5, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v5}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v9

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/4 v6, 0x7

    new-instance v5, LX/0Lfm;

    invoke-direct {v5, v0, v1, v6}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SgC;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v13, v8, LX/0SgC;->A01:LX/075r;

    iput-object v12, v8, LX/0SgC;->A02:LX/0wpU;

    iput-object v11, v8, LX/0SgC;->A04:LX/01Wx;

    iput-object v10, v8, LX/0SgC;->A03:LX/0C6e;

    iput-boolean v9, v8, LX/0SgC;->A05:Z

    iput-object v0, v8, LX/0SgC;->A00:LX/00iC;

    goto/16 :goto_4

    :cond_2a
    instance-of v6, v0, LX/075v;

    if-eqz v6, :cond_2c

    iget-object v7, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/075v;

    iget-object v6, v0, LX/075v;->A01:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/075v;->A02:Z

    iget-object v4, v1, LX/074q;->A07:LX/0wpU;

    new-instance v1, LX/0S7U;

    invoke-direct {v1, v4, v2}, LX/0S7U;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/075v;->A00:LX/050V;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/050V;->A0K:Ljava/lang/String;

    :goto_6
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0KFF;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0KFF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0KFF;->A01:Ljava/lang/Integer;

    iput-boolean v5, v8, LX/0KFF;->A04:Z

    iput-object v1, v8, LX/0KFF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0KFF;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2b
    const/4 v0, 0x0

    goto :goto_6

    :cond_2c
    instance-of v6, v0, LX/075w;

    if-eqz v6, :cond_2d

    check-cast v0, LX/075w;

    iget-boolean v3, v0, LX/075w;->A02:Z

    iget-object v1, v0, LX/075w;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/075w;->A00:LX/05jJ;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R6L;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-boolean v3, v8, LX/0R6L;->A02:Z

    iput-object v1, v8, LX/0R6L;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0R6L;->A00:LX/05jJ;

    goto/16 :goto_4

    :cond_2d
    instance-of v6, v0, LX/076G;

    if-eqz v6, :cond_2e

    check-cast v0, LX/076G;

    iget-object v7, v1, LX/074q;->A07:LX/0wpU;

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/074q;->A03:LX/07An;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v1, v1, LX/059u;->A06:LX/0Mar;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0RHb;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RHb;->A01:LX/076G;

    iput-object v7, v8, LX/0RHb;->A02:LX/0wpU;

    iput-object v6, v8, LX/0RHb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0RHb;->A00:LX/07An;

    iput-object v1, v8, LX/0RHb;->A04:LX/0Mar;

    goto/16 :goto_4

    :cond_2e
    instance-of v6, v0, LX/076I;

    if-eqz v6, :cond_2f

    check-cast v0, LX/076I;

    iget-object v7, v1, LX/074q;->A07:LX/0wpU;

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/074q;->A03:LX/07An;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v1, v1, LX/059u;->A06:LX/0Mar;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0RwZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RwZ;->A01:LX/076I;

    iput-object v7, v8, LX/0RwZ;->A02:LX/0wpU;

    iput-object v6, v8, LX/0RwZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0RwZ;->A00:LX/07An;

    iput-object v1, v8, LX/0RwZ;->A04:LX/0Mar;

    goto/16 :goto_4

    :cond_2f
    instance-of v6, v0, LX/076o;

    if-eqz v6, :cond_30

    iget-object v9, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/076o;

    iget-object v7, v0, LX/076o;->A00:LX/06oj;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v5, 0x36dc1d2b

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0H6w;

    invoke-direct {v5, v0, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, LX/074q;->A07:LX/0wpU;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v0, v0, LX/059u;->A06:LX/0Mar;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RCZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0RCZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0RCZ;->A00:LX/0H6w;

    iput-object v4, v8, LX/0RCZ;->A01:LX/0wpU;

    iput-object v0, v8, LX/0RCZ;->A02:LX/0C6e;

    goto/16 :goto_4

    :cond_30
    instance-of v6, v0, LX/076q;

    if-eqz v6, :cond_32

    iget-object v7, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v6, v1, LX/059u;->A06:LX/0Mar;

    if-eqz v5, :cond_31

    iget-object v5, v5, LX/050V;->A0Q:Ljava/lang/String;

    :goto_7
    check-cast v0, LX/076q;

    iget-object v4, v0, LX/076q;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/076q;->A04:Z

    iget-object v1, v0, LX/076q;->A01:Ljava/lang/String;

    iget v0, v0, LX/076q;->A00:I

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0RQu;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0RQu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0RQu;->A02:LX/0Mar;

    iput-object v5, v8, LX/0RQu;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/0RQu;->A05:Ljava/lang/String;

    iput-boolean v2, v8, LX/0RQu;->A06:Z

    iput-object v1, v8, LX/0RQu;->A03:Ljava/lang/String;

    iput v0, v8, LX/0RQu;->A00:I

    goto/16 :goto_4

    :cond_31
    const/4 v5, 0x0

    goto :goto_7

    :cond_32
    instance-of v6, v0, LX/076t;

    if-eqz v6, :cond_34

    iget-object v2, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v2}, LX/01s7;->A04(LX/0DPQ;)Z

    move-result v2

    if-eqz v2, :cond_145

    move-object v2, v0

    check-cast v2, LX/076t;

    iget-object v7, v2, LX/076t;->A01:LX/0BY8;

    iget-object v6, v7, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v2, v7, LX/0BY8;->A02:LX/0G0g;

    iget-object v5, v2, LX/0G0g;->A01:Ljava/lang/Integer;

    const/16 v2, 0xb

    new-instance v4, LX/0SVb;

    invoke-direct {v4, v0, v1, v2}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/074q;->A0O:LX/1aXn;

    if-eqz v3, :cond_33

    new-instance v2, LX/0STW;

    move/from16 v1, v18

    invoke-direct {v2, v0, v3, v1}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    new-instance v8, LX/0RHa;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0RHa;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0RHa;->A00:Ljava/lang/Integer;

    iput-object v4, v8, LX/0RHa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0RHa;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0RHa;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_33
    const/4 v2, 0x0

    goto :goto_8

    :cond_34
    instance-of v6, v0, LX/068o;

    const-string/jumbo v11, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    if-eqz v6, :cond_36

    check-cast v0, LX/068o;

    iget-object v13, v1, LX/074q;->A04:LX/0DPQ;

    iget-object v12, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/074q;->A07:LX/0wpU;

    iget-object v9, v1, LX/074q;->A06:LX/059u;

    iget-boolean v7, v1, LX/074q;->A0R:Z

    iget-object v6, v0, LX/068o;->A05:Ljava/lang/Double;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810e4b0008508cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v1, LX/074q;->A01:Landroid/app/Activity;

    invoke-static {v3, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :goto_9
    iget-object v4, v1, LX/074q;->A03:LX/07An;

    sget-object v1, LX/076w;->A0C:LX/00iC;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v8, LX/076w;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/076w;->A03:LX/068o;

    iput-object v5, v8, LX/076w;->A04:LX/050V;

    iput-object v13, v8, LX/076w;->A02:LX/0DPQ;

    iput-object v12, v8, LX/076w;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/076w;->A06:LX/0wpU;

    iput-object v9, v8, LX/076w;->A05:LX/059u;

    iput-boolean v15, v8, LX/076w;->A09:Z

    iput-boolean v7, v8, LX/076w;->A0A:Z

    iput-object v6, v8, LX/076w;->A08:Ljava/lang/Double;

    iput-object v3, v8, LX/076w;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v8, LX/076w;->A01:LX/07An;

    move/from16 v0, v46

    iput-boolean v0, v8, LX/076w;->A0B:Z

    goto/16 :goto_4

    :cond_35
    iget-object v3, v1, LX/074q;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto :goto_9

    :cond_36
    instance-of v6, v0, LX/05H9;

    if-eqz v6, :cond_3c

    sget-object v34, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v23 .. v23}, LX/07bM;->A0N(I)J

    move-result-wide v5

    new-instance v7, LX/00iP;

    invoke-direct {v7, v5, v6}, LX/00iP;-><init>(J)V

    move-object/from16 v2, v34

    invoke-static {v2, v7}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v52

    sget-object v5, LX/04Ic;->A1A:LX/08Gn;

    move-object/from16 v33, v0

    check-cast v33, LX/05H9;

    move-object/from16 v2, v33

    iget-object v2, v2, LX/05H9;->A01:LX/06oj;

    move-object/from16 v61, v2

    invoke-virtual {v5, v2}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v9

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v7

    move-object/from16 v5, v17

    invoke-static {v9, v6, v7, v5, v5}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v32

    iget-object v2, v1, LX/074q;->A04:LX/0DPQ;

    move-object/from16 v60, v2

    invoke-static {v2, v6}, LX/079q;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v7, 0x810e4b0008508cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v7, 0x810d4800414b0eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    const/16 v2, 0x1a5

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v10, :cond_3b

    iget-object v2, v1, LX/074q;->A01:Landroid/app/Activity;

    move-object/from16 v30, v2

    :goto_a
    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v10, :cond_3a

    iget-object v12, v1, LX/074q;->A01:Landroid/app/Activity;

    invoke-static {v12, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    :goto_b
    iget-object v2, v1, LX/074q;->A03:LX/07An;

    move-object/from16 v29, v2

    const/high16 v27, 0x3f800000    # 1.0f

    iget-object v2, v1, LX/074q;->A06:LX/059u;

    move-object/from16 v55, v2

    iget-object v2, v2, LX/059u;->A06:LX/0Mar;

    move-object/from16 v54, v2

    move-object/from16 v2, v33

    iget-object v2, v2, LX/05H9;->A02:LX/0BY8;

    move-object/from16 v51, v2

    new-instance v26, LX/08lE;

    move/from16 v7, v18

    move-object/from16 v2, v26

    invoke-direct {v2, v1, v7}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/074q;->A0O:LX/1aXn;

    move-object/from16 v53, v2

    move-object/from16 v2, v33

    iget-boolean v2, v2, LX/05H9;->A04:Z

    move/from16 v25, v2

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v2, LX/0APw;->A00:LX/0APx;

    invoke-virtual {v9, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0APw;

    move-object/from16 v2, v32

    iget-object v2, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v10, :cond_139

    if-eqz v2, :cond_139

    invoke-static {v5, v9, v6}, LX/063r;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v24

    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    invoke-static {v6}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v15

    move/from16 v8, v18

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v19, LX/071j;

    move-object/from16 v8, v19

    invoke-direct {v8, v6, v15, v3}, LX/071j;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Z)V

    new-instance v11, LX/071l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/071l;->A01:Ljava/lang/String;

    iput-object v2, v11, LX/071l;->A02:Ljava/lang/String;

    const/4 v8, 0x6

    new-instance v2, LX/0JLk;

    invoke-direct {v2, v11, v8}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/071l;->A00:LX/0JvE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/070L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/070L;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, LX/070N;

    move-object/from16 v35, v41

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v40, v17

    invoke-direct/range {v35 .. v40}, LX/070N;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070L;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x0

    new-instance v14, LX/07HW;

    move-object/from16 v7, v54

    invoke-direct {v14, v6, v7}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v13, LX/077f;

    invoke-direct {v13, v6}, LX/077f;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v8, 0x32

    new-instance v22, LX/0698;

    move-object/from16 v7, v22

    move-object/from16 v2, v30

    invoke-direct {v7, v2, v8}, LX/0698;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v35, v2

    move-object/from16 v38, v54

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v11

    move-object/from16 v44, v19

    invoke-static/range {v35 .. v44}, LX/063r;->A03(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077f;LX/07HW;LX/070N;LX/01s8;LX/071l;LX/071j;)LX/07Jo;

    move-result-object v14

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move-object/from16 v38, v29

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v42, v11

    move-object/from16 v43, v19

    invoke-static/range {v36 .. v43}, LX/063r;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/070N;LX/071l;LX/071j;)LX/08IP;

    move-result-object v21

    iget-object v2, v14, LX/07Jo;->A0o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/07UV;

    new-instance v42, LX/090B;

    move-object/from16 v43, v29

    move-object/from16 v44, v5

    move-object/from16 v45, v17

    move-object/from16 v46, v6

    move-object/from16 v47, v54

    move-object/from16 v48, v17

    move-object/from16 v49, v15

    move-object/from16 v50, v17

    invoke-direct/range {v42 .. v50}, LX/090B;-><init>(LX/07An;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HP;LX/01s8;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v14, LX/07Jo;->A1N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08EU;

    iget-object v2, v2, LX/08EU;->A1o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0UA3;

    move-object/from16 v2, v29

    instance-of v7, v2, LX/06Sp;

    const/4 v2, 0x0

    if-eqz v7, :cond_37

    move-object/from16 v7, v29

    check-cast v7, LX/06Sp;

    if-eqz v7, :cond_37

    new-instance v23, LX/0BCN;

    move-object/from16 v13, v23

    move-object/from16 v8, v54

    invoke-direct {v13, v6, v8, v7, v15}, LX/0BCN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06Sp;LX/01s8;)V

    :cond_37
    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object v13, v7

    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v8, v7

    new-instance v7, LX/0BCn;

    move-object/from16 v35, v7

    move-object/from16 v36, v12

    move-object/from16 v37, v29

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v54

    move-object/from16 v41, v2

    move-object/from16 v43, v23

    move-object/from16 v44, v15

    move-object/from16 v45, v11

    move-object/from16 v46, v2

    move-object/from16 v47, v13

    move-object/from16 v49, v22

    invoke-direct/range {v35 .. v49}, LX/0BCn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/090B;LX/0BCN;LX/01s8;LX/071l;LX/078b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v14, LX/07Jo;->A3E:LX/0VUU;

    move-object v14, v8

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07SU;

    const/16 v11, 0x2d

    new-instance v8, LX/0S44;

    invoke-direct {v8, v7, v11}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v13, LX/07SU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07SU;

    const/16 v11, 0x12

    new-instance v8, LX/0S1T;

    invoke-direct {v8, v12, v6, v11}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v13, LX/07SU;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v19

    move-object/from16 v8, v21

    invoke-static {v11, v8}, LX/08HS;->A04(LX/0UA3;LX/08IP;)V

    move-object/from16 v8, v20

    iget-object v8, v8, LX/07UV;->A07:LX/07US;

    iget-object v8, v8, LX/07US;->A0E:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BDL;

    move-object/from16 v8, v26

    iput-object v8, v11, LX/0BDL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v19 .. v19}, LX/0RAC;->Cml()LX/0BEn;

    move-result-object v11

    new-instance v8, LX/0Pcy;

    invoke-direct {v8, v5, v7}, LX/0Pcy;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0BCn;)V

    iput-object v8, v11, LX/0BEn;->A00:LX/0clk;

    invoke-interface/range {v19 .. v19}, LX/0RA8;->B5y()LX/0BDo;

    move-result-object v7

    iget-object v7, v7, LX/0BDo;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bji;

    const/4 v8, 0x3

    new-instance v7, LX/0Whg;

    invoke-direct {v7, v12, v6, v8}, LX/0Whg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v11, LX/0Bji;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0AOc;->A00:LX/0AOc;

    invoke-virtual {v7, v9, v6}, LX/0AOc;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    xor-int/lit8 v47, v7, 0x1

    move-object/from16 v7, v24

    iget-object v13, v7, LX/0APS;->A02:Ljava/util/List;

    iget-boolean v8, v9, LX/04Ic;->A19:Z

    invoke-virtual {v9}, LX/04Ic;->A1S()Z

    move-result v44

    sget-object v7, LX/0mUf;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/081f;

    new-instance v11, LX/07HS;

    move-object/from16 v7, v30

    invoke-direct {v11, v7}, LX/07HS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v11, v10}, LX/081f;->A00(LX/07HS;LX/0APw;)Z

    move-result v49

    if-eqz v8, :cond_39

    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v7, :cond_39

    iget-object v11, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_c
    const/16 v10, 0x23

    new-instance v7, LX/0Iww;

    invoke-direct {v7, v9, v10}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v35, v20

    move-object/from16 v36, v9

    move-object/from16 v37, v32

    move-object/from16 v38, v51

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move/from16 v42, v3

    move/from16 v43, v8

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v48, v3

    move/from16 v50, v4

    move/from16 v51, v3

    invoke-virtual/range {v35 .. v51}, LX/07UV;->A0L(LX/04Ic;LX/09QR;LX/0BY8;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZ)LX/0QaJ;

    move-result-object v12

    if-eqz v25, :cond_134

    instance-of v7, v12, LX/0EFn;

    if-eqz v7, :cond_134

    check-cast v12, LX/0EFn;

    sget-object v39, LX/0Pem;->A00:LX/0Pem;

    iget-object v7, v12, LX/0EFn;->A05:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_133

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0cat;

    instance-of v7, v8, LX/0Pep;

    if-eqz v7, :cond_38

    check-cast v8, LX/0Pep;

    iget-object v8, v8, LX/0Pep;->A09:LX/07UT;

    sget-object v7, LX/07UT;->A0E:LX/07UT;

    if-ne v8, v7, :cond_38

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_39
    move-object v11, v2

    goto :goto_c

    :cond_3a
    iget-object v2, v1, LX/074q;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    goto/16 :goto_b

    :cond_3b
    iget-object v2, v1, LX/074q;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v30

    goto/16 :goto_a

    :cond_3c
    const/16 v19, 0xc

    const/high16 v13, 0x3f800000    # 1.0f

    instance-of v6, v0, LX/0NWp;

    if-eqz v6, :cond_3d

    check-cast v0, LX/0NWp;

    iget-object v7, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/074q;->A07:LX/0wpU;

    iget-object v4, v1, LX/074q;->A06:LX/059u;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RKw;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RKw;->A00:LX/0NWp;

    iput-object v5, v8, LX/0RKw;->A01:LX/050V;

    iput-object v7, v8, LX/0RKw;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0RKw;->A03:LX/0wpU;

    iput-object v4, v8, LX/0RKw;->A02:LX/059u;

    iput-boolean v15, v8, LX/0RKw;->A05:Z

    goto/16 :goto_4

    :cond_3d
    instance-of v6, v0, LX/0NWo;

    if-eqz v6, :cond_3e

    move-object v2, v0

    check-cast v2, LX/0NWo;

    iget-object v9, v2, LX/0NWo;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0NWo;->A02:Ljava/util/List;

    iget-object v2, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v2}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v6

    const/16 v5, 0x8

    new-instance v2, LX/0Lfm;

    invoke-direct {v2, v0, v1, v5}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RCY;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0RCY;->A00:Ljava/lang/String;

    iput-object v7, v8, LX/0RCY;->A01:Ljava/util/List;

    iput-boolean v6, v8, LX/0RCY;->A03:Z

    iput-object v2, v8, LX/0RCY;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_3e
    instance-of v6, v0, LX/085v;

    if-eqz v6, :cond_41

    iget-object v9, v1, LX/074q;->A01:Landroid/app/Activity;

    instance-of v5, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_145

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_145

    sget-object v5, LX/04Ic;->A1A:LX/08Gn;

    check-cast v0, LX/085v;

    iget-object v0, v0, LX/085v;->A00:LX/06oj;

    invoke-virtual {v5, v0}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v10

    iget-object v8, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v10, v8, v6, v5, v5}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v7

    iget-object v6, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v6, v8}, LX/079q;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v5, v1, LX/074q;->A06:LX/059u;

    iget-object v5, v5, LX/059u;->A06:LX/0Mar;

    iget-object v1, v1, LX/074q;->A03:LX/07An;

    iget-boolean v11, v6, LX/0DPQ;->A1d:Z

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v1, LX/01m7;->A00:LX/01m9;

    invoke-virtual {v10, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/01m7;

    iget-object v1, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v28, :cond_145

    if-eqz v1, :cond_145

    invoke-static {v0, v10, v8}, LX/063r;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0APS;

    move-result-object v25

    new-instance v1, LX/080m;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v1, LX/080m;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0C0J;->A00:LX/0EIJ;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_40

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x78b2201d

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_e
    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v29}, LX/080m;->A0L(LX/0APS;LX/04Ic;LX/09QR;LX/01m7;Z)LX/0cso;

    move-result-object v12

    instance-of v0, v12, LX/0AQj;

    if-nez v0, :cond_145

    new-instance v10, LX/0Bey;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0Bew;

    invoke-direct {v7, v9, v8, v5}, LX/0Bew;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const/16 v1, 0x8

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v7, v1}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0Bey;->A00:LX/1aXn;

    new-instance v1, LX/0AqE;

    move/from16 v0, v18

    invoke-direct {v1, v7, v0}, LX/0AqE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0Bey;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0RPD;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput-object v8, v7, LX/0RPD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0RPD;->A01:LX/0Mar;

    iput-object v12, v7, LX/0RPD;->A03:LX/0cso;

    iput-object v10, v7, LX/0RPD;->A02:LX/0Bey;

    iput-boolean v4, v7, LX/0RPD;->A05:Z

    iput-boolean v11, v7, LX/0RPD;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0DPQ;->A1H:Z

    if-eqz v0, :cond_3f

    const/16 v39, 0x4

    :cond_3f
    add-int/lit8 v0, v39, 0x15

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/00iP;

    invoke-direct {v4, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static/range {v23 .. v23}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v5, v4, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    invoke-virtual {v0, v7}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Fk;

    move-object v4, v2

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_40
    const/16 v29, 0x0

    goto :goto_e

    :cond_41
    instance-of v6, v0, LX/056M;

    if-eqz v6, :cond_44

    check-cast v0, LX/056M;

    iget-object v2, v0, LX/056M;->A03:LX/05eX;

    iget-object v2, v2, LX/05eX;->A03:LX/04i2;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x60d0c5ae

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-boolean v2, v1, LX/074q;->A0P:Z

    const/4 v10, 0x1

    if-nez v2, :cond_43

    :cond_42
    const/4 v10, 0x0

    :cond_43
    iget-object v9, v1, LX/074q;->A04:LX/0DPQ;

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/074q;->A07:LX/0wpU;

    iget-object v2, v1, LX/074q;->A06:LX/059u;

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0RVO;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0RVO;->A02:LX/0DPQ;

    iput-object v0, v8, LX/0RVO;->A03:LX/056M;

    iput-object v5, v8, LX/0RVO;->A04:LX/050V;

    iput-object v6, v8, LX/0RVO;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v8, LX/0RVO;->A08:Z

    iput-object v4, v8, LX/0RVO;->A06:LX/0wpU;

    iput-object v2, v8, LX/0RVO;->A05:LX/059u;

    iput-boolean v15, v8, LX/0RVO;->A09:Z

    iput v1, v8, LX/0RVO;->A01:I

    iput v7, v8, LX/0RVO;->A00:I

    goto/16 :goto_4

    :cond_44
    instance-of v6, v0, LX/0fOY;

    if-eqz v6, :cond_45

    check-cast v0, LX/0fOY;

    iget v0, v0, LX/0fOY;->A00:I

    new-instance v8, LX/0KF1;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput v0, v8, LX/0KF1;->A00:I

    goto/16 :goto_4

    :cond_45
    instance-of v6, v0, LX/0fOQ;

    if-eqz v6, :cond_46

    iget-object v7, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0fOQ;

    iget-object v6, v1, LX/074q;->A07:LX/0wpU;

    iget-object v2, v1, LX/074q;->A06:LX/059u;

    iget-object v2, v2, LX/059u;->A06:LX/0Mar;

    iget-object v1, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0ekE;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0ekE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0ekE;->A01:LX/0fOQ;

    iput-object v5, v8, LX/0ekE;->A02:LX/050V;

    iput-object v6, v8, LX/0ekE;->A03:LX/0wpU;

    iput-object v2, v8, LX/0ekE;->A05:LX/0Mar;

    iput-object v1, v8, LX/0ekE;->A00:LX/0DPQ;

    move/from16 v0, v46

    iput-boolean v0, v8, LX/0ekE;->A06:Z

    goto/16 :goto_4

    :cond_46
    instance-of v6, v0, LX/0fOP;

    if-eqz v6, :cond_47

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/00iO;

    invoke-direct {v4}, LX/00iO;-><init>()V

    check-cast v0, LX/0fOP;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v2, v1, LX/059u;->A06:LX/0Mar;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ShZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0ShZ;->A00:LX/0fOP;

    iput-object v2, v1, LX/0ShZ;->A01:LX/0Mar;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Wd;

    move-object v4, v2

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_47
    instance-of v6, v0, LX/073p;

    if-eqz v6, :cond_48

    iget-object v2, v1, LX/074q;->A07:LX/0wpU;

    iget-boolean v0, v1, LX/074q;->A0P:Z

    new-instance v8, LX/0R0X;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v2, v8, LX/0R0X;->A00:LX/0wpU;

    iput-boolean v0, v8, LX/0R0X;->A01:Z

    goto/16 :goto_4

    :cond_48
    instance-of v6, v0, LX/051F;

    if-nez v6, :cond_15

    instance-of v6, v0, LX/0NWr;

    if-eqz v6, :cond_49

    iget-object v0, v1, LX/074q;->A07:LX/0wpU;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Qv8;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0Qv8;->A00:LX/0wpU;

    goto/16 :goto_4

    :cond_49
    instance-of v6, v0, LX/07D2;

    if-eqz v6, :cond_4a

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/07D2;

    iget-object v5, v1, LX/074q;->A06:LX/059u;

    iget-object v1, v1, LX/074q;->A07:LX/0wpU;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A00:LX/07D2;

    iput-object v5, v8, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A01:LX/059u;

    iput-object v1, v8, Lcom/instagram/comments/mvvm/view/litho/CommentBestPracticeNudge;->A02:LX/0wpU;

    goto/16 :goto_4

    :cond_4a
    instance-of v6, v0, LX/0TDM;

    if-eqz v6, :cond_4b

    iget-object v5, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0TDM;

    iget-object v2, v1, LX/074q;->A06:LX/059u;

    iget-object v2, v2, LX/059u;->A06:LX/0Mar;

    iget-object v1, v1, LX/074q;->A0A:LX/11ye;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0Sk3;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0Sk3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0Sk3;->A00:LX/0TDM;

    iput-object v2, v8, LX/0Sk3;->A02:LX/0Mar;

    iput-object v1, v8, LX/0Sk3;->A03:LX/11ye;

    goto/16 :goto_4

    :cond_4b
    instance-of v6, v0, LX/054v;

    if-eqz v6, :cond_4c

    check-cast v0, LX/054v;

    iget-object v4, v0, LX/054v;->A00:LX/0Puf;

    iget-object v3, v1, LX/074q;->A09:LX/11ye;

    iget-object v0, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v1, v0, LX/0DPQ;->A1p:Z

    new-instance v2, LX/0So7;

    move-object/from16 v0, v17

    invoke-direct {v2, v3, v4, v0, v1}, LX/0So7;-><init>(LX/11ye;LX/0Puf;Ljava/util/Map;Z)V

    return-object v2

    :cond_4c
    instance-of v6, v0, LX/054w;

    if-eqz v6, :cond_4e

    iget-object v2, v1, LX/074q;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4d

    new-instance v4, LX/0jNl;

    invoke-direct {v4, v1, v2}, LX/0jNl;-><init>(LX/074q;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    check-cast v0, LX/054w;

    iget-object v3, v0, LX/054w;->A00:LX/0Puf;

    iget-object v0, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v1, v0, LX/0DPQ;->A1p:Z

    new-instance v2, LX/0So7;

    move-object/from16 v0, v17

    invoke-direct {v2, v4, v3, v0, v1}, LX/0So7;-><init>(LX/11ye;LX/0Puf;Ljava/util/Map;Z)V

    return-object v2

    :cond_4d
    iget-object v4, v1, LX/074q;->A0A:LX/11ye;

    goto :goto_f

    :cond_4e
    instance-of v6, v0, LX/0fOZ;

    if-eqz v6, :cond_50

    iget-object v9, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0fOZ;

    iget-object v0, v0, LX/0fOZ;->A00:LX/06oj;

    new-instance v10, LX/02Yx;

    invoke-direct {v10, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0}, LX/055n;->A00(LX/06oj;)LX/055p;

    move-result-object v8

    iget-object v7, v1, LX/074q;->A04:LX/0DPQ;

    if-eqz v5, :cond_4f

    iget-object v11, v5, LX/050V;->A0T:Ljava/util/Map;

    :goto_10
    new-instance v6, LX/055r;

    invoke-direct/range {v6 .. v11}, LX/055r;-><init>(LX/0DPQ;LX/055p;Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/055r;->A01()LX/055u;

    move-result-object v6

    iget-object v4, v1, LX/074q;->A07:LX/0wpU;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v3, v0, LX/059u;->A06:LX/0Mar;

    iget-object v0, v1, LX/074q;->A0C:Ljava/util/List;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0NUu;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0NUu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0NUu;->A02:LX/055u;

    iput-object v4, v8, LX/0NUu;->A01:LX/0wpU;

    iput-object v3, v8, LX/0NUu;->A04:LX/0Mar;

    iput-object v5, v8, LX/0NUu;->A00:LX/050V;

    iput-object v0, v8, LX/0NUu;->A05:Ljava/util/List;

    goto/16 :goto_4

    :cond_4f
    const/4 v11, 0x0

    goto :goto_10

    :cond_50
    instance-of v6, v0, LX/0NWs;

    if-eqz v6, :cond_51

    iget-object v10, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0NWs;

    iget-object v9, v0, LX/0NWs;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0NWs;->A01:LX/0NC4;

    iget v7, v0, LX/0NWs;->A00:I

    iget-object v6, v1, LX/074q;->A07:LX/0wpU;

    iget-object v4, v0, LX/0NWs;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v0, v0, LX/059u;->A06:LX/0Mar;

    sget-object v19, LX/0DOx;->A05:LX/0DOx;

    new-instance v2, LX/0SYz;

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v7

    move/from16 v30, v3

    invoke-direct/range {v18 .. v30}, LX/0SYz;-><init>(LX/0DOx;LX/050V;LX/0NC4;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_51
    instance-of v6, v0, LX/0NWt;

    if-eqz v6, :cond_52

    iget-object v12, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0NWt;

    iget-object v11, v0, LX/0NWt;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0NWt;->A02:LX/0NC4;

    iget v9, v0, LX/0NWt;->A00:I

    iget-object v8, v1, LX/074q;->A07:LX/0wpU;

    iget-object v7, v0, LX/0NWt;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/074q;->A06:LX/059u;

    iget-object v6, v1, LX/059u;->A06:LX/0Mar;

    iget-object v4, v0, LX/0NWt;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0NWt;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0NWt;->A01:LX/0DOx;

    iget-boolean v0, v0, LX/0NWt;->A08:Z

    new-instance v2, LX/0SYz;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/0SYz;-><init>(LX/0DOx;LX/050V;LX/0NC4;LX/0wpU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v2

    :cond_52
    instance-of v6, v0, LX/062u;

    if-eqz v6, :cond_55

    check-cast v0, LX/062u;

    iget-object v6, v0, LX/062u;->A03:LX/06oj;

    const/16 v2, 0x1b

    new-instance v5, LX/0Iyw;

    invoke-direct {v5, v1, v2}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    iget v4, v0, LX/062u;->A01:I

    iget v3, v0, LX/062u;->A00:I

    iget v2, v0, LX/062u;->A02:I

    iget-boolean v0, v1, LX/074q;->A0Q:Z

    if-eqz v0, :cond_53

    iget-object v0, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v1, v0, LX/0DPQ;->A1d:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_54

    :cond_53
    const/4 v0, 0x0

    :cond_54
    new-instance v8, LX/0RKv;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0RKv;->A03:LX/06oj;

    iput-object v5, v8, LX/0RKv;->A04:Lkotlin/jvm/functions/Function0;

    iput v4, v8, LX/0RKv;->A01:I

    iput v3, v8, LX/0RKv;->A00:I

    iput v2, v8, LX/0RKv;->A02:I

    iput-boolean v0, v8, LX/0RKv;->A05:Z

    goto/16 :goto_4

    :cond_55
    instance-of v6, v0, LX/0fOi;

    if-eqz v6, :cond_56

    new-instance v2, LX/0RcZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_56
    instance-of v6, v0, LX/0fNu;

    if-eqz v6, :cond_57

    iget-boolean v0, v1, LX/074q;->A0R:Z

    if-nez v0, :cond_147

    new-instance v2, LX/0RcY;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_57
    instance-of v6, v0, LX/063t;

    const-string v11, "android.widget.Button"

    if-eqz v6, :cond_5a

    iget-object v9, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/063t;

    iget-object v10, v0, LX/063t;->A01:LX/0NMo;

    iget-object v8, v0, LX/063t;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/074q;->A01:Landroid/app/Activity;

    instance-of v2, v7, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_58

    const/4 v7, 0x0

    :cond_58
    iget-object v5, v0, LX/063t;->A03:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_59

    invoke-static {v9, v10, v8, v5}, LX/063r;->A02(Lcom/instagram/common/session/UserSession;LX/0NMo;Ljava/lang/String;Ljava/lang/String;)LX/0jci;

    move-result-object v6

    if-eqz v6, :cond_59

    iget-object v2, v6, LX/0jci;->A00:LX/0AV2;

    iget-object v2, v2, LX/0AV2;->A04:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0lzU;->A02(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0YaV;

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v26, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v26}, LX/0YaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v6, LX/0jci;->A01:LX/0ONz;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0R9y;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0R9y;->A01:LX/0ONz;

    iput-object v9, v2, LX/0R9y;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0R9y;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    iget-object v7, v0, LX/063t;->A00:LX/0jcS;

    if-eqz v2, :cond_145

    if-eqz v7, :cond_0

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-static {v0, v8, v9, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    new-instance v4, LX/00iO;

    invoke-direct {v4}, LX/00iO;-><init>()V

    invoke-virtual {v4, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v4, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Fk;

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/07bM;->A0N(I)J

    move-result-wide v4

    new-instance v2, LX/00iP;

    invoke-direct {v2, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v8, v2}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const v4, 0x7f139afa

    move-object/from16 v2, v16

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v11}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v2, LX/0STW;

    invoke-direct {v2, v7, v1, v4}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    const v2, 0x7f0810c3

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, LX/0Dkx;->BUt()LX/02or;

    move-result-object v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    new-instance v1, LX/01e8;

    move-object/from16 v18, v1

    move-object/from16 v21, v17

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v18 .. v25}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v8, LX/01Wd;

    move-object v9, v0

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_5a
    instance-of v6, v0, LX/0fOO;

    if-eqz v6, :cond_5b

    iget-boolean v2, v1, LX/074q;->A0R:Z

    if-eqz v2, :cond_145

    iget-object v7, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0fOO;

    iget-object v6, v0, LX/0fOO;->A01:LX/0NMo;

    iget v5, v0, LX/0fOO;->A00:I

    iget-object v2, v0, LX/0fOO;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v4, LX/0Iyw;

    invoke-direct {v4, v1, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v5, :cond_145

    invoke-static {v6}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v0

    if-eqz v0, :cond_145

    invoke-static {v7}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DNu;->A00(LX/0DNY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_145

    new-instance v2, LX/0R4t;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v5, v2, LX/0R4t;->A00:I

    iput-object v4, v2, LX/0R4t;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5b
    instance-of v6, v0, LX/063s;

    if-eqz v6, :cond_66

    iget-object v9, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/063s;

    iget-object v14, v0, LX/063s;->A01:LX/0NMo;

    iget-object v8, v1, LX/074q;->A01:Landroid/app/Activity;

    instance-of v2, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_65

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_11
    iget-object v7, v0, LX/063s;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/063s;->A03:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v15, v0, LX/063s;->A04:Ljava/lang/String;

    iget v2, v0, LX/063s;->A00:I

    move/from16 v36, v2

    iget-object v1, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v1, v1, LX/0DPQ;->A1d:Z

    iget-object v12, v0, LX/063s;->A05:Ljava/lang/String;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v10

    const/16 v39, 0x0

    if-eqz v10, :cond_145

    invoke-static {v9}, LX/0DNY;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNY;

    move-result-object v2

    invoke-static {v2, v7}, LX/0DNu;->A00(LX/0DNY;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v10}, LX/0kNo;->A00(LX/0AV2;)LX/0ivq;

    move-result-object v6

    if-eqz v2, :cond_64

    if-eqz v6, :cond_64

    :goto_12
    sget-object v11, LX/0BHn;->A04:LX/0BHn;

    iget-object v5, v10, LX/0AV2;->A04:Ljava/lang/String;

    invoke-virtual {v11, v5}, LX/0BHn;->A03(Ljava/lang/String;)LX/0PaY;

    move-result-object v4

    if-eqz v4, :cond_63

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    :goto_13
    if-eqz v1, :cond_62

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    if-eqz v1, :cond_61

    const-string/jumbo v12, "short_drama_caption_sheet"

    :cond_5c
    :goto_15
    iget-object v1, v10, LX/0AV2;->A03:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v10, LX/0AV2;->A00:I

    iget v13, v10, LX/0AV2;->A02:I

    move/from16 v24, v13

    iget-boolean v13, v10, LX/0AV2;->A05:Z

    move/from16 v22, v13

    iget v13, v10, LX/0AV2;->A01:I

    move/from16 v21, v13

    iget-object v13, v6, LX/0ivq;->A00:LX/0hBV;

    move-object/from16 v20, v13

    sget-object v33, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0a9K;

    move-object/from16 v27, v25

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move/from16 v34, v1

    move/from16 v35, v24

    move/from16 v37, v21

    move/from16 v38, v22

    move-object/from16 v24, v13

    move-object/from16 v25, v20

    invoke-direct/range {v24 .. v38}, LX/0a9K;-><init>(LX/0hBV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZ)V

    if-eqz v4, :cond_5d

    add-int/lit8 v12, v1, -0x1

    invoke-virtual {v4, v12}, LX/0PaY;->A0F(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v12, :cond_5e

    :cond_5d
    move-object/from16 v4, v17

    :cond_5e
    invoke-static {v5, v9}, LX/0lzU;->A02(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11, v5, v1}, LX/0BHn;->A02(Ljava/lang/String;I)I

    move-result v40

    new-instance v1, LX/0TDE;

    move-object/from16 v5, v17

    invoke-direct {v1, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v1, LX/0TDE;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_5f

    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    const v5, 0x6942258

    invoke-interface {v11, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    :cond_5f
    invoke-static {v9, v7, v15}, LX/0lzU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v36

    new-instance v5, LX/0qrn;

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move-object/from16 v37, v1

    move-object/from16 v38, v7

    invoke-direct/range {v32 .. v40}, LX/0qrn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AV2;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0TDE;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v6, LX/0ivq;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    move/from16 v6, v18

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0RTh;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v13, v6, LX/0RTh;->A01:LX/0a9K;

    iput-object v9, v6, LX/0RTh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0RTh;->A03:Ljava/lang/Integer;

    iput-object v2, v6, LX/0RTh;->A04:Ljava/lang/Integer;

    iput-object v8, v6, LX/0RTh;->A05:Ljava/util/List;

    iput-object v5, v6, LX/0RTh;->A06:LX/1aXn;

    iput-boolean v7, v6, LX/0RTh;->A07:Z

    iput-object v1, v6, LX/0RTh;->A02:LX/0TDE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/07bM;->A0N(I)J

    move-result-wide v1

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v8, LX/00iO;

    invoke-direct {v8}, LX/00iO;-><init>()V

    iget-boolean v0, v0, LX/063s;->A06:Z

    if-eqz v0, :cond_60

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    const-wide v4, 0x7ff9000000000001L

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/07bM;->A0N(I)J

    move-result-wide v4

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v9, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const v4, 0x7f04077f

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v5, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v10

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01Wd;

    move-object v9, v0

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_60
    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7, v4, v0}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    invoke-virtual {v0, v6}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v8, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Fk;

    move-object v4, v2

    move-object v5, v7

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_61
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5c

    const-string/jumbo v12, "short_drama_comment_sheet"

    goto/16 :goto_15

    :cond_62
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_63
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_64
    if-eqz v7, :cond_145

    if-eqz v6, :cond_145

    invoke-static {v9, v7}, LX/0Oad;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_145

    sget-object v2, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v2, v9, v12}, LX/08uh;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_145

    goto/16 :goto_12

    :cond_65
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_66
    instance-of v6, v0, LX/0TDK;

    if-eqz v6, :cond_68

    iget-object v8, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0TDK;

    iget-object v0, v0, LX/0TDK;->A00:LX/06oj;

    new-instance v9, LX/02Yx;

    invoke-direct {v9, v0}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0}, LX/055n;->A00(LX/06oj;)LX/055p;

    move-result-object v7

    iget-object v6, v1, LX/074q;->A04:LX/0DPQ;

    if-eqz v5, :cond_67

    iget-object v10, v5, LX/050V;->A0T:Ljava/util/Map;

    :goto_16
    new-instance v5, LX/055r;

    invoke-direct/range {v5 .. v10}, LX/055r;-><init>(LX/0DPQ;LX/055p;Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/055r;->A01()LX/055u;

    move-result-object v4

    iget-object v3, v1, LX/074q;->A07:LX/0wpU;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v0, v0, LX/059u;->A06:LX/0Mar;

    new-instance v2, LX/0RpI;

    invoke-direct {v2, v3, v4, v8, v0}, LX/0RpI;-><init>(LX/0wpU;LX/055u;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v2

    :cond_67
    const/4 v10, 0x0

    goto :goto_16

    :cond_68
    instance-of v6, v0, LX/0fOJ;

    if-eqz v6, :cond_87

    iget-object v8, v1, LX/074q;->A04:LX/0DPQ;

    iget-object v6, v8, LX/0DPQ;->A0j:Ljava/lang/String;

    const-string/jumbo v7, "product_iab_card"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    iget-object v2, v8, LX/0DPQ;->A04:LX/04p2;

    if-eqz v2, :cond_147

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, 0x4

    if-eq v5, v2, :cond_6d

    const/16 v2, 0x15

    if-ne v5, v2, :cond_147

    sget-object v7, LX/0HeX;->A02:LX/0HeX;

    sget-object v5, LX/03pj;->A80:LX/03pj;

    :goto_17
    new-instance v2, LX/017L;

    invoke-direct {v2, v7, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HeX;

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/03pj;

    iget-object v12, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0fOJ;

    iget-object v2, v0, LX/0fOJ;->A00:LX/06oj;

    iget-object v11, v8, LX/0DPQ;->A0k:Ljava/lang/String;

    iget-object v7, v8, LX/0DPQ;->A0l:Ljava/lang/String;

    iget-object v0, v8, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_18
    new-instance v0, LX/0mSz;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    invoke-direct/range {v19 .. v29}, LX/0mSz;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;LX/0HeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, LX/0Dkx;->BUt()LX/02or;

    move-result-object v6

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v6}, LX/0mSz;->A07(Landroid/content/Context;)LX/0qvA;

    move-result-object v13

    iget-object v11, v8, LX/0DPQ;->A0m:Ljava/lang/String;

    invoke-static {v12, v11}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v7

    instance-of v0, v13, LX/0muq;

    if-eqz v0, :cond_6b

    check-cast v13, LX/0muq;

    iget-object v0, v13, LX/0muq;->A00:LX/0heb;

    instance-of v6, v0, LX/0fNq;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    if-eqz v6, :cond_69

    iget-object v7, v0, LX/059u;->A06:LX/0Mar;

    iget-object v6, v8, LX/0DPQ;->A0s:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0mua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0mua;->A02:LX/0Mar;

    iput-object v2, v0, LX/0mua;->A01:LX/06oj;

    iput-object v13, v0, LX/0mua;->A00:LX/0muq;

    iput-object v5, v0, LX/0mua;->A03:LX/03pj;

    iput-object v6, v0, LX/0mua;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    sget-object v5, LX/0ATy;->A00:LX/0ATy;

    invoke-virtual {v5, v8, v12}, LX/0ATy;->A0Q(LX/0DPQ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/074q;->A02:LX/00gi;

    move-object/from16 v33, v2

    iget-object v2, v1, LX/074q;->A07:LX/0wpU;

    move-object/from16 v32, v2

    iget-object v1, v1, LX/074q;->A0B:LX/02wS;

    move-object/from16 v31, v1

    iget-boolean v1, v8, LX/0DPQ;->A1c:Z

    move/from16 v30, v1

    invoke-virtual {v5, v8, v12}, LX/0ATy;->A0Z(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    const/4 v2, 0x3

    new-instance v1, LX/08Ix;

    invoke-direct {v1, v13, v14, v2}, LX/08Ix;-><init>(JI)V

    invoke-virtual {v5, v8, v12, v1}, LX/0ATy;->A0a(LX/0DPQ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v28

    const-wide/16 v9, 0x3e8

    const-wide/16 v26, 0x5dc

    const-wide v7, 0x3fd3333333333333L    # 0.3

    const-wide/16 v24, 0x4b0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const v23, 0x3e99999a    # 0.3f

    const-wide/16 v21, 0x2710

    const-wide/16 v19, 0x64

    const-wide/16 v15, 0x1f4

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, v32

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SgZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v12, v2, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v55

    iput-object v1, v2, LX/0SgZ;->A0J:LX/0goT;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/0SgZ;->A0M:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v2, LX/0SgZ;->A0E:LX/00gi;

    move-object/from16 v1, v32

    iput-object v1, v2, LX/0SgZ;->A0I:LX/0wpU;

    move-object/from16 v1, v31

    iput-object v1, v2, LX/0SgZ;->A0L:LX/02wS;

    move-object/from16 v1, v54

    iput-object v1, v2, LX/0SgZ;->A0F:LX/03IX;

    iput-object v0, v2, LX/0SgZ;->A0G:LX/0P9e;

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0SgZ;->A0W:Z

    iput-boolean v4, v2, LX/0SgZ;->A0Q:Z

    iput-boolean v3, v2, LX/0SgZ;->A0S:Z

    iput-wide v9, v2, LX/0SgZ;->A0C:J

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0SgZ;->A0D:J

    iput-wide v7, v2, LX/0SgZ;->A03:D

    iput-boolean v3, v2, LX/0SgZ;->A0T:Z

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0SgZ;->A0A:J

    iput-wide v5, v2, LX/0SgZ;->A02:D

    move/from16 v0, v23

    iput v0, v2, LX/0SgZ;->A05:F

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0SgZ;->A0B:J

    iput-boolean v3, v2, LX/0SgZ;->A0R:Z

    iput-wide v9, v2, LX/0SgZ;->A08:J

    iput-boolean v3, v2, LX/0SgZ;->A0g:Z

    iput-boolean v3, v2, LX/0SgZ;->A0d:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0SgZ;->A0H:LX/074H;

    iput-boolean v4, v2, LX/0SgZ;->A0b:Z

    iput-boolean v3, v2, LX/0SgZ;->A0e:Z

    iput-boolean v3, v2, LX/0SgZ;->A0f:Z

    iput-boolean v3, v2, LX/0SgZ;->A0c:Z

    iput-object v11, v2, LX/0SgZ;->A0N:Ljava/lang/String;

    iput-boolean v3, v2, LX/0SgZ;->A0U:Z

    iput-boolean v3, v2, LX/0SgZ;->A0O:Z

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0SgZ;->A0V:Z

    iput-wide v13, v2, LX/0SgZ;->A09:J

    iput-boolean v3, v2, LX/0SgZ;->A0a:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0SgZ;->A0X:Z

    iput-boolean v3, v2, LX/0SgZ;->A0Z:Z

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/0SgZ;->A06:J

    iput-wide v15, v2, LX/0SgZ;->A07:J

    iput-boolean v3, v2, LX/0SgZ;->A0P:Z

    iput-boolean v3, v2, LX/0SgZ;->A0Y:Z

    iput-wide v5, v2, LX/0SgZ;->A01:D

    iput-wide v7, v2, LX/0SgZ;->A00:D

    iput-wide v7, v2, LX/0SgZ;->A04:D

    :goto_1a
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_69
    iget-object v10, v0, LX/059u;->A06:LX/0Mar;

    iget-object v9, v8, LX/0DPQ;->A0s:Ljava/lang/String;

    if-eqz v7, :cond_6a

    iget-object v7, v7, LX/060o;->A08:Ljava/lang/String;

    :goto_1b
    invoke-static {v8}, LX/079q;->A01(LX/0DPQ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0JCU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0JCU;->A05:LX/06oj;

    iput-object v13, v0, LX/0JCU;->A03:LX/0muq;

    iput-object v12, v0, LX/0JCU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0JCU;->A06:LX/0Mar;

    iput-object v9, v0, LX/0JCU;->A0B:Ljava/lang/String;

    iput-object v5, v0, LX/0JCU;->A08:LX/03pj;

    iput-object v11, v0, LX/0JCU;->A09:Ljava/lang/String;

    iput-object v7, v0, LX/0JCU;->A0A:Ljava/lang/String;

    iput-object v6, v0, LX/0JCU;->A0C:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_6a
    const/4 v7, 0x0

    goto :goto_1b

    :cond_6b
    new-instance v2, LX/0eiC;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v12, v2, LX/0eiC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0eiC;->A01:Ljava/lang/String;

    goto :goto_1a

    :cond_6c
    const/16 v29, 0x0

    goto/16 :goto_18

    :cond_6d
    sget-object v7, LX/0HeX;->A03:LX/0HeX;

    sget-object v5, LX/03pj;->A81:LX/03pj;

    goto/16 :goto_17

    :cond_6e
    iget-object v11, v8, LX/0DPQ;->A0P:Ljava/lang/String;

    if-eqz v11, :cond_147

    iget-object v9, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0fOJ;

    iget-object v4, v0, LX/0fOJ;->A00:LX/06oj;

    iget-object v6, v8, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v6, :cond_7b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1c
    iget-object v0, v0, LX/0fOJ;->A01:LX/05eX;

    move-object/from16 v23, v0

    new-instance v12, LX/0mSz;

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    invoke-direct/range {v20 .. v30}, LX/0mSz;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;LX/0HeX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, LX/0Dkx;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v12, v0}, LX/0mSz;->A07(Landroid/content/Context;)LX/0qvA;

    move-result-object v7

    const-string v0, "iab_card"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v8, LX/0DPQ;->A0m:Ljava/lang/String;

    move-object/from16 v46, v0

    :goto_1d
    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v0

    instance-of v6, v7, LX/0muq;

    if-eqz v6, :cond_86

    invoke-static {v8, v9}, LX/0FlF;->A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)LX/0Nqk;

    move-result-object v26

    invoke-static {v1}, LX/074q;->A00(LX/074q;)LX/03pj;

    move-result-object v16

    iget-object v6, v1, LX/074q;->A06:LX/059u;

    iget-object v6, v6, LX/059u;->A06:LX/0Mar;

    move-object/from16 v33, v6

    invoke-static {v12}, LX/0mSz;->A02(LX/0mSz;)LX/05eX;

    move-result-object v6

    const/16 v35, 0x0

    if-eqz v6, :cond_6f

    move-object v6, v7

    check-cast v6, LX/0muq;

    if-eqz v6, :cond_79

    iget-object v10, v6, LX/0muq;->A00:LX/0heb;

    :goto_1e
    instance-of v6, v10, LX/0DIH;

    if-eqz v6, :cond_6f

    check-cast v10, LX/0DIH;

    if-eqz v10, :cond_6f

    iget-object v6, v10, LX/0DIH;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :cond_6f
    new-instance v29, LX/0lJk;

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v34, v16

    invoke-direct/range {v29 .. v35}, LX/0lJk;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    const-string/jumbo v25, "profile_card"

    const-string v28, ""

    const-string/jumbo v27, "navigate_card"

    const-string/jumbo v24, "offsite_ciq_card"

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v6, -0x17e992e2

    if-eq v10, v6, :cond_127

    const v6, 0x48eb4be6

    if-eq v10, v6, :cond_10d

    const v6, 0x6981eaed

    if-ne v10, v6, :cond_11f

    move-object/from16 v6, v24

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11f

    iget-boolean v2, v8, LX/0DPQ;->A1h:Z

    if-eqz v2, :cond_77

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x8115580009769dL

    :goto_1f
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v23

    const-string v13, "ig4a-instagram-schema"

    const v12, 0x3d31e40

    invoke-virtual {v4, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v10, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0gsF;

    invoke-direct {v14, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v2, :cond_75

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v6, 0x8115580006769aL

    :goto_20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v20

    invoke-static {v14}, LX/0oX7;->A00(LX/0gsF;)LX/0hrC;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, LX/0hrC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_71

    :cond_70
    move-object v0, v10

    :cond_71
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_72
    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_72

    const v0, 0x29685f6f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v28

    if-nez v6, :cond_73

    move-object v6, v2

    :cond_73
    const v0, -0xfcf4bed

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    move-object v2, v0

    :cond_74
    new-instance v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_75
    iget-object v7, v8, LX/0DPQ;->A04:LX/04p2;

    sget-object v6, LX/04p2;->A0J:LX/04p2;

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-ne v7, v6, :cond_76

    const-wide v6, 0x81155800047698L

    goto :goto_20

    :cond_76
    const-wide v6, 0x811558000a769eL

    goto :goto_20

    :cond_77
    iget-object v6, v8, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-ne v6, v0, :cond_78

    const-wide v6, 0x81155800037697L

    goto/16 :goto_1f

    :cond_78
    const-wide v6, 0x8115580007769bL

    goto/16 :goto_1f

    :cond_79
    move-object/from16 v10, v35

    goto/16 :goto_1e

    :cond_7a
    const/16 v46, 0x0

    goto/16 :goto_1d

    :cond_7b
    const/16 v30, 0x0

    goto/16 :goto_1c

    :cond_7c
    if-eqz v20, :cond_7e

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :cond_7d
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    iget-object v2, v6, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    const-string v0, "EMAIL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_7e
    :goto_23
    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    if-eqz v5, :cond_82

    iget-object v0, v5, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v22

    :goto_24
    invoke-virtual {v4, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0gsF;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0oX7;->A00(LX/0gsF;)LX/0hrC;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1ba04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    move-object/from16 v28, v0

    :cond_7f
    const v5, 0xbf61bae

    invoke-virtual {v4, v5, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v5, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0bSZ;

    invoke-direct {v15, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v21

    invoke-static {v4}, LX/0jvq;->A00(LX/06oj;)LX/0bTg;

    move-result-object v20

    invoke-static {v4}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v16

    iget-object v13, v8, LX/0DPQ;->A05:LX/0DOx;

    invoke-interface/range {v33 .. v33}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0ATy;->A03(LX/0DPQ;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v8, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v2, v0, :cond_80

    const/4 v7, 0x1

    if-nez v23, :cond_81

    :cond_80
    const/4 v7, 0x0

    :cond_81
    const/16 v0, 0x1e

    new-instance v6, LX/0S84;

    invoke-direct {v6, v1, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0S4W;

    invoke-direct {v5, v1, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v1, v2}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0mub;->A0E:LX/02bQ;

    move-object/from16 v14, v22

    iput-object v14, v2, LX/0mub;->A07:Ljava/lang/String;

    move-object/from16 v14, v28

    iput-object v14, v2, LX/0mub;->A08:Ljava/lang/String;

    iput-object v15, v2, LX/0mub;->A02:LX/0bSZ;

    move-object/from16 v14, v21

    iput-object v14, v2, LX/0mub;->A05:LX/0e4p;

    move-object/from16 v14, v20

    iput-object v14, v2, LX/0mub;->A03:LX/0bTg;

    move-object/from16 v14, v16

    iput-object v14, v2, LX/0mub;->A06:LX/0egg;

    iput-object v9, v2, LX/0mub;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0mub;->A01:LX/0DOx;

    move-object/from16 v13, v29

    iput-object v13, v2, LX/0mub;->A00:LX/0lJk;

    iput-object v6, v2, LX/0mub;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v6, v23

    iput-boolean v6, v2, LX/0mub;->A0F:Z

    iput-object v12, v2, LX/0mub;->A0A:Ljava/lang/String;

    iput-object v10, v2, LX/0mub;->A09:Ljava/lang/String;

    iput-boolean v7, v2, LX/0mub;->A0G:Z

    iput-object v5, v2, LX/0mub;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0mub;->A0C:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_52

    :cond_82
    move-object/from16 v22, v28

    goto/16 :goto_24

    :cond_83
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    if-nez v7, :cond_7d

    move-object v7, v6

    goto/16 :goto_22

    :cond_84
    if-nez v7, :cond_85

    invoke-static {v15}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    :cond_85
    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_23

    :cond_86
    if-eqz v46, :cond_146

    new-instance v8, LX/0eiC;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0eiC;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v46

    iput-object v0, v8, LX/0eiC;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_87
    instance-of v5, v0, LX/0fOK;

    if-eqz v5, :cond_94

    sget-wide v5, LX/0SVN;->A0F:J

    move-object v12, v0

    check-cast v12, LX/0fOK;

    iget-object v2, v12, LX/0fOK;->A02:Ljava/util/List;

    move-object/from16 v18, v2

    new-instance v11, LX/0TSF;

    move-object/from16 v2, v54

    invoke-direct {v11, v4, v2, v0, v1}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/074q;->A0B:LX/02wS;

    move-object/from16 v16, v0

    iget-object v10, v1, LX/074q;->A07:LX/0wpU;

    iget-object v5, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v12, LX/0fOK;->A00:LX/06oj;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v2, v0, LX/059u;->A06:LX/0Mar;

    iget-object v6, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v1}, LX/074q;->A00(LX/074q;)LX/03pj;

    move-result-object v0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0imG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0imG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0imG;->A03:LX/0Mar;

    iput-object v6, v9, LX/0imG;->A00:LX/0DPQ;

    iput-object v0, v9, LX/0imG;->A04:LX/03pj;

    iput-object v10, v9, LX/0imG;->A01:LX/0wpU;

    const/16 v0, 0xa

    new-instance v5, LX/0SVb;

    invoke-direct {v5, v7, v9, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v9, LX/0imG;->A05:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0DPQ;->A1g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_91

    iget-object v0, v12, LX/0fOK;->A00:LX/06oj;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v5, -0x2c8dd715

    invoke-virtual {v0, v5, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NCZ;

    invoke-direct {v5, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/074q;->A03:LX/07An;

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12

    new-instance v2, LX/0BRH;

    invoke-direct {v2, v0}, LX/0BRH;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v8, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_88

    const-string v7, ""

    :cond_88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8f

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_89

    move-object v0, v2

    :cond_89
    :goto_25
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8e

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x1ea07b45

    invoke-interface {v6, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8c

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8a

    move-object v0, v2

    :cond_8a
    :goto_26
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d066100

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_27
    iget-object v0, v12, LX/0fOK;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/074q;->A04:LX/0DPQ;

    invoke-static {v0}, LX/0ATy;->A07(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v5, LX/0hVP;->A03:LX/0hVP;

    :goto_28
    iget-object v1, v1, LX/074q;->A07:LX/0wpU;

    sget-object v0, LX/0ijt;->A00:LX/0ijt;

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0jej;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0jej;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0jej;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v2, LX/0jej;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0jej;->A05:Ljava/lang/Long;

    iput-object v5, v2, LX/0jej;->A01:LX/0hVP;

    iput-object v1, v2, LX/0jej;->A03:LX/0wpU;

    iput-object v0, v2, LX/0jej;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v8, :cond_93

    goto :goto_29

    :cond_8b
    sget-object v5, LX/0hVP;->A02:LX/0hVP;

    goto :goto_28

    :cond_8c
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8d

    new-instance v2, LX/0NCW;

    move-object/from16 v15, v17

    invoke-direct {v2, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8d
    move-object v0, v2

    invoke-interface {v6, v8, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_8e
    const/4 v8, 0x0

    goto :goto_27

    :cond_8f
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v2, LX/0NCX;

    move-object/from16 v15, v17

    invoke-direct {v2, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_90
    move-object v0, v2

    invoke-interface {v8, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :goto_29
    :try_start_0
    invoke-static {v8}, LX/0hLK;->valueOf(Ljava/lang/String;)LX/0hLK;

    move-result-object v1

    goto :goto_2a

    :cond_91
    const/4 v2, 0x0

    goto :goto_2b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2a
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_92

    move-object v4, v1

    :cond_92
    check-cast v4, LX/0hLK;

    :cond_93
    iput-object v4, v2, LX/0jej;->A02:LX/0hLK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SVN;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0SVN;->A06:Ljava/util/List;

    iput-object v11, v8, LX/0SVN;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v54

    iput-object v0, v8, LX/0SVN;->A00:LX/03IX;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0SVN;->A05:LX/02wS;

    iput-object v10, v8, LX/0SVN;->A03:LX/0wpU;

    iput-object v9, v8, LX/0SVN;->A02:LX/0imG;

    iput-object v2, v8, LX/0SVN;->A01:LX/0jej;

    move-object/from16 v0, v55

    iput-object v0, v8, LX/0SVN;->A04:LX/0goT;

    goto/16 :goto_4

    :cond_94
    instance-of v5, v0, LX/0fNv;

    if-eqz v5, :cond_ca

    iget-object v8, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v5, v8, LX/0DPQ;->A1p:Z

    if-eqz v5, :cond_bd

    sget-object v22, LX/0UCN;->A03:LX/0UCN;

    :goto_2c
    iget-object v7, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0fNv;

    iget-object v0, v0, LX/0fNv;->A00:LX/0rat;

    move-object/from16 v24, v0

    iget-boolean v0, v8, LX/0DPQ;->A1h:Z

    move/from16 v21, v0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x6400b6cd

    invoke-virtual {v0, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NEu;

    invoke-direct {v0, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v15, 0x0

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v6, 0x10e895f0

    invoke-interface {v9, v6, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_bb

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_95

    move-object v0, v5

    :cond_95
    :goto_2d
    check-cast v0, LX/0NEW;

    if-eq v10, v3, :cond_b3

    if-eqz v0, :cond_ac

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x2e5ae5c9

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_aa

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_96

    move-object v0, v6

    :cond_96
    :goto_2e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ac

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x3c1e89d6

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a8

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_97

    move-object v0, v6

    :cond_97
    :goto_2f
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ac

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x134b66f5

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0QrY;

    invoke-direct {v0, v5}, LX/0QrY;-><init>(LX/08lS;)V

    :goto_30
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x810d0800104a06L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_98

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x810d0800154a09L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_c8

    :cond_98
    new-instance v6, LX/0BRH;

    move/from16 v5, v23

    invoke-direct {v6, v5}, LX/0BRH;-><init>(I)V

    const v5, -0x78715de4

    invoke-interface {v9, v9, v6, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/089E;->A00(I)Z

    move-result v16

    sget-object v6, LX/0Oc3;->A00:Ljava/util/Set;

    move-object/from16 v5, v22

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_99

    const/4 v14, 0x1

    if-nez v16, :cond_9a

    :cond_99
    const/4 v14, 0x0

    :cond_9a
    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0x568156a7

    invoke-interface {v12, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v9, LX/0QDM;

    invoke-direct {v9, v5}, LX/0QDM;-><init>(LX/08lS;)V

    if-eqz v14, :cond_9b

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/01YU;->A06:LX/01YU;

    const v5, -0x7fc9ab4c

    invoke-interface {v11, v6, v5}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/16 v19, 0x1

    if-eqz v5, :cond_9c

    :cond_9b
    const/16 v19, 0x0

    :cond_9c
    if-eqz v10, :cond_a7

    if-eq v10, v4, :cond_a6

    const/4 v13, 0x0

    :goto_31
    if-eqz v16, :cond_9d

    if-eqz v13, :cond_9d

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/01YU;->A06:LX/01YU;

    const v5, -0x7fc9ab4c

    invoke-interface {v11, v6, v5}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v0}, LX/0QrY;->A0A()LX/0D2c;

    move-result-object v5

    invoke-static {v5}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v5

    invoke-static {v5, v6}, LX/0XoQ;->A04(LX/0D2b;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_9d

    sget-object v5, LX/02ny;->A05:LX/02ny;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v5, v7, v13}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_9e

    :cond_9d
    const/4 v6, 0x0

    :cond_9e
    if-eqz v14, :cond_9f

    if-nez v6, :cond_9f

    const v5, 0x54d89a1d

    invoke-interface {v12, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v5, LX/0QDP;

    invoke-direct {v5, v11}, LX/0QDP;-><init>(LX/08lS;)V

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x2c0d18a6

    invoke-interface {v11, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_a0

    :cond_9f
    const/16 v16, 0x0

    :cond_a0
    if-nez v19, :cond_a1

    if-eqz v16, :cond_a2

    :cond_a1
    if-eqz v10, :cond_a5

    const/4 v4, 0x1

    if-ne v10, v4, :cond_a2

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81148100067374L

    :goto_32
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_a3

    :cond_a2
    const/4 v14, 0x0

    :cond_a3
    new-instance v5, LX/0UhU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UhU;->A01:LX/0QrY;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0UhU;->A00:LX/0rat;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x830d080012057cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v11, :cond_bf

    aget-object v4, v12, v10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a4

    const-string v3, "SINGLE_CARD"

    :goto_34
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_a4
    const-string v3, "NATIVE_HSCROLL_CARDS"

    goto :goto_34

    :cond_a5
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x81148100027370L

    goto :goto_32

    :cond_a6
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_a7
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_a8
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_a9

    new-instance v6, LX/0NEU;

    invoke-direct {v6, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a9
    move-object v0, v6

    invoke-interface {v14, v13, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_aa
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_ab

    new-instance v6, LX/0NEV;

    invoke-direct {v6, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_ab
    move-object v0, v6

    invoke-interface {v14, v13, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_ac
    const v6, -0x64708fa2

    invoke-interface {v9, v6, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_b1

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_ad

    move-object v5, v0

    :cond_ad
    :goto_35
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_c8

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x3c1e89d6

    invoke-interface {v12, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_af

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_ae

    move-object v0, v5

    :cond_ae
    :goto_36
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c8

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x134b66f5

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0QrY;

    invoke-direct {v0, v5}, LX/0QrY;-><init>(LX/08lS;)V

    goto/16 :goto_30

    :cond_af
    invoke-interface {v12, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b0

    new-instance v5, LX/0NEp;

    invoke-direct {v5, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b0
    move-object v0, v5

    invoke-interface {v12, v11, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_b1
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_b2

    new-instance v0, LX/0NEs;

    invoke-direct {v0, v15, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b2
    move-object v5, v0

    invoke-interface {v9, v12, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_b3
    if-eqz v0, :cond_ba

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, -0x51ac7985

    invoke-interface {v12, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b8

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b4

    move-object v0, v5

    :cond_b4
    :goto_37
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ba

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v6, -0x3c1e89d6

    invoke-interface {v11, v6, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b6

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b5

    move-object v0, v5

    :cond_b5
    :goto_38
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_ba

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x134b66f5

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0QrY;

    invoke-direct {v0, v5}, LX/0QrY;-><init>(LX/08lS;)V

    goto/16 :goto_30

    :cond_b6
    invoke-interface {v11, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b7

    new-instance v5, LX/0NES;

    invoke-direct {v5, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b7
    move-object v0, v5

    invoke-interface {v11, v12, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_b8
    invoke-interface {v12, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b9

    new-instance v5, LX/0NET;

    invoke-direct {v5, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b9
    move-object v0, v5

    invoke-interface {v12, v11, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_ba
    sget-object v13, LX/0ATy;->A00:LX/0ATy;

    const v0, -0x79eb3386

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v6, 0x2eb152a6

    new-instance v5, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v5, v0, v6, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QES;

    invoke-direct {v0, v5, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, LX/0ATy;->A0U(LX/0QES;)LX/0QrY;

    move-result-object v0

    if-eqz v0, :cond_c8

    goto/16 :goto_30

    :cond_bb
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_bc

    new-instance v5, LX/0NEW;

    invoke-direct {v5, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_bc
    move-object v0, v5

    invoke-interface {v9, v12, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :cond_bd
    iget-boolean v5, v8, LX/0DPQ;->A1x:Z

    if-eqz v5, :cond_be

    sget-object v22, LX/0UCN;->A04:LX/0UCN;

    goto/16 :goto_2c

    :cond_be
    sget-object v22, LX/0UCN;->A02:LX/0UCN;

    goto/16 :goto_2c

    :cond_bf
    move-object v4, v15

    :cond_c0
    if-eqz v19, :cond_c1

    const/4 v10, 0x1

    if-nez v14, :cond_c2

    :cond_c1
    const/4 v10, 0x0

    :cond_c2
    if-eqz v16, :cond_c3

    const/4 v3, 0x1

    if-nez v14, :cond_c4

    :cond_c3
    const/4 v3, 0x0

    :cond_c4
    if-eqz v6, :cond_c7

    move-object/from16 v15, v20

    :cond_c5
    if-eqz v21, :cond_c6

    sget-object v0, LX/0URk;->A07:LX/0URk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    :cond_c6
    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0YuM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0YuM;->A00:LX/0UhU;

    iput-object v4, v9, LX/0YuM;->A01:Ljava/lang/Integer;

    iput-boolean v10, v9, LX/0YuM;->A05:Z

    iput-boolean v3, v9, LX/0YuM;->A06:Z

    iput-boolean v6, v9, LX/0YuM;->A04:Z

    iput-object v15, v9, LX/0YuM;->A02:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0YuM;->A03:Ljava/util/List;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3a

    :cond_c7
    if-eqz v19, :cond_c5

    if-eqz v14, :cond_c5

    invoke-static {v9}, LX/0XgT;->A01(LX/0QDM;)LX/0Wn1;

    move-result-object v0

    invoke-static {v0}, LX/0XoQ;->A01(LX/0Wn1;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c5

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_c8
    sget-object v9, LX/0YuN;->A00:LX/0YuN;

    :goto_3a
    iget-object v11, v1, LX/074q;->A03:LX/07An;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v10, v0, LX/059u;->A06:LX/0Mar;

    iget-object v6, v1, LX/074q;->A07:LX/0wpU;

    iget-object v5, v1, LX/074q;->A0B:LX/02wS;

    iget-object v4, v8, LX/0DPQ;->A04:LX/04p2;

    iget-object v3, v8, LX/0DPQ;->A0Q:Ljava/lang/String;

    iget-object v0, v8, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    :cond_c9
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Sf5;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0Sf5;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0Sf5;->A05:LX/0cAK;

    iput-object v11, v8, LX/0Sf5;->A02:LX/07An;

    iput-object v10, v8, LX/0Sf5;->A07:LX/0Mar;

    iput-object v6, v8, LX/0Sf5;->A03:LX/0wpU;

    move-object/from16 v0, v54

    iput-object v0, v8, LX/0Sf5;->A01:LX/03IX;

    iput-object v5, v8, LX/0Sf5;->A08:LX/02wS;

    iput-object v4, v8, LX/0Sf5;->A00:LX/04p2;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0Sf5;->A04:LX/0UCN;

    iput-object v3, v8, LX/0Sf5;->A0A:Ljava/lang/String;

    iput-object v1, v8, LX/0Sf5;->A09:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_ca
    instance-of v5, v0, LX/0TDI;

    if-eqz v5, :cond_101

    check-cast v0, LX/0TDI;

    iget-object v2, v0, LX/0TDI;->A00:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_100

    invoke-interface {v0}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_100

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_100

    invoke-static {v5}, LX/041a;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    const v5, -0x25ce7ed4

    const-string v0, "itas-android"

    invoke-virtual {v6, v5, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_3b
    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_ff

    const v4, -0x2cc7438d

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_ff

    const v4, -0x7d906dfb

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v5, 0x7417158e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NC1;

    invoke-direct {v0, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v4, LX/0ODr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ODr;->A01:LX/06oj;

    iput-object v0, v4, LX/0ODr;->A00:LX/0NC1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0YLZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0YLZ;->A00:LX/0ODr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3c
    instance-of v0, v9, LX/0YLZ;

    if-eqz v0, :cond_147

    iget-object v8, v1, LX/074q;->A04:LX/0DPQ;

    iget-object v7, v8, LX/0DPQ;->A04:LX/04p2;

    iget-boolean v0, v8, LX/0DPQ;->A1p:Z

    move/from16 v37, v0

    iget-boolean v0, v8, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_cb

    iget-boolean v0, v8, LX/0DPQ;->A1c:Z

    const/4 v6, 0x1

    if-nez v0, :cond_cc

    :cond_cb
    const/4 v6, 0x0

    :cond_cc
    iget-boolean v0, v8, LX/0DPQ;->A1g:Z

    move/from16 v24, v0

    iget-boolean v5, v8, LX/0DPQ;->A25:Z

    move/from16 v4, v37

    invoke-static {v7, v4, v6, v0, v5}, LX/0HUy;->A03(LX/04p2;ZZZZ)LX/03pj;

    move-result-object v30

    iget-object v0, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v0, v0, LX/059u;->A06:LX/0Mar;

    const/4 v11, 0x0

    new-instance v23, LX/0lJk;

    move-object/from16 v25, v23

    move-object/from16 v26, v8

    move-object/from16 v27, v42

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v31, v11

    invoke-direct/range {v25 .. v31}, LX/0lJk;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    check-cast v9, LX/0YLZ;

    iget-object v0, v9, LX/0YLZ;->A00:LX/0ODr;

    iget-object v12, v0, LX/0ODr;->A01:LX/06oj;

    sget-object v22, LX/04p2;->A0J:LX/04p2;

    const/4 v6, 0x0

    move-object/from16 v0, v22

    if-ne v7, v0, :cond_cd

    const/4 v6, 0x1

    :cond_cd
    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    const v0, 0x787f0f92

    invoke-virtual {v12, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v10, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NHE;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20

    new-instance v4, LX/08Hf;

    invoke-direct {v4, v0}, LX/08Hf;-><init>(I)V

    const v21, -0x52b83f01

    move/from16 v0, v21

    invoke-static {v2, v4, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v4, 0x23

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v4}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_ce

    const/16 v4, 0x22

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v4}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_cf

    :cond_ce
    const/4 v0, 0x1

    :cond_cf
    const/16 v20, 0x0

    if-eqz v6, :cond_d4

    if-nez v5, :cond_d4

    if-nez v0, :cond_d4

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const v0, -0xe59f0c7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6e9fcee6

    new-instance v2, LX/03AN;

    invoke-direct {v2, v10, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NHK;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v14, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_fd

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_d0

    move-object v0, v2

    :cond_d0
    :goto_3d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v4, -0x36ba5ee

    invoke-interface {v5, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_fb

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_d1

    move-object v2, v0

    :cond_d1
    :goto_3e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_d3

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v5, 0x110edf6c

    invoke-interface {v15, v5, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d2

    move-object v2, v4

    :cond_d2
    :goto_3f
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_d3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_ec

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ec

    :cond_d3
    const/4 v0, 0x0

    :goto_40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810cab0007485aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d4

    const-wide v4, 0x810cab0009485cL

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d4

    const/16 v20, 0x1

    :cond_d4
    iget-boolean v5, v8, LX/0DPQ;->A1h:Z

    const v2, -0x7e2578c9

    invoke-virtual {v12, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v2, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0K89;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v42

    invoke-static {v0, v2, v5}, LX/0VmX;->A00(Lcom/instagram/common/session/UserSession;LX/0K89;Z)Z

    move-result v15

    if-eqz v37, :cond_d5

    invoke-static {v8}, LX/0ATy;->A07(LX/0DPQ;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_d6

    :cond_d5
    const/4 v6, 0x0

    :cond_d6
    const v4, -0x10e7d4e

    invoke-virtual {v12, v4, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v4, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0BWQ;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v6, :cond_d9

    iget-object v13, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, -0x4a690669

    invoke-interface {v13, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_ea

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d7

    move-object v4, v2

    :cond_d7
    :goto_41
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_d9

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, -0x6616727f

    invoke-interface {v13, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d8

    const/4 v2, 0x0

    :cond_d8
    :goto_42
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_d9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e6

    :cond_d9
    :goto_43
    const/4 v6, 0x0

    :cond_da
    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21

    new-instance v2, LX/08Hf;

    invoke-direct {v2, v0}, LX/08Hf;-><init>(I)V

    move/from16 v0, v21

    invoke-static {v4, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v2, 0x25

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v2}, LX/08Jb;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_db

    const/16 v2, 0x24

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v2}, LX/08Jb;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_dc

    :cond_db
    const/4 v4, 0x1

    :cond_dc
    new-instance v2, LX/022v;

    move/from16 v0, v18

    invoke-direct {v2, v5, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    invoke-static {v0, v2, v6, v10, v4}, LX/078A;->A04(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZ)Z

    move-result v0

    if-nez v20, :cond_dd

    if-nez v15, :cond_dd

    const/4 v2, 0x0

    if-eqz v0, :cond_de

    :cond_dd
    const/4 v2, 0x1

    :cond_de
    xor-int/lit8 v30, v2, 0x1

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v41, v0

    if-eqz v2, :cond_e5

    iget-object v0, v1, LX/074q;->A05:LX/074H;

    move-object/from16 v29, v0

    :goto_44
    iget-object v0, v1, LX/074q;->A02:LX/00gi;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/074q;->A07:LX/0wpU;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/074q;->A0B:LX/02wS;

    move-object/from16 v38, v0

    if-nez v37, :cond_e3

    sget-object v6, LX/0We4;->A02:LX/0We4;

    :goto_45
    sget-object v4, LX/0FgB;->A01:LX/0FgD;

    const/16 v0, 0x9

    new-instance v5, LX/0HFA;

    invoke-direct {v5, v4, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0dvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0dvo;->A02:LX/0YLZ;

    iput-object v7, v0, LX/0dvo;->A00:LX/04p2;

    iput-object v6, v0, LX/0dvo;->A03:LX/0We4;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/0dvo;->A01:LX/0lJk;

    iput-boolean v2, v0, LX/0dvo;->A05:Z

    iput-object v5, v0, LX/0dvo;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v8, LX/0DPQ;->A1c:Z

    move/from16 v28, v4

    if-eqz v24, :cond_df

    invoke-static/range {v42 .. v42}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810e4b0023509bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v27, 0x1

    if-nez v4, :cond_e0

    :cond_df
    const/16 v27, 0x0

    :cond_e0
    if-eqz v28, :cond_e1

    invoke-static/range {v42 .. v42}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810f1c000d54d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_e2

    :cond_e1
    const/4 v14, 0x1

    :cond_e2
    iget-object v4, v1, LX/074q;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v4, v1, LX/074q;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v1, v1, LX/074q;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide/16 v9, 0x3e8

    const-wide/16 v25, 0x5dc

    const-wide v15, 0x3fd3333333333333L    # 0.3

    const-wide/16 v12, 0x4b0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const v17, 0x3e99999a    # 0.3f

    const-wide/16 v4, 0x2710

    const-wide/16 v35, 0x0

    const-wide/16 v33, 0x64

    const-wide/16 v31, 0x1f4

    invoke-static/range {v40 .. v40}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, v39

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SgZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    move-object/from16 v1, v42

    iput-object v1, v8, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v55

    iput-object v1, v8, LX/0SgZ;->A0J:LX/0goT;

    move-object/from16 v1, v41

    iput-object v1, v8, LX/0SgZ;->A0M:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v8, LX/0SgZ;->A0E:LX/00gi;

    move-object/from16 v1, v39

    iput-object v1, v8, LX/0SgZ;->A0I:LX/0wpU;

    move-object/from16 v1, v38

    iput-object v1, v8, LX/0SgZ;->A0L:LX/02wS;

    move-object/from16 v1, v54

    iput-object v1, v8, LX/0SgZ;->A0F:LX/03IX;

    iput-object v0, v8, LX/0SgZ;->A0G:LX/0P9e;

    move/from16 v0, v28

    iput-boolean v0, v8, LX/0SgZ;->A0W:Z

    iput-boolean v14, v8, LX/0SgZ;->A0Q:Z

    iput-boolean v3, v8, LX/0SgZ;->A0S:Z

    iput-wide v9, v8, LX/0SgZ;->A0C:J

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/0SgZ;->A0D:J

    iput-wide v15, v8, LX/0SgZ;->A03:D

    iput-boolean v3, v8, LX/0SgZ;->A0T:Z

    iput-wide v12, v8, LX/0SgZ;->A0A:J

    iput-wide v6, v8, LX/0SgZ;->A02:D

    move/from16 v0, v17

    iput v0, v8, LX/0SgZ;->A05:F

    iput-wide v4, v8, LX/0SgZ;->A0B:J

    iput-boolean v3, v8, LX/0SgZ;->A0R:Z

    iput-wide v9, v8, LX/0SgZ;->A08:J

    iput-boolean v3, v8, LX/0SgZ;->A0g:Z

    iput-boolean v2, v8, LX/0SgZ;->A0d:Z

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0SgZ;->A0H:LX/074H;

    move/from16 v0, v30

    iput-boolean v0, v8, LX/0SgZ;->A0b:Z

    iput-boolean v2, v8, LX/0SgZ;->A0e:Z

    iput-boolean v2, v8, LX/0SgZ;->A0f:Z

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0SgZ;->A0c:Z

    iput-object v11, v8, LX/0SgZ;->A0N:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v8, LX/0SgZ;->A0U:Z

    :goto_46
    iput-boolean v3, v8, LX/0SgZ;->A0O:Z

    iput-boolean v3, v8, LX/0SgZ;->A0V:Z

    move-wide/from16 v0, v35

    iput-wide v0, v8, LX/0SgZ;->A09:J

    iput-boolean v3, v8, LX/0SgZ;->A0a:Z

    iput-boolean v3, v8, LX/0SgZ;->A0X:Z

    iput-boolean v3, v8, LX/0SgZ;->A0Z:Z

    move-wide/from16 v0, v33

    iput-wide v0, v8, LX/0SgZ;->A06:J

    move-wide/from16 v0, v31

    iput-wide v0, v8, LX/0SgZ;->A07:J

    iput-boolean v3, v8, LX/0SgZ;->A0P:Z

    iput-boolean v3, v8, LX/0SgZ;->A0Y:Z

    goto/16 :goto_56

    :cond_e3
    move-object/from16 v0, v22

    if-ne v7, v0, :cond_e4

    sget-object v6, LX/0We4;->A03:LX/0We4;

    goto/16 :goto_45

    :cond_e4
    sget-object v6, LX/0We4;->A04:LX/0We4;

    goto/16 :goto_45

    :cond_e5
    const/16 v29, 0x0

    goto/16 :goto_44

    :cond_e6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/04Xd;->A0A:LX/04Xd;

    if-ne v2, v0, :cond_e7

    sget-object v2, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/04Xc;->A05:LX/04Xc;

    if-ne v2, v0, :cond_e7

    invoke-virtual {v5}, LX/0BWQ;->A09()LX/0BEX;

    move-result-object v0

    if-eqz v0, :cond_d9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_da

    goto/16 :goto_43

    :cond_e8
    invoke-interface {v13, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NHL;

    invoke-direct {v0, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_e9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v13, v10, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_42

    :cond_ea
    invoke-interface {v13, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_eb

    new-instance v2, LX/0NHM;

    invoke-direct {v2, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_eb
    move-object v4, v2

    invoke-interface {v13, v10, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_41

    :cond_ec
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_ed
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/08PT;->A0H:LX/08PT;

    const v0, 0x77b15960

    invoke-interface {v14, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x1d2d1d14

    invoke-interface {v14, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_f6

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_ee

    move-object v2, v0

    :cond_ee
    :goto_48
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_f0

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v5, 0x6d80a4fb

    invoke-interface {v15, v5, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_ef

    move-object v2, v4

    :cond_ef
    :goto_49
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_f0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f1

    :cond_f0
    const/4 v4, 0x0

    :goto_4a
    sget-object v2, LX/08PT;->A0G:LX/08PT;

    move-object/from16 v0, v17

    if-ne v0, v2, :cond_ed

    if-eqz v4, :cond_ed

    const/4 v0, 0x1

    goto/16 :goto_40

    :cond_f1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f2

    const/4 v4, 0x1

    goto :goto_4a

    :cond_f3
    invoke-interface {v15, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_f4

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NHF;

    invoke-direct {v0, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_f4
    move-object v2, v4

    goto :goto_4c

    :cond_f5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4c
    invoke-interface {v15, v14, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_49

    :cond_f6
    invoke-interface {v14, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_f7

    new-instance v0, LX/0NHG;

    invoke-direct {v0, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f7
    move-object v2, v0

    invoke-interface {v14, v5, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_48

    :cond_f8
    invoke-interface {v15, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NHH;

    invoke-direct {v0, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_f9
    move-object v2, v4

    goto :goto_4e

    :cond_fa
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4e
    invoke-interface {v15, v14, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :cond_fb
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_fc

    new-instance v0, LX/0NHI;

    invoke-direct {v0, v11, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_fc
    move-object v2, v0

    invoke-interface {v5, v14, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_fd
    invoke-interface {v14, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_fe

    new-instance v2, LX/0NHJ;

    invoke-direct {v2, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_fe
    move-object v0, v2

    invoke-interface {v14, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3d

    :cond_ff
    sget-object v9, LX/0yce;->A00:LX/0yce;

    goto/16 :goto_3c

    :cond_100
    const/4 v0, 0x0

    goto/16 :goto_3b

    :cond_101
    instance-of v5, v0, LX/0TDN;

    if-eqz v5, :cond_102

    check-cast v0, LX/0TDN;

    iget-object v2, v1, LX/074q;->A06:LX/059u;

    iget-object v6, v2, LX/059u;->A06:LX/0Mar;

    iget-object v5, v1, LX/074q;->A07:LX/0wpU;

    new-instance v4, LX/0dUE;

    move/from16 v1, v18

    invoke-direct {v4, v5, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0dUE;

    invoke-direct {v1, v5, v2}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RCU;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RCU;->A00:LX/0TDN;

    iput-object v6, v8, LX/0RCU;->A01:LX/0C6e;

    iput-object v4, v8, LX/0RCU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0RCU;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_102
    instance-of v5, v0, LX/073n;

    if-eqz v5, :cond_103

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/08lE;

    invoke-direct {v4, v1, v2}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    new-instance v12, LX/00iO;

    invoke-direct {v12}, LX/00iO;-><init>()V

    check-cast v0, LX/073n;

    iget-object v11, v0, LX/073n;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/073n;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/073n;->A04:Ljava/util/List;

    iget-object v8, v0, LX/073n;->A03:Ljava/lang/String;

    iget-boolean v7, v1, LX/074q;->A0S:Z

    iget-object v6, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/074q;->A03:LX/07An;

    iget-object v4, v1, LX/074q;->A06:LX/059u;

    iget-object v4, v4, LX/059u;->A06:LX/0Mar;

    iget-object v13, v0, LX/073n;->A00:LX/0rat;

    iget-object v14, v1, LX/074q;->A07:LX/0wpU;

    const/4 v1, 0x6

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v14, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RVa;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0RVa;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0RVa;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0RVa;->A07:Ljava/util/List;

    iput-object v8, v1, LX/0RVa;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/0RVa;->A09:Z

    iput-object v6, v1, LX/0RVa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0RVa;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0RVa;->A02:LX/0Mar;

    iput-object v13, v1, LX/0RVa;->A03:LX/0rat;

    iput-object v0, v1, LX/0RVa;->A08:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v12, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Wd;

    move-object v14, v2

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_103
    instance-of v5, v0, LX/0fNw;

    if-eqz v5, :cond_104

    sget-object v13, LX/01Ue;->A05:LX/01Ue;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/16 v2, 0x36

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static/range {v19 .. v19}, LX/07bM;->A0N(I)J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v5

    new-instance v2, LX/00iP;

    invoke-direct {v2, v5, v6}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v9, v10}, LX/00iP;-><init>(J)V

    new-instance v5, LX/00iP;

    invoke-direct {v5, v7, v8}, LX/00iP;-><init>(J)V

    invoke-static {v12, v2, v6, v5}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v11}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v2, LX/08lE;

    invoke-direct {v2, v1, v5}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    new-instance v5, LX/00iO;

    invoke-direct {v5}, LX/00iO;-><init>()V

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v1, 0x21

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/16 v1, 0x9

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v6, v4}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LX/0Dkx;->BUt()LX/02or;

    move-result-object v1

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f04077f

    invoke-static {v2, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    invoke-static {v4, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v19

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    iget-object v2, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    const v2, 0x7f135216

    check-cast v0, LX/0fNw;

    iget v0, v0, LX/0fNw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Dd9;

    invoke-direct {v0, v1}, LX/0Dd9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v5, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Wd;

    move-object v7, v2

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_104
    instance-of v5, v0, LX/0TDL;

    if-eqz v5, :cond_148

    iget-object v9, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v7, v9, LX/0DPQ;->A1g:Z

    iget-object v5, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    if-eqz v7, :cond_10c

    const-wide v5, 0x82115d00051e65L

    :goto_4f
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v8, v5

    check-cast v0, LX/0TDL;

    iget-object v6, v0, LX/0TDL;->A00:LX/06oj;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0hjG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0hjG;->A00:LX/06oj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0inu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0inu;->A00:LX/0hjG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/074q;->A02:LX/00gi;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/074q;->A07:LX/0wpU;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/074q;->A0B:LX/02wS;

    move-object/from16 v37, v0

    iget-object v6, v1, LX/074q;->A01:Landroid/app/Activity;

    iget-object v0, v1, LX/074q;->A06:LX/059u;

    iget-object v5, v0, LX/059u;->A06:LX/0Mar;

    new-instance v0, LX/0muh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0muh;->A03:LX/0inu;

    move-object/from16 v4, v37

    iput-object v4, v0, LX/0muh;->A07:LX/02wS;

    iput v8, v0, LX/0muh;->A00:I

    move-object/from16 v4, v41

    iput-object v4, v0, LX/0muh;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0muh;->A06:LX/0Mar;

    iput-boolean v7, v0, LX/0muh;->A0A:Z

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0muh;->A08:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    if-eq v8, v4, :cond_10b

    if-eq v8, v2, :cond_10a

    const/4 v4, 0x0

    :goto_50
    iput-object v4, v0, LX/0muh;->A05:LX/0raY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v9, LX/0DPQ;->A1c:Z

    move/from16 v30, v4

    if-eqz v4, :cond_105

    invoke-static/range {v41 .. v41}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810f1c000d54d5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v29, 0x0

    if-eqz v4, :cond_106

    :cond_105
    const/16 v29, 0x1

    :cond_106
    const/4 v15, 0x0

    const/16 v28, 0x1

    if-ne v8, v2, :cond_107

    const/4 v15, 0x1

    const/16 v28, 0x0

    :cond_107
    if-eqz v7, :cond_108

    invoke-static/range {v41 .. v41}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810e4b0023509bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v27, 0x1

    if-nez v2, :cond_109

    :cond_108
    const/16 v27, 0x0

    :cond_109
    iget-object v2, v1, LX/074q;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v2, v1, LX/074q;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v1, v1, LX/074q;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide/16 v9, 0x3e8

    const-wide/16 v25, 0x5dc

    const-wide v13, 0x3fd3333333333333L    # 0.3

    const-wide/16 v11, 0x4b0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const v16, 0x3e99999a    # 0.3f

    const-wide/16 v4, 0x2710

    const-wide/16 v35, 0x0

    const-wide/16 v33, 0x64

    const-wide/16 v31, 0x1f4

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, v38

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SgZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    move-object/from16 v1, v41

    iput-object v1, v8, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v55

    iput-object v1, v8, LX/0SgZ;->A0J:LX/0goT;

    move-object/from16 v1, v40

    iput-object v1, v8, LX/0SgZ;->A0M:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v8, LX/0SgZ;->A0E:LX/00gi;

    move-object/from16 v1, v38

    iput-object v1, v8, LX/0SgZ;->A0I:LX/0wpU;

    move-object/from16 v1, v37

    iput-object v1, v8, LX/0SgZ;->A0L:LX/02wS;

    move-object/from16 v1, v54

    iput-object v1, v8, LX/0SgZ;->A0F:LX/03IX;

    iput-object v0, v8, LX/0SgZ;->A0G:LX/0P9e;

    move/from16 v0, v30

    iput-boolean v0, v8, LX/0SgZ;->A0W:Z

    move/from16 v0, v29

    iput-boolean v0, v8, LX/0SgZ;->A0Q:Z

    iput-boolean v3, v8, LX/0SgZ;->A0S:Z

    iput-wide v9, v8, LX/0SgZ;->A0C:J

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/0SgZ;->A0D:J

    iput-wide v13, v8, LX/0SgZ;->A03:D

    iput-boolean v3, v8, LX/0SgZ;->A0T:Z

    iput-wide v11, v8, LX/0SgZ;->A0A:J

    iput-wide v6, v8, LX/0SgZ;->A02:D

    move/from16 v0, v16

    iput v0, v8, LX/0SgZ;->A05:F

    iput-wide v4, v8, LX/0SgZ;->A0B:J

    iput-boolean v3, v8, LX/0SgZ;->A0R:Z

    iput-wide v9, v8, LX/0SgZ;->A08:J

    iput-boolean v15, v8, LX/0SgZ;->A0g:Z

    iput-boolean v3, v8, LX/0SgZ;->A0d:Z

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0SgZ;->A0H:LX/074H;

    move/from16 v0, v28

    iput-boolean v0, v8, LX/0SgZ;->A0b:Z

    iput-boolean v15, v8, LX/0SgZ;->A0e:Z

    iput-boolean v3, v8, LX/0SgZ;->A0f:Z

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0SgZ;->A0c:Z

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0SgZ;->A0N:Ljava/lang/String;

    iput-boolean v3, v8, LX/0SgZ;->A0U:Z

    goto/16 :goto_46

    :cond_10a
    new-instance v4, LX/0ngw;

    invoke-direct {v4, v0}, LX/0ngw;-><init>(LX/0muh;)V

    goto :goto_51

    :cond_10b
    new-instance v4, LX/0PGj;

    invoke-direct {v4}, LX/0PGj;-><init>()V

    :goto_51
    check-cast v4, LX/0raY;

    goto/16 :goto_50

    :cond_10c
    const-wide v5, 0x82115d00041e64L

    goto/16 :goto_4f

    :cond_10d
    move-object/from16 v5, v25

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11f

    check-cast v7, LX/0muq;

    const/16 v0, 0x1d

    new-instance v12, LX/0S84;

    invoke-direct {v12, v1, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v8, LX/0DPQ;->A1p:Z

    iget-boolean v6, v8, LX/0DPQ;->A1L:Z

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v10, :cond_10e

    move-object v5, v0

    :cond_10e
    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0muj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0muj;->A04:LX/06oj;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0muj;->A05:LX/0Mar;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0muj;->A01:LX/0lJk;

    iput-object v7, v2, LX/0muj;->A02:LX/0muq;

    iput-object v9, v2, LX/0muj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0muj;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v2, LX/0muj;->A08:Z

    iput-boolean v6, v2, LX/0muj;->A09:Z

    iput-object v5, v2, LX/0muj;->A06:Ljava/lang/Float;

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v17

    invoke-direct {v5, v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v5, v2, LX/0muj;->A00:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    check-cast v2, LX/0P9e;

    :goto_53
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    move-object/from16 v5, v27

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10f

    iget-object v6, v1, LX/074q;->A04:LX/0DPQ;

    iget-boolean v5, v6, LX/0DPQ;->A1g:Z

    if-eqz v5, :cond_11e

    iget-boolean v5, v6, LX/0DPQ;->A1h:Z

    if-nez v5, :cond_11e

    :cond_10f
    :goto_54
    const/16 v50, 0x0

    :cond_110
    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v53, v4

    iget-object v4, v1, LX/074q;->A02:LX/00gi;

    move-object/from16 v52, v4

    iget-object v4, v1, LX/074q;->A07:LX/0wpU;

    move-object v15, v4

    iget-object v4, v1, LX/074q;->A0B:LX/02wS;

    move-object/from16 v51, v4

    iget-boolean v10, v8, LX/0DPQ;->A1c:Z

    move-object/from16 v4, v24

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    xor-int/lit8 v49, v13, 0x1

    if-nez v13, :cond_111

    if-nez v12, :cond_111

    iget-boolean v4, v8, LX/0DPQ;->A1g:Z

    if-eqz v4, :cond_11d

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810e4b0023509bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_11d

    :cond_111
    const/16 v48, 0x1

    :goto_55
    if-eqz v10, :cond_112

    const-wide v4, 0x810f1c000d54d5L

    move-object v6, v0

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v47, 0x0

    if-eqz v4, :cond_113

    :cond_112
    const/16 v47, 0x1

    if-eqz v10, :cond_114

    :cond_113
    const-wide v4, 0x810f1c000e54d6L

    move-object v6, v0

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v45, 0x1

    if-nez v4, :cond_115

    :cond_114
    const/16 v45, 0x0

    :cond_115
    const-wide v4, 0x820f1c00101bd3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v43

    const-wide v4, 0x820f1c000f1bd2L

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v41

    const-wide v4, 0x840f1c001103a5L

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v39

    if-nez v10, :cond_116

    iget-boolean v4, v8, LX/0DPQ;->A1g:Z

    if-eqz v4, :cond_117

    :cond_116
    invoke-virtual/range {v26 .. v26}, LX/0Nqk;->A0A()Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_118

    :cond_117
    const/4 v12, 0x0

    :cond_118
    invoke-virtual/range {v26 .. v26}, LX/0Nqk;->A08()J

    move-result-wide v37

    invoke-virtual/range {v26 .. v26}, LX/0Nqk;->A00()D

    move-result-wide v35

    invoke-virtual/range {v26 .. v26}, LX/0Nqk;->A04()F

    move-result v34

    invoke-virtual/range {v26 .. v26}, LX/0Nqk;->A09()J

    move-result-wide v32

    if-eqz v10, :cond_119

    const-wide v4, 0x810a5000093b25L

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_11a

    :cond_119
    const/4 v14, 0x0

    :cond_11a
    const-wide v4, 0x820a50000a1601L

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v30

    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v0, v1, LX/074q;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v0, v1, LX/074q;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v0, v1, LX/074q;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11b

    sget-object v5, LX/0ATy;->A00:LX/0ATy;

    new-instance v4, LX/0SVb;

    move/from16 v0, v19

    invoke-direct {v4, v8, v9, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v9, v4}, LX/0ATy;->A0a(LX/0DPQ;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_11c

    :cond_11b
    const/4 v11, 0x0

    :cond_11c
    iget-object v0, v1, LX/074q;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v0, v1, LX/074q;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v1, LX/074q;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, LX/074q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v0, v1, LX/074q;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v1, LX/074q;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v0, v1, LX/074q;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v0, v1, LX/074q;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide/16 v0, 0x0

    invoke-static/range {v52 .. v52}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v8, v18

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SgZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0SgZ;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v55

    iput-object v9, v8, LX/0SgZ;->A0J:LX/0goT;

    move-object/from16 v9, v53

    iput-object v9, v8, LX/0SgZ;->A0M:Ljava/lang/String;

    move-object/from16 v9, v52

    iput-object v9, v8, LX/0SgZ;->A0E:LX/00gi;

    iput-object v15, v8, LX/0SgZ;->A0I:LX/0wpU;

    move-object/from16 v9, v51

    iput-object v9, v8, LX/0SgZ;->A0L:LX/02wS;

    move-object/from16 v9, v54

    iput-object v9, v8, LX/0SgZ;->A0F:LX/03IX;

    iput-object v2, v8, LX/0SgZ;->A0G:LX/0P9e;

    iput-boolean v10, v8, LX/0SgZ;->A0W:Z

    move/from16 v2, v47

    iput-boolean v2, v8, LX/0SgZ;->A0Q:Z

    move/from16 v2, v45

    iput-boolean v2, v8, LX/0SgZ;->A0S:Z

    move-wide/from16 v9, v43

    iput-wide v9, v8, LX/0SgZ;->A0C:J

    move-wide/from16 v9, v41

    iput-wide v9, v8, LX/0SgZ;->A0D:J

    move-wide/from16 v9, v39

    iput-wide v9, v8, LX/0SgZ;->A03:D

    iput-boolean v12, v8, LX/0SgZ;->A0T:Z

    move-wide/from16 v9, v37

    iput-wide v9, v8, LX/0SgZ;->A0A:J

    move-wide/from16 v9, v35

    iput-wide v9, v8, LX/0SgZ;->A02:D

    move/from16 v2, v34

    iput v2, v8, LX/0SgZ;->A05:F

    move-wide/from16 v9, v32

    iput-wide v9, v8, LX/0SgZ;->A0B:J

    iput-boolean v14, v8, LX/0SgZ;->A0R:Z

    move-wide/from16 v9, v30

    iput-wide v9, v8, LX/0SgZ;->A08:J

    iput-boolean v13, v8, LX/0SgZ;->A0g:Z

    iput-boolean v3, v8, LX/0SgZ;->A0d:Z

    move-object/from16 v2, v17

    iput-object v2, v8, LX/0SgZ;->A0H:LX/074H;

    move/from16 v2, v49

    iput-boolean v2, v8, LX/0SgZ;->A0b:Z

    iput-boolean v13, v8, LX/0SgZ;->A0e:Z

    iput-boolean v3, v8, LX/0SgZ;->A0f:Z

    move/from16 v2, v48

    iput-boolean v2, v8, LX/0SgZ;->A0c:Z

    move-object/from16 v2, v46

    iput-object v2, v8, LX/0SgZ;->A0N:Ljava/lang/String;

    move/from16 v2, v50

    iput-boolean v2, v8, LX/0SgZ;->A0U:Z

    move/from16 v2, v29

    iput-boolean v2, v8, LX/0SgZ;->A0O:Z

    move/from16 v2, v28

    iput-boolean v2, v8, LX/0SgZ;->A0V:Z

    iput-wide v0, v8, LX/0SgZ;->A09:J

    move/from16 v0, v27

    iput-boolean v0, v8, LX/0SgZ;->A0a:Z

    iput-boolean v11, v8, LX/0SgZ;->A0X:Z

    move/from16 v0, v26

    iput-boolean v0, v8, LX/0SgZ;->A0Z:Z

    iput-wide v6, v8, LX/0SgZ;->A06:J

    iput-wide v4, v8, LX/0SgZ;->A07:J

    move/from16 v0, v25

    iput-boolean v0, v8, LX/0SgZ;->A0P:Z

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0SgZ;->A0Y:Z

    :goto_56
    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/0SgZ;->A01:D

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/0SgZ;->A00:D

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/0SgZ;->A04:D

    goto/16 :goto_4

    :cond_11d
    const/16 v48, 0x0

    goto/16 :goto_55

    :cond_11e
    const-wide v5, 0x8112e70003697eL

    move-object v7, v0

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const/16 v50, 0x1

    if-nez v5, :cond_110

    goto/16 :goto_54

    :cond_11f
    iget-object v5, v8, LX/0DPQ;->A0I:Ljava/lang/Integer;

    if-eqz v5, :cond_120

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v5, LX/0AHB;->A00:LX/0AHB;

    const/4 v5, 0x7

    new-instance v6, LX/0T5R;

    invoke-direct {v6, v5}, LX/0T5R;-><init>(I)V

    const-class v5, LX/0Nkn;

    invoke-virtual {v9, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nkn;

    monitor-enter v6

    :try_start_1
    iget-object v13, v6, LX/0Nkn;->A03:LX/0AHC;

    if-eqz v13, :cond_121

    iget v5, v13, LX/0AHC;->A00:I

    if-ne v5, v10, :cond_121

    goto :goto_57

    :cond_120
    const/4 v13, 0x0

    goto :goto_58

    :cond_121
    move-object/from16 v13, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_57
    monitor-exit v6

    :goto_58
    check-cast v7, LX/0muq;

    iget-object v5, v8, LX/0DPQ;->A05:LX/0DOx;

    move-object/from16 v22, v5

    iget-boolean v5, v8, LX/0DPQ;->A1d:Z

    move/from16 v21, v5

    iget-object v5, v8, LX/0DPQ;->A0g:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v15, v8, LX/0DPQ;->A0i:Ljava/lang/String;

    iget-object v14, v8, LX/0DPQ;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_125

    iget-object v10, v0, LX/060o;->A08:Ljava/lang/String;

    :goto_59
    invoke-static {v8}, LX/079q;->A01(LX/0DPQ;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1f

    new-instance v5, LX/0S84;

    invoke-direct {v5, v1, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0JCb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0JCb;->A08:LX/06oj;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/0JCb;->A02:LX/0lJk;

    iput-object v7, v12, LX/0JCb;->A06:LX/0muq;

    iput-object v9, v12, LX/0JCb;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0JCb;->A0C:LX/03pj;

    move/from16 v0, v21

    iput-boolean v0, v12, LX/0JCb;->A0M:Z

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0JCb;->A0F:Ljava/lang/String;

    iput-object v15, v12, LX/0JCb;->A0H:Ljava/lang/String;

    iput-object v14, v12, LX/0JCb;->A0G:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0JCb;->A03:LX/0DOx;

    move-object/from16 v0, v46

    iput-object v0, v12, LX/0JCb;->A0E:Ljava/lang/String;

    iput-object v10, v12, LX/0JCb;->A0I:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0JCb;->A0A:LX/05eX;

    iput-object v6, v12, LX/0JCb;->A0J:Ljava/lang/String;

    iput-object v5, v12, LX/0JCb;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0JCb;->A0B:LX/0AHC;

    new-array v0, v2, [I

    iput-object v0, v12, LX/0JCb;->A0O:[I

    new-instance v0, LX/0JTq;

    invoke-direct {v0, v12}, LX/0JTq;-><init>(LX/0JCb;)V

    iput-object v0, v12, LX/0JCb;->A04:LX/0JTq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0DPQ;->A0O:Ljava/lang/Long;

    iget-object v15, v8, LX/0DPQ;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_126

    if-eqz v15, :cond_126

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v14, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, v0, LX/06ot;->A8A:Ljava/util/List;

    if-eqz v5, :cond_122

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/AdLink;

    if-nez v10, :cond_124

    :cond_122
    iget-object v0, v0, LX/06ot;->A7B:Ljava/lang/String;

    if-eqz v0, :cond_123

    move-object/from16 v28, v0

    :cond_123
    invoke-static/range {v28 .. v28}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v10

    :cond_124
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v0, 0x10

    new-instance v7, LX/0S4W;

    invoke-direct {v7, v1, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v0, LX/0Iyw;

    invoke-direct {v0, v1, v2}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0J9o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0J9o;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0J9o;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0J9o;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-wide v5, v2, LX/0J9o;->A00:J

    iput-object v15, v2, LX/0J9o;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0J9o;->A03:LX/0P9e;

    move-object/from16 v5, v29

    iput-object v5, v2, LX/0J9o;->A02:LX/0lJk;

    iput-object v13, v2, LX/0J9o;->A05:LX/0AHC;

    iput-object v7, v2, LX/0J9o;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0J9o;->A0A:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v5, "native_pdp_destination_card_fallback:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0J9o;->A07:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5b

    :cond_125
    const/4 v10, 0x0

    goto/16 :goto_59

    :cond_126
    move-object v2, v12

    goto :goto_5b

    :cond_127
    move-object/from16 v5, v27

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11f

    iget-object v14, v1, LX/074q;->A07:LX/0wpU;

    iget-object v13, v8, LX/0DPQ;->A05:LX/0DOx;

    iget-boolean v12, v8, LX/0DPQ;->A1d:Z

    iget-object v5, v1, LX/074q;->A01:Landroid/app/Activity;

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_12a

    if-eqz v5, :cond_12a

    const v0, 0x7f0b0b55

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_5a
    iget-boolean v7, v8, LX/0DPQ;->A1h:Z

    iget-boolean v6, v8, LX/0DPQ;->A1g:Z

    iget-object v5, v8, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v5, v0, :cond_128

    invoke-static {v8, v9}, LX/0ATy;->A08(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_129

    :cond_128
    const/4 v5, 0x0

    :cond_129
    const/16 v15, 0xd

    new-instance v0, LX/0S4W;

    invoke-direct {v0, v1, v15}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mui;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mui;->A07:LX/06oj;

    iput-object v9, v2, LX/0mui;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0mui;->A05:LX/0wpU;

    move-object/from16 v14, v29

    iput-object v14, v2, LX/0mui;->A02:LX/0lJk;

    move-object/from16 v14, v33

    iput-object v14, v2, LX/0mui;->A08:LX/0Mar;

    iput-boolean v12, v2, LX/0mui;->A0A:Z

    iput-object v10, v2, LX/0mui;->A00:Landroid/view/View;

    iput-boolean v7, v2, LX/0mui;->A0D:Z

    iput-boolean v6, v2, LX/0mui;->A0C:Z

    iput-object v0, v2, LX/0mui;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0mui;->A03:LX/0DOx;

    iput-boolean v5, v2, LX/0mui;->A0E:Z

    move-object/from16 v0, v16

    invoke-static {v0, v7, v6}, LX/0kwZ;->A00(LX/03pj;ZZ)LX/0kwZ;

    move-result-object v0

    iput-object v0, v2, LX/0mui;->A04:LX/0kwZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5b
    check-cast v2, LX/0P9e;

    goto/16 :goto_53

    :cond_12a
    const/4 v10, 0x0

    goto :goto_5a

    :cond_12b
    if-eqz v5, :cond_12c

    iget-boolean v7, v5, LX/050V;->A0a:Z

    if-ne v7, v4, :cond_12c

    iget-object v8, v0, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12c

    const/16 v39, 0x1

    :cond_12c
    iget-object v9, v1, LX/074q;->A0C:Ljava/util/List;

    iget-object v8, v1, LX/074q;->A0B:LX/02wS;

    if-eqz v2, :cond_12f

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0xfd6772a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_12d

    const-string v26, ""

    :cond_12d
    invoke-static {v2}, LX/036l;->A03(LX/036i;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/036l;->A01(LX/036i;)LX/0Dcf;

    move-result-object v18

    :goto_5c
    move-object/from16 v1, v55

    iget-boolean v1, v1, LX/056r;->A0V:Z

    const/16 v47, 0x0

    if-ne v1, v4, :cond_12e

    const/16 v47, 0x1

    :cond_12e
    new-instance v2, LX/05I3;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v28, v9

    move/from16 v38, v3

    move/from16 v41, v15

    move/from16 v44, v10

    invoke-direct/range {v16 .. v47}, LX/05I3;-><init>(Landroid/app/Activity;LX/0Dcf;LX/074o;LX/050V;LX/048F;LX/059u;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_12f
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    goto :goto_5c

    :cond_130
    if-eqz v9, :cond_131

    iget v0, v9, LX/056v;->A00:I

    new-instance v2, LX/07J4;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput v0, v2, LX/07J4;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_131
    const/16 v7, 0x32

    if-eqz v4, :cond_132

    iget-boolean v0, v0, LX/050u;->A07:Z

    if-eqz v0, :cond_132

    iget-object v0, v1, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810a4700043afbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_132

    sget-object v14, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v2, v0}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v0, LX/08lE;

    invoke-direct {v0, v1, v2}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    const v1, 0x7f081550

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/01Sy;->A02(LX/0da7;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    new-instance v0, LX/01e8;

    move-object/from16 v18, v0

    move-object/from16 v21, v17

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v18 .. v25}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v7, v2

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_132
    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v5, v2}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    :goto_5d
    const v1, 0x7f081adf

    new-instance v0, LX/0DdE;

    invoke-direct {v0, v2, v1}, LX/0DdE;-><init>(LX/00iC;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v2

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_133
    iget-object v7, v12, LX/0EFn;->A00:LX/00I0;

    move-object v15, v7

    iget-object v14, v12, LX/0EFn;->A04:LX/0QaM;

    iget-object v11, v12, LX/0EFn;->A01:LX/0QaK;

    iget-boolean v10, v12, LX/0EFn;->A06:Z

    iget-boolean v9, v12, LX/0EFn;->A07:Z

    iget-boolean v8, v12, LX/0EFn;->A08:Z

    iget-object v7, v12, LX/0EFn;->A02:LX/0QaL;

    new-instance v12, LX/0EFn;

    move-object/from16 v35, v12

    move-object/from16 v36, v15

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move/from16 v42, v10

    move/from16 v43, v9

    move/from16 v44, v8

    invoke-direct/range {v35 .. v44}, LX/0EFn;-><init>(LX/00I0;LX/0QaK;LX/0QaL;LX/0cas;LX/0QaM;Ljava/util/List;ZZZ)V

    :cond_134
    instance-of v7, v12, LX/0EFn;

    if-eqz v7, :cond_138

    check-cast v12, LX/0EFn;

    iget-object v7, v12, LX/0EFn;->A03:LX/0cas;

    instance-of v7, v7, LX/0Pem;

    if-eqz v7, :cond_137

    iget-object v7, v12, LX/0EFn;->A02:LX/0QaL;

    instance-of v7, v7, LX/0ASv;

    if-eqz v7, :cond_137

    iget-object v8, v12, LX/0EFn;->A05:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_135

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_135

    goto :goto_5e

    :cond_135
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_136
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LX/0Pep;

    if-eqz v7, :cond_136

    :cond_137
    invoke-interface/range {v19 .. v19}, LX/0RA8;->B5y()LX/0BDo;

    move-result-object v11

    new-instance v2, LX/0SDD;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v10, v54

    move-object/from16 v13, v53

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/0SDD;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BDo;LX/0EFn;LX/1aXn;Z)V

    goto :goto_5e

    :cond_138
    instance-of v4, v12, LX/0ASy;

    if-nez v4, :cond_13a

    sget-object v4, LX/0ASx;->A00:LX/0ASx;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_139
    invoke-static/range {v30 .. v30}, LX/063r;->A00(Landroid/content/Context;)LX/01Wd;

    move-result-object v2

    :cond_13a
    :goto_5e
    move-object/from16 v4, v33

    iget-object v5, v4, LX/05H9;->A00:LX/068n;

    move-object/from16 v6, v55

    move-object/from16 v4, v34

    invoke-static {v4, v0, v6}, LX/05M4;->A00(LX/00iC;LX/0MGE;LX/059u;)LX/00iC;

    move-result-object v20

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    if-nez v2, :cond_13b

    if-nez v5, :cond_13b

    move-object/from16 v52, v4

    :cond_13b
    new-instance v8, LX/00iO;

    invoke-direct {v8}, LX/00iO;-><init>()V

    if-nez v5, :cond_143

    move-object v4, v2

    :goto_5f
    invoke-virtual {v8, v4}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v4, v8, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v51, v0

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v4

    move/from16 v59, v3

    invoke-direct/range {v51 .. v59}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget v0, v1, LX/074q;->A00:I

    if-gtz v0, :cond_13c

    move-object/from16 v0, v61

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v0, :cond_142

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_142

    :cond_13c
    const/4 v4, 0x1

    :goto_60
    iget-boolean v1, v1, LX/074q;->A0R:Z

    move-object/from16 v0, v33

    iget-boolean v0, v0, LX/05H9;->A03:Z

    if-nez v0, :cond_13e

    if-eqz v4, :cond_13d

    if-nez v1, :cond_13e

    :cond_13d
    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_141

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/0DPQ;->A25:Z

    if-eqz v0, :cond_141

    const v1, 0x7f060092

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    :goto_61
    const-string v1, "attribution_divider"

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    if-eqz v31, :cond_140

    if-nez v2, :cond_140

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_62
    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    if-eqz v31, :cond_13f

    if-eqz v28, :cond_13f

    invoke-static/range {v18 .. v18}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_63
    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v5, v2}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    new-instance v7, LX/00iO;

    invoke-direct {v7}, LX/00iO;-><init>()V

    const-wide v0, 0x7ff9000000000001L

    new-instance v5, LX/079v;

    move-object/from16 v2, v34

    invoke-direct {v5, v2, v4, v0, v1}, LX/079v;-><init>(LX/00iC;IJ)V

    invoke-virtual {v7, v5}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object v9, v0

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_13e
    iget-object v0, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v2, LX/01Fk;

    move-object/from16 v19, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_13f
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto :goto_63

    :cond_140
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto :goto_62

    :cond_141
    invoke-virtual/range {v16 .. v16}, LX/0Dkx;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0407d3

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v4

    goto/16 :goto_61

    :cond_142
    const/4 v4, 0x0

    goto/16 :goto_60

    :cond_143
    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    new-instance v7, LX/00iO;

    invoke-direct {v7}, LX/00iO;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v11, v17

    move-object/from16 v0, v34

    invoke-static {v0, v11, v11, v10, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    iget-object v9, v1, LX/074q;->A07:LX/0wpU;

    const/16 v4, 0x8

    new-instance v0, LX/08Im;

    invoke-direct {v0, v9, v4}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0R6Y;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v5, v4, LX/0R6Y;->A01:LX/068n;

    iput-object v10, v4, LX/0R6Y;->A00:LX/00iC;

    iput-object v0, v4, LX/0R6Y;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v2, :cond_144

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v0, v34

    invoke-static {v0, v11, v9, v9, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    new-instance v0, LX/00iP;

    invoke-direct {v0, v4, v5}, LX/00iP;-><init>(J)V

    invoke-static {v9, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v43

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v4, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v42, v0

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v4

    move/from16 v50, v3

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_144
    iget-object v0, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v4, LX/01Wd;

    move-object/from16 v35, v4

    move-object/from16 v36, v34

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v0

    move/from16 v45, v3

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_5f

    :cond_145
    new-instance v2, LX/00k4;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    return-object v2

    :cond_146
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v8, LX/01Wd;

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_147
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v2, LX/01Wd;

    move-object v4, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_148
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
