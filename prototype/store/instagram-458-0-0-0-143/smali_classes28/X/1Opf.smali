.class public final LX/1Opf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/1a01;

.field public final synthetic A01:LX/060a;

.field public final synthetic A02:LX/0gr1;

.field public final synthetic A03:LX/1aOl;

.field public final synthetic A04:LX/0sA7;

.field public final synthetic A05:LX/0aua;

.field public final synthetic A06:LX/0vab;

.field public final synthetic A07:LX/0lfK;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0Mar;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/1a01;LX/060a;LX/0gr1;LX/1aOl;LX/0sA7;LX/0aua;LX/0vab;LX/0lfK;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p11, p0, LX/1Opf;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/1Opf;->A03:LX/1aOl;

    iput-object p6, p0, LX/1Opf;->A05:LX/0aua;

    iput-object p1, p0, LX/1Opf;->A00:LX/1a01;

    iput-object p5, p0, LX/1Opf;->A04:LX/0sA7;

    iput-object p12, p0, LX/1Opf;->A0D:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Opf;->A0I:Z

    iput-object p3, p0, LX/1Opf;->A02:LX/0gr1;

    iput-object p2, p0, LX/1Opf;->A01:LX/060a;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Opf;->A0J:Z

    iput-object p8, p0, LX/1Opf;->A07:LX/0lfK;

    iput-object p9, p0, LX/1Opf;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/1Opf;->A0E:Ljava/lang/String;

    iput-object p14, p0, LX/1Opf;->A0B:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Opf;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Opf;->A09:LX/0Mar;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Opf;->A0A:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Opf;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Opf;->A0F:Ljava/lang/String;

    iput-object p7, p0, LX/1Opf;->A06:LX/0vab;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 106

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x11

    const/16 v7, 0x10

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7d46fe1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Opf;->A0C:Ljava/lang/String;

    iget-object v14, v5, LX/1Opf;->A03:LX/1aOl;

    move-object v4, v14

    check-cast v4, LX/071C;

    iget-object v3, v4, LX/071C;->A03:LX/0j52;

    move-object/from16 v25, v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7687583a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/10bc;->A06:Ljava/util/Map;

    if-eqz v25, :cond_11

    move-object/from16 v3, v25

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v6, -0x487f7699

    invoke-static {v3, v6}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    const-string v3, "itas-android"

    invoke-static {v3, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0iUW;

    invoke-direct {v3, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v3}, LX/10bc;->A02(LX/0iUW;)LX/0n5Z;

    move-result-object v10

    const v3, 0x53364c41

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x20b5996a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    const/4 v3, 0x0

    if-nez v10, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x6ae541e

    :goto_1
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_3
    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x588380f7

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_4
    if-nez v3, :cond_5

    const v6, 0x3dd7ecf2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v4, LX/071C;->A0Q:Z

    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v98

    iget-object v6, v4, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-boolean v6, v4, LX/071C;->A0N:Z

    move/from16 v104, v6

    invoke-static/range {v104 .. v104}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v26, 0x0

    move-object v15, v0

    move-object/from16 v16, v25

    move-object/from16 v18, v1

    move-object/from16 v19, v41

    move-object/from16 v20, v26

    move/from16 v21, v7

    invoke-static/range {v15 .. v21}, LX/0rWT;->A00(LX/1aPl;LX/0j52;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ngL;

    move-result-object v24

    move-object/from16 v6, v24

    iget-object v6, v6, LX/0ngL;->A00:LX/067b;

    move-object/from16 v105, v6

    invoke-interface {v14}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v6

    iget-object v11, v6, LX/061D;->A06:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v94, 0x1

    if-eqz v7, :cond_12

    const/4 v6, 0x1

    if-eq v7, v6, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v6, 0x3dd7ecf3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v5, LX/1Opf;->A04:LX/0sA7;

    invoke-static {v0, v6, v3, v2}, LX/0wdj;->A00(LX/1aPl;LX/0sA7;LX/0oGT;I)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v0, v13}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_8

    :cond_7
    sget-object v6, LX/0xtp;->A00:LX/0xtp;

    invoke-virtual {v6, v10, v9}, LX/0xtp;->A00(LX/0n5Z;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-nez v8, :cond_9

    if-eqz v6, :cond_3

    const v6, 0x171ea639

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_a

    const v3, 0x27d5defc

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v11}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    invoke-static {v0, v15, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    if-ne v8, v11, :cond_c

    :cond_b
    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0oGI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0oGI;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object v6, v8, LX/0oGI;->A04:LX/1aA8;

    const-string v3, ""

    invoke-static {v3}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v8, LX/0oGI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    iput-object v3, v8, LX/0oGI;->A01:LX/0Ndi;

    invoke-static {v0, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0oGI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7c349bed

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v0, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v13}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v12, 0x0

    :cond_e
    invoke-static {v0, v8, v9, v6, v12}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_f

    if-ne v3, v11, :cond_10

    :cond_f
    const/4 v3, 0x1

    new-instance v6, LX/0URS;

    invoke-direct {v6, v10, v9, v3}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0oGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0oGT;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0oGT;->A00:LX/0n5Z;

    iput-object v8, v3, LX/0oGT;->A01:LX/0oGI;

    iput-object v6, v3, LX/0oGT;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0sPl;

    invoke-direct {v6, v3, v2}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0oGT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0oGT;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x584b89a1

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v6, v4, LX/071C;->A06:LX/070j;

    iget-boolean v6, v6, LX/070j;->A00:Z

    invoke-static {v6, v2}, LX/0zcu;->A01(ZZ)LX/0zcu;

    move-result-object v35

    goto :goto_3

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_14
    iget-object v6, v4, LX/071C;->A05:LX/061D;

    iget-boolean v6, v6, LX/061D;->A0h:Z

    if-nez v6, :cond_43

    iget-boolean v6, v4, LX/071C;->A0P:Z

    if-nez v6, :cond_43

    iget-object v6, v4, LX/071C;->A06:LX/070j;

    iget-boolean v6, v6, LX/070j;->A00:Z

    invoke-static {v6}, LX/0zcu;->A00(Z)LX/0zcu;

    move-result-object v35

    :goto_3
    iget-boolean v6, v4, LX/071C;->A0O:Z

    move/from16 v86, v6

    iget v6, v4, LX/071C;->A01:I

    move/from16 v68, v6

    iget v6, v4, LX/071C;->A02:I

    move/from16 v69, v6

    iget-boolean v6, v4, LX/071C;->A0R:Z

    move/from16 v87, v6

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v6

    iget-object v7, v6, LX/0qbY;->A0A:LX/04nX;

    iget-object v6, v4, LX/071C;->A0B:Ljava/lang/Float;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_42

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v30

    :goto_4
    iget-object v6, v4, LX/071C;->A07:LX/071B;

    move-object/from16 v33, v6

    const v6, 0x3e1c5da4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, LX/1Opf;->A00:LX/1a01;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, LX/1Opf;->A04:LX/0sA7;

    invoke-static {v0, v7, v1, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v6, v5, LX/1Opf;->A0D:Ljava/lang/String;

    invoke-static {v0, v6, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_15

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_16

    :cond_15
    new-instance v9, LX/0qjA;

    invoke-direct {v9, v10, v7, v1}, LX/0qjA;-><init>(LX/1a01;LX/0sA7;Ljava/lang/String;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v9, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    iget-boolean v6, v4, LX/071C;->A0M:Z

    move/from16 v103, v6

    iget-boolean v6, v4, LX/071C;->A0U:Z

    move/from16 v97, v6

    iget-object v6, v4, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v40, v6

    iget-boolean v6, v4, LX/071C;->A0W:Z

    move/from16 v95, v6

    iget-object v6, v4, LX/071C;->A08:LX/0ojO;

    move-object/from16 v34, v6

    iget-boolean v6, v4, LX/071C;->A0P:Z

    move/from16 v22, v6

    iget-boolean v6, v4, LX/071C;->A0S:Z

    move/from16 v96, v6

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v10, v5, LX/1Opf;->A0I:Z

    invoke-interface {v14}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v6

    iget-boolean v9, v6, LX/061D;->A0a:Z

    iget-object v6, v4, LX/071C;->A05:LX/061D;

    iget-boolean v6, v6, LX/061D;->A0h:Z

    if-eqz v11, :cond_17

    if-eqz v10, :cond_17

    if-eqz v9, :cond_17

    if-nez v6, :cond_17

    const/16 v99, 0x1

    if-eqz v22, :cond_18

    :cond_17
    const/16 v99, 0x0

    :cond_18
    iget-object v6, v4, LX/071C;->A0A:LX/0vdp;

    move-object/from16 v38, v6

    iget-object v6, v4, LX/071C;->A09:LX/0mBi;

    const/16 v37, 0x0

    if-eqz v98, :cond_19

    move-object/from16 v37, v6

    :cond_19
    iget-object v6, v4, LX/071C;->A0F:Ljava/lang/String;

    move-object/from16 v44, v6

    iget-object v9, v4, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    if-eqz v9, :cond_41

    const/16 v102, 0x1

    const v6, 0x3e4af78e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v13, v5, LX/1Opf;->A02:LX/0gr1;

    iget-object v12, v5, LX/1Opf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v10

    iget-object v6, v10, LX/061D;->A0J:Ljava/lang/String;

    iget-boolean v11, v10, LX/061D;->A0e:Z

    sget-object v10, LX/073B;->A00:LX/073B;

    invoke-static {v13, v10}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v6, v11}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v12, v15, v6}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_1a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v15, :cond_1d

    :cond_1a
    invoke-static {v13, v10}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v10, 0x42

    new-instance v6, LX/0S89;

    invoke-direct {v6, v12, v10}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v11, :cond_1b

    if-eqz v13, :cond_1b

    invoke-static {v6}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v10

    const/4 v6, 0x1

    if-nez v10, :cond_1c

    :cond_1b
    const/4 v6, 0x0

    :cond_1c
    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1d
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, -0x23ae75f4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7, v14, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_1f

    :cond_1e
    const/4 v6, 0x3

    invoke-static {v0, v9, v14, v7, v6}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v6

    :cond_1f
    invoke-static {v8, v6, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v51

    :goto_5
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-boolean v6, v4, LX/071C;->A0Y:Z

    move/from16 v100, v6

    iget-object v6, v4, LX/071C;->A0H:Ljava/lang/String;

    move-object/from16 v43, v6

    iget-boolean v6, v4, LX/071C;->A0X:Z

    move/from16 v101, v6

    iget-object v4, v4, LX/071C;->A0I:LX/0EDZ;

    move-object/from16 v67, v4

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/0oGT;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v3

    :goto_7
    const v3, 0x3e81946f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v5, LX/1Opf;->A01:LX/060a;

    move-object/from16 v31, v3

    iget-boolean v3, v5, LX/1Opf;->A0J:Z

    move/from16 v85, v3

    iget-object v3, v5, LX/1Opf;->A07:LX/0lfK;

    move-object/from16 v39, v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v5, LX/1Opf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v14, v3}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v5, LX/1Opf;->A02:LX/0gr1;

    invoke-static {v0, v4, v7, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v3, v5, LX/1Opf;->A0E:Ljava/lang/String;

    invoke-static {v0, v3, v1, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v3, :cond_20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v6, :cond_21

    :cond_20
    new-instance v20, LX/0T6e;

    move-object/from16 v12, v20

    move-object v13, v4

    move-object v15, v7

    move-object/from16 v16, v39

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v18}, LX/0T6e;-><init>(LX/0gr1;LX/1aOl;LX/0sA7;LX/0lfK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v5, LX/1Opf;->A0B:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_22

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v8, :cond_23

    :cond_22
    const/4 v8, 0x3

    new-instance v19, LX/1Nvf;

    move-object/from16 v3, v19

    invoke-direct {v3, v1, v6, v8, v4}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v19, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v3, :cond_24

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v6, :cond_25

    :cond_24
    const/16 v6, 0xf

    new-instance v18, LX/0qpr;

    move-object/from16 v3, v18

    invoke-direct {v3, v7, v6}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v4, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_27

    :cond_26
    const/16 v3, 0x9

    new-instance v15, LX/0qqA;

    invoke-direct {v15, v4, v14, v1, v3}, LX/0qqA;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_28

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_29

    :cond_28
    const/16 v3, 0xb

    new-instance v14, LX/0VrD;

    invoke-direct {v14, v1, v4, v3}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/1Opf;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v3

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x12

    new-instance v13, LX/0U71;

    invoke-direct {v13, v1, v4, v3}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1, v10}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v5, LX/1Opf;->A09:LX/0Mar;

    invoke-static {v0, v9, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v8, v5, LX/1Opf;->A0A:Ljava/lang/String;

    invoke-static {v0, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v3, :cond_2c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v6, :cond_2d

    :cond_2c
    new-instance v17, LX/0qnJ;

    move-object/from16 v88, v17

    move-object/from16 v89, v4

    move-object/from16 v90, v9

    move-object/from16 v91, v10

    move-object/from16 v92, v8

    move-object/from16 v93, v1

    invoke-direct/range {v88 .. v94}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x6

    new-instance v12, LX/0SWX;

    invoke-direct {v12, v4, v3}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v3, :cond_30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v6, :cond_31

    :cond_30
    const/4 v3, 0x6

    invoke-static {v0, v4, v3}, LX/0V73;->A0z(LX/1aPl;LX/0gr1;I)LX/0cq0;

    move-result-object v16

    :cond_31
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_33

    :cond_32
    const/4 v3, 0x7

    new-instance v11, LX/0cq0;

    invoke-direct {v11, v4, v3}, LX/0cq0;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v5, LX/1Opf;->A0G:Ljava/lang/String;

    move-object v8, v3

    invoke-static {v0, v3, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v5, LX/1Opf;->A0F:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_35

    :cond_34
    const/4 v3, 0x7

    new-instance v10, LX/0eSe;

    invoke-direct {v10, v4, v3}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, LX/01yd;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_37

    :cond_36
    const/16 v3, 0xe

    new-instance v9, LX/0qpr;

    invoke-direct {v9, v7, v3}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1, v8, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_38

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_39

    :cond_38
    const/16 v3, 0x8

    new-instance v8, LX/0eSe;

    invoke-direct {v8, v4, v3}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, LX/01yd;

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3b

    :cond_3a
    const/4 v3, 0x7

    new-instance v7, LX/0SWX;

    invoke-direct {v7, v4, v3}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_3d

    :cond_3c
    const/16 v3, 0xb

    move-object/from16 v6, v24

    invoke-static {v0, v6, v4, v3}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v6

    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/1Opf;->A06:LX/0vab;

    const/high16 v77, 0x40000

    const/16 v79, 0x72c

    const/16 v80, 0x30

    const-wide/16 v81, 0x0

    const/16 v74, 0x180

    const v78, 0x70182000

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v25

    move-object/from16 v36, v3

    move-object/from16 v42, v1

    move-object/from16 v45, v23

    move-object/from16 v46, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v16

    move-object/from16 v50, v11

    move-object/from16 v52, v6

    move-object/from16 v53, v20

    move-object/from16 v54, v18

    move-object/from16 v55, v15

    move-object/from16 v56, v26

    move-object/from16 v57, v17

    move-object/from16 v58, v12

    move-object/from16 v59, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v21

    move-object/from16 v62, v26

    move-object/from16 v63, v19

    move-object/from16 v64, v10

    move-object/from16 v65, v8

    move-object/from16 v66, v26

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move-wide/from16 v83, v81

    move/from16 v88, v2

    move/from16 v89, v103

    move/from16 v90, v97

    move/from16 v91, v95

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v95, v22

    move/from16 v97, v2

    move/from16 v103, v104

    move/from16 v104, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v105

    invoke-static/range {v24 .. v104}, LX/107e;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04nX;LX/060a;LX/0j52;LX/071B;LX/0ojO;LX/0zcu;LX/0vab;LX/0mBi;LX/0vdp;LX/0lfK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;LX/02bQ;LX/0EDZ;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x65369bc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_40
    const v6, -0x23aa5414

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v51, 0x0

    goto/16 :goto_5

    :cond_41
    const/16 v102, 0x0

    const v9, 0x3e4af78d

    move-object/from16 v6, v23

    invoke-static {v0, v8, v6, v9, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const/16 v51, 0x0

    goto/16 :goto_6

    :cond_42
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_43
    iget-object v6, v4, LX/071C;->A06:LX/070j;

    iget-boolean v6, v6, LX/070j;->A00:Z

    if-nez v6, :cond_44

    iget-boolean v6, v4, LX/071C;->A0P:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_45

    :cond_44
    const/4 v7, 0x1

    :cond_45
    iget-boolean v6, v4, LX/071C;->A0P:Z

    invoke-static {v7, v6}, LX/0zcu;->A01(ZZ)LX/0zcu;

    move-result-object v35

    goto/16 :goto_3
.end method
