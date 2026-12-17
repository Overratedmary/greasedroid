.class public final LX/0VRF;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0lR6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lR6;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VRF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VRF;->A01:LX/0lR6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 32

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0VRF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3bd8310d

    const/4 v7, 0x3

    invoke-static {v0, v7}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v0

    const-string v1, "NotesCreation"

    new-instance v8, LX/0VwS;

    invoke-direct {v8, v0, v1}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v8, LX/0VwS;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x50

    iput v0, v8, LX/0VwS;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v11

    new-instance v10, LX/01Hg;

    invoke-direct {v10, v5}, LX/01Hg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v9

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v2, LX/0VRF;->A01:LX/0lR6;

    const/4 v13, 0x0

    const/16 v2, 0x2f

    const/16 v0, 0x2a

    new-instance v4, LX/0BQf;

    invoke-direct {v4, v5, v13, v2, v0}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0VO3;

    invoke-direct {v7, v13}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v7, LX/0VO3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0VO3;->A04:LX/0VwS;

    iput-object v11, v7, LX/0VO3;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v9, v7, LX/0VO3;->A03:LX/02QN;

    iput-object v3, v7, LX/0VO3;->A01:LX/0lR6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x31

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v5, v3}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0VP5;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v5, v3, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0VP5;->A06:LX/0VwS;

    iput-object v11, v3, LX/0VP5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v9, v3, LX/0VP5;->A04:LX/02QN;

    iput-object v4, v3, LX/0VP5;->A0J:LX/1aXn;

    iput-object v7, v3, LX/0VP5;->A08:LX/0VO3;

    iput-object v0, v3, LX/0VP5;->A0I:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/02dP;

    invoke-direct {v0, v5}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v0}, LX/025i;->A00(LX/07p7;LX/02dP;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0VP5;->A0G:LX/0VUU;

    const/16 v0, 0x48

    new-instance v4, LX/0S77;

    invoke-direct {v4, v3, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0VP5;->A0E:LX/0VUU;

    const/16 v0, 0x49

    new-instance v4, LX/0S77;

    invoke-direct {v4, v3, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0VP5;->A0H:LX/0VUU;

    new-instance v4, LX/0ZE5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ZE5;->A01:LX/0VwS;

    iput-object v5, v4, LX/0ZE5;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0VP5;->A07:LX/0ZE5;

    const/4 v0, 0x1

    invoke-virtual {v7, v3, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    new-instance v15, LX/0b20;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/0b20;->A00(LX/0b20;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0XwG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0XwG;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0ZP3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ZP3;->A00:Ljava/lang/Integer;

    iput-object v13, v9, LX/0ZP3;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/0W7n;->A02:LX/0W7n;

    new-instance v8, LX/0ZP2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0ZP2;->A01:Ljava/lang/Integer;

    iput-object v13, v8, LX/0ZP2;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ZNP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0ZNP;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0b2S;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move/from16 v31, v6

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v31}, LX/0b2S;-><init>(LX/0ZSP;LX/0XZc;LX/0b20;LX/0ZP2;LX/0W7n;LX/0XM1;LX/0ZP3;LX/0ZNP;LX/0XM8;LX/0X9o;LX/0XSp;LX/0ZP5;LX/0XM9;LX/0ZP4;LX/0gk0;LX/0gk1;LX/0XwG;LX/0gk2;Z)V

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0VP5;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0VP5;->A0S:LX/1aYm;

    invoke-static {v7, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v4

    iput-object v4, v3, LX/0VP5;->A0M:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v13, v4}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0VP5;->A0Q:LX/0rla;

    invoke-static {v7, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v4

    iput-object v4, v3, LX/0VP5;->A0L:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v13, v4}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0VP5;->A0P:LX/0rla;

    const/16 v0, 0x1a

    new-instance v4, LX/0ST4;

    invoke-direct {v4, v0}, LX/0ST4;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v13, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0VP5;->A0F:LX/0VUU;

    sget-object v0, LX/0czt;->A00:LX/0czt;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0VP5;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0VP5;->A0R:LX/1aYm;

    const-string v0, "has_seen_all_followers_share_dialog"

    invoke-static {v0, v6}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0VP5;->A0K:LX/0Gpm;

    iget-object v0, v3, LX/0VP5;->A01:LX/0WF9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/07dm;->A1I:LX/07dm;

    goto :goto_0

    :pswitch_1
    sget-object v7, LX/07dm;->A4W:LX/07dm;

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/07dm;->A4a:LX/07dm;

    goto :goto_0

    :cond_0
    :pswitch_3
    sget-object v7, LX/07dm;->A4X:LX/07dm;

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/07dm;->A4Z:LX/07dm;

    :goto_0
    new-instance v4, LX/03lx;

    invoke-direct {v4, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0O9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O9v;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0O9v;->A01:LX/07dm;

    iput-object v0, v1, LX/0O9v;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0O9v;->A02:LX/0C6e;

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0O9v;->A03:LX/02kA;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0O9v;->A06:Ljava/util/Set;

    sget-object v0, LX/07iz;->A0A:LX/07iz;

    iput-object v0, v1, LX/0O9v;->A00:LX/07iz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/02L6;->A00:LX/02L6;

    invoke-virtual {v0, v5}, LX/02L6;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v3, v13, v2}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/01L2;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v3, v13, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109dc000038cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v3, v13, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    invoke-static {v5}, LX/02iQ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v3, v13, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {v3}, LX/0VP5;->A0A(LX/0VP5;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0VP5;->A0D:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
