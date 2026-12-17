.class public final LX/03R4;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yh;


# instance fields
.field public final synthetic A00:LX/0JeH;


# direct methods
.method public constructor <init>(LX/0JeH;)V
    .locals 1

    iput-object p1, p0, LX/03R4;->A00:LX/0JeH;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    check-cast v13, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v21, Ljava/util/ArrayList;

    check-cast v22, Ljava/util/ArrayList;

    check-cast v19, Ljava/lang/String;

    check-cast p8, Ljava/lang/Number;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v23

    check-cast v20, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v24, :cond_9

    iget-object v0, v6, LX/03R4;->A00:LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0i0f;->A00:LX/0sMM;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x5d617cec

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    move-object v1, v0

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    :goto_1
    iget-object v0, v6, LX/03R4;->A00:LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aMG;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x13a88185

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, ""

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    sget-object v2, LX/05qR;->A03:LX/05qR;

    const v0, -0x3a66a69c

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v3

    :cond_3
    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v3

    :cond_4
    const v0, -0x65146cf2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v3

    :cond_5
    iget-object v4, v15, LX/0aMG;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, v15, LX/0aMG;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0lek;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v23}, LX/0lek;-><init>(LX/0aMG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    const/16 v1, 0xd

    new-instance v15, LX/0C3W;

    invoke-direct {v15, v0, v1}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    const/16 v22, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/1Oli;

    invoke-direct/range {v5 .. v15}, LX/1Oli;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x75195716

    invoke-static {v5, v2, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v18

    const/4 v3, 0x0

    const-string/jumbo v10, "qa_freeform_banner_edit_sheet"

    sget-wide v20, LX/10jk;->A00:J

    const/4 v2, 0x4

    new-instance v14, LX/09TI;

    invoke-direct {v14, v2}, LX/09TI;-><init>(I)V

    new-instance v2, LX/0bJg;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v10

    move-object v12, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move/from16 v23, v22

    move/from16 v24, v1

    move/from16 v25, v22

    move/from16 v26, v1

    move/from16 v27, v22

    move/from16 v28, v1

    invoke-direct/range {v2 .. v28}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-virtual {v2, v0}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v15 .. v24}, LX/0aMG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_2

    :cond_7
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0NLM;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v0

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v5

    goto/16 :goto_1
.end method
