.class public abstract LX/0YUK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Q3;)LX/0JcS;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81134d00086cb7L    # 3.039520967859E-306

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 p2, p1

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81134d00006cb6L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/02Mq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Mq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/02Mq;->A01:LX/0C6e;

    iput-object v4, v2, LX/02Mq;->A00:LX/07An;

    iput-object v5, v2, LX/02Mq;->A04:LX/02Q3;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, v2, LX/02Mq;->A03:LX/08tr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81134d00096cb8L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x2081134d000b6cb9L    # 4.075331333775379E-152

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x84134d000c04caL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v29

    sget-object v0, LX/0UXr;->A00:LX/1aYm;

    const/16 v28, 0x1

    new-instance v14, LX/01MS;

    invoke-direct {v14, v1}, LX/01MS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v5, LX/02Q3;->A0J:LX/02P6;

    const/4 v0, 0x2

    new-instance v3, LX/09Qt;

    invoke-direct {v3, v6, v0}, LX/09Qt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:LX/1aYm;

    move-object/from16 p1, v0

    const-string v6, "NotesTray"

    new-instance v27, LX/01On;

    move-object/from16 v0, v27

    invoke-direct {v0, v6}, LX/01On;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v26

    move/from16 v6, v28

    move-object/from16 v0, v26

    iput-boolean v6, v0, LX/08tr;->A06:Z

    new-instance v25, LX/02OQ;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v14, v3}, LX/02OQ;-><init>(Lcom/instagram/common/session/UserSession;LX/01MS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, LX/02Q3;->A08(Landroidx/fragment/app/Fragment;)LX/0raT;

    move-result-object v24

    const/16 v7, 0x10

    new-instance v23, LX/0SHP;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v7}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 v0, 0x9b

    new-instance v13, LX/0E3e;

    invoke-direct {v13, v6, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v5, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KG;

    if-eqz v0, :cond_7

    iget v0, v0, LX/02KG;->A00:I

    move/from16 v22, v0

    :goto_1
    iget-object v0, v5, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KG;

    if-eqz v0, :cond_1

    iget-boolean v6, v0, LX/02KG;->A05:Z

    const/16 v21, 0x1

    move/from16 v0, v28

    if-eq v6, v0, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    iget-object v0, v5, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v0, 0x31

    new-instance v12, LX/0RyC;

    invoke-direct {v12, v6, v0}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/16 v8, 0x11

    new-instance v20, LX/1PAK;

    move-object/from16 v6, v20

    move-object/from16 v0, p2

    invoke-direct {v6, v8, v4, v1, v0}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0W8e;

    move-object/from16 v6, v19

    invoke-direct {v6, v7, v0, v4, v1}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x16

    new-instance v18, LX/0qpI;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v6}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0x12

    new-instance v17, LX/0AMY;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1, v7}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v11, LX/0qpI;

    invoke-direct {v11, v4, v1, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v10, LX/0qij;

    invoke-direct {v10, v4, v1, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v9, LX/0qij;

    invoke-direct {v9, v4, v1, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0qgx;

    invoke-direct {v8, v4, v1, v6}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x2f

    new-instance v7, LX/0bky;

    move-object/from16 v0, p2

    invoke-direct {v7, v1, v0, v4}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0bly;

    invoke-direct {v6, v5, v0}, LX/0bly;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v4, LX/0SWV;

    invoke-direct {v4, v5, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/02P0;

    invoke-direct/range {v16 .. v16}, LX/02P0;-><init>()V

    const/16 v0, 0x1b

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0X1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v27

    iput-object v15, v0, LX/0X1D;->A06:LX/0rlU;

    iput-object v14, v0, LX/0X1D;->A04:LX/01MS;

    move-object/from16 v14, v26

    iput-object v14, v0, LX/0X1D;->A02:LX/08tr;

    move-object/from16 v14, v25

    iput-object v14, v0, LX/0X1D;->A05:LX/0NAU;

    iput-object v3, v0, LX/0X1D;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v3, p0

    iput-boolean v3, v0, LX/0X1D;->A0O:Z

    move-object/from16 v3, v24

    iput-object v3, v0, LX/0X1D;->A03:LX/0raT;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0X1D;->A0M:LX/01yd;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0X1D;->A0L:Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0X1D;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0X1D;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0X1D;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0X1D;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0X1D;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0X1D;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0X1D;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0X1D;->A0K:LX/1aXn;

    iput-object v4, v0, LX/0X1D;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v30

    iput-boolean v3, v0, LX/0X1D;->A0Q:Z

    move/from16 v3, v29

    iput v3, v0, LX/0X1D;->A00:F

    move-object/from16 v3, v23

    iput-object v3, v0, LX/0X1D;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0X1D;->A07:LX/02P0;

    iput-object v13, v0, LX/0X1D;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0X1D;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v22

    iput v3, v0, LX/0X1D;->A01:I

    move/from16 v3, v21

    iput-boolean v3, v0, LX/0X1D;->A0P:Z

    move-object/from16 v3, p1

    iput-object v3, v0, LX/0X1D;->A0N:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Ihn;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    const/4 v11, 0x0

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x811448001971f4L

    invoke-static {v3, v4, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v11

    :cond_3
    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81162e000079b8L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81162e000179b9L

    invoke-static {v3, v4, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v12

    :cond_4
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810be40009436aL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-boolean v3, v5, LX/02Q3;->A0P:Z

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810642001a1ed7L

    invoke-static {v3, v4, v5}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v14

    :cond_5
    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x82134d000a20bfL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x12c

    invoke-static/range {v3 .. v8}, LX/019l;->A0F(JJJ)J

    move-result-wide v6

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81134d000d6cbaL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v4, LX/0S7q;

    move-object v5, v0

    invoke-direct/range {v4 .. v14}, LX/0S7q;-><init>(LX/0X1D;JZZZZZZZ)V

    const v3, 0x1a4747b

    move/from16 v0, v28

    invoke-static {v4, v3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    new-instance v0, LX/0VYc;

    invoke-direct {v0, v3, v2}, LX/01JI;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v5, LX/01M9;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v2, LX/02Md;

    move-object v3, v1

    move-object v4, v0

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/02Md;-><init>(Lcom/instagram/common/session/UserSession;LX/01JI;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v2

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
