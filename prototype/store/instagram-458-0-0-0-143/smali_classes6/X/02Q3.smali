.class public final LX/02Q3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/00lk;

.field public A02:LX/01M9;

.field public A03:LX/0KRn;

.field public A04:LX/0OiW;

.field public A05:LX/01N3;

.field public A06:LX/0KvJ;

.field public A07:LX/0NAj;

.field public A08:LX/0rzd;

.field public A09:LX/0ANV;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:LX/0KMy;

.field public final A0E:Landroidx/fragment/app/Fragment;

.field public final A0F:LX/0JnB;

.field public final A0G:LX/0C6e;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/02P4;

.field public final A0J:LX/02P6;

.field public final A0K:LX/02P8;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0HJW;

.field public final A0P:Z

.field public final A0Q:LX/02qn;

.field public final A0R:LX/02qn;

.field public final A0S:LX/0Wmd;

.field public final A0T:LX/02Q0;

.field public final A0U:LX/02Q2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0JnB;LX/0C6e;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02Q3;->A0G:LX/0C6e;

    iput-object p1, p0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/02Q3;->A0F:LX/0JnB;

    iput-boolean p5, p0, LX/02Q3;->A0P:Z

    const/16 v0, 0x2b

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Q3;->A0N:LX/0VUU;

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, p0, LX/02Q3;->A01:LX/00lk;

    iput-object v0, p0, LX/02Q3;->A00:LX/00lb;

    new-instance v0, LX/01N0;

    invoke-direct {v0, p4}, LX/01N0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p1}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/01N3;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/01N3;

    iput-object v0, p0, LX/02Q3;->A05:LX/01N3;

    iput-boolean p5, p0, LX/02Q3;->A0C:Z

    if-eqz p5, :cond_1

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "direct_inbox_fragment_preload_holds_start_work"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/02Q3;->A0A:Ljava/util/List;

    if-eqz p5, :cond_0

    invoke-static {p4}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v0

    iget-object v0, v0, LX/02Ko;->A04:LX/02Kt;

    new-instance v1, LX/0KMy;

    invoke-direct {v1, v0}, LX/0KMy;-><init>(LX/02Kt;)V

    iget-object v0, v0, LX/02Kt;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iput-object v1, p0, LX/02Q3;->A0D:LX/0KMy;

    const/4 v1, 0x3

    new-instance v0, LX/0JmH;

    invoke-direct {v0, p0, v1}, LX/0JmH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02Q3;->A0O:LX/0HJW;

    const/16 v1, 0x1b

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02Q3;->A0R:LX/02qn;

    const/16 v1, 0x1a

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02Q3;->A0Q:LX/02qn;

    new-instance v1, LX/02P6;

    invoke-direct {v1}, LX/02P6;-><init>()V

    iput-object v1, p0, LX/02Q3;->A0J:LX/02P6;

    new-instance v0, LX/02Q2;

    invoke-direct {v0, p0}, LX/02Q2;-><init>(LX/02Q3;)V

    iput-object v0, p0, LX/02Q3;->A0U:LX/02Q2;

    new-instance v0, LX/02Q1;

    invoke-direct {v0, p0}, LX/02Q1;-><init>(LX/02Q3;)V

    iput-object v0, p0, LX/02Q3;->A0S:LX/0Wmd;

    new-instance v0, LX/02Q0;

    invoke-direct {v0, p0}, LX/02Q0;-><init>(LX/02Q3;)V

    iput-object v0, p0, LX/02Q3;->A0T:LX/02Q0;

    new-instance v0, LX/02P4;

    invoke-direct {v0, p1, p4, v1}, LX/02P4;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02P6;)V

    iput-object v0, p0, LX/02Q3;->A0I:LX/02P4;

    new-instance v0, LX/02P8;

    invoke-direct {v0, v2, p0}, LX/02P8;-><init>(LX/0WF9;LX/02Q3;)V

    iput-object v0, p0, LX/02Q3;->A0K:LX/02P8;

    const/16 v0, 0x14

    new-instance v1, LX/09Ms;

    invoke-direct {v1, p0, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Q3;->A0M:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/09Ms;

    invoke-direct {v1, p0, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Q3;->A0L:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, v2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-direct {p0, v0}, LX/02Q3;->A07(LX/1aXn;)V

    const/16 v1, 0x8

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, v2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-direct {p0, v0}, LX/02Q3;->A07(LX/1aXn;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, v2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-direct {p0, v0}, LX/02Q3;->A07(LX/1aXn;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, v2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-direct {p0, v0}, LX/02Q3;->A07(LX/1aXn;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Jk8;

    invoke-direct {v0, p0, v2, v1}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-direct {p0, v0}, LX/02Q3;->A07(LX/1aXn;)V

    return-void

    :cond_0
    move-object v1, v2

    goto/16 :goto_1

    :cond_1
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final A00(LX/0jCk;LX/0lR6;LX/0hCV;LX/0KRn;LX/01N3;LX/02Q3;)LX/0OrV;
    .locals 14

    sget-object v0, LX/0hCV;->A02:LX/0hCV;

    const/4 v1, 0x1

    move-object/from16 v2, p2

    if-ne v2, v0, :cond_0

    const/4 v12, 0x1

    sget-object v11, LX/0WF9;->A06:LX/0WF9;

    :goto_0
    sget-object v0, LX/02OP;->A04:LX/02OP;

    move-object/from16 v13, p5

    invoke-static {v0, v13, v1, v1}, LX/02Q3;->A01(LX/02OP;LX/02Q3;ZZ)LX/0V1T;

    move-result-object v0

    new-instance v3, LX/0oqG;

    invoke-direct {v3, p1, v2, v13, v0}, LX/0oqG;-><init>(LX/0lR6;LX/0hCV;LX/02Q3;LX/0rzd;)V

    new-instance v2, LX/02P8;

    invoke-direct {v2, v11, v13}, LX/02P8;-><init>(LX/0WF9;LX/02Q3;)V

    move-object/from16 v0, p4

    iget-object v10, v0, LX/01N3;->A08:LX/0q8D;

    iget-object v0, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02KG;

    const/16 v0, 0x1d

    new-instance v8, LX/0S5X;

    invoke-direct {v8, v3, v0}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v7, LX/0VwR;

    invoke-direct {v7, v13, v3, v1}, LX/0VwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0STW;

    invoke-direct {v6, v3, p0, v0}, LX/0STW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0SZX;

    invoke-direct {v5, v13, v3, v0}, LX/0SZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0TQR;

    invoke-direct {v4, v13, v0}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TQR;

    invoke-direct {v3, v2, v1}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qtt;

    invoke-direct {v2, v11, v13, v12}, LX/0qtt;-><init>(LX/0WF9;LX/02Q3;Z)V

    const/16 v1, 0x14

    new-instance v0, LX/0HGu;

    invoke-direct {v0, v1}, LX/0HGu;-><init>(I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OrV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0OrV;->A0B:LX/0q8D;

    move-object/from16 v10, p3

    iput-object v10, v1, LX/0OrV;->A02:LX/0KRn;

    iput-object p1, v1, LX/0OrV;->A00:LX/0lR6;

    iput-object v7, v1, LX/0OrV;->A09:LX/01yc;

    iput-object v6, v1, LX/0OrV;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0OrV;->A08:LX/1aXn;

    iput-object v4, v1, LX/0OrV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0OrV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0OrV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OrV;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0OrV;->A0A:LX/01ye;

    iput-object v9, v1, LX/0OrV;->A01:LX/02KG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v12, 0x0

    sget-object v11, LX/0WF9;->A07:LX/0WF9;

    goto :goto_0
.end method

.method public static final A01(LX/02OP;LX/02Q3;ZZ)LX/0V1T;
    .locals 13

    iget-object v4, p1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/01L4;->A02:LX/01L4;

    iget-object v2, p1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v3, p1, LX/02Q3;->A0G:LX/0C6e;

    const/16 v0, 0x16

    new-instance v11, LX/0JiI;

    invoke-direct {v11, p1, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01L0;->A00:LX/01L0;

    new-instance v12, LX/02PJ;

    invoke-direct {v12, v0}, LX/02PJ;-><init>(Ljava/lang/Object;)V

    iget-object v10, p1, LX/02Q3;->A0U:LX/02Q2;

    iget-object v5, p1, LX/02Q3;->A0S:LX/0Wmd;

    iget-object v9, p1, LX/02Q3;->A0T:LX/02Q0;

    iget-object v8, p1, LX/02Q3;->A0J:LX/02P6;

    const/4 v0, 0x6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UXS;

    move-object v7, p0

    move p0, p2

    move/from16 p1, p3

    invoke-direct/range {v1 .. v14}, LX/0UXS;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;LX/01L4;LX/02OP;LX/02P6;LX/02Q0;LX/02Q2;Lkotlin/jvm/functions/Function1;LX/01yd;ZZ)V

    new-instance v0, LX/0V1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0V1T;->A00:LX/0rzd;

    return-object v0
.end method

.method public static final A02(LX/0hEG;LX/0hDb;LX/0lR6;LX/0hCV;LX/01L9;LX/02Q3;)V
    .locals 12

    move-object/from16 v9, p5

    iget-object v2, v9, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v11, v9, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p4

    if-eqz p4, :cond_0

    iget-object v10, v7, LX/01L9;->A05:LX/02Iw;

    :goto_0
    const/4 v4, 0x3

    new-instance v3, LX/0qnL;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    const/4 v6, 0x0

    new-instance v5, LX/0qrl;

    move-object v9, p3

    move-object v7, p2

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0qR8;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/02iB;LX/02Q3;)V
    .locals 3

    iget-object v0, p1, LX/02Q3;->A07:LX/0NAj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NAj;->H6e()V

    :cond_0
    iget-object v2, p1, LX/02Q3;->A05:LX/01N3;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Vmn;

    invoke-direct {v1, p1}, LX/0Vmn;-><init>(LX/02Q3;)V

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/01N3;->A1B(LX/02iB;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0OiW;LX/02Q3;)V
    .locals 11

    iget-object v4, p1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/0Jl9;

    invoke-direct {v0, p1, v1}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    instance-of v0, p0, LX/0KRn;

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02QN;

    iget-object v0, p1, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v9

    :cond_0
    check-cast p0, LX/0KRn;

    iget-object v5, p0, LX/0KRn;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v2

    iget-object v0, p1, LX/02Q3;->A0J:LX/02P6;

    iget-object v6, v0, LX/02P6;->A00:LX/0Ihx;

    iget-object v2, v7, LX/02QN;->A00:LX/02kA;

    const-string v1, "ig_direct_inbox_v2_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x242

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/02QN;->A03:LX/02Ks;

    invoke-virtual {v0}, LX/02Ks;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_now_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v7, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "header_state"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QN;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01L9;

    iget-object v6, v7, LX/01L9;->A0B:LX/02gl;

    const/4 v5, 0x0

    const-string v1, "itas-android"

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v1, v5, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2

    sget-object v6, LX/0OhP;->A05:LX/0OhP;

    :goto_1
    iget-object v8, v2, LX/02QN;->A00:LX/02kA;

    const-string v5, "ig_direct_notes_ai_item_generated"

    iget-object v0, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v0, 0x245

    new-instance v5, LX/06ua;

    invoke-direct {v5, v8, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/01L9;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1b5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_3
    sget-object v6, LX/0OhP;->A04:LX/0OhP;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0OhP;->A03:LX/0OhP;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0OhP;->A02:LX/0OhP;

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/02Q3;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0il3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0il3;->A00()V

    :cond_7
    iget-object v0, p1, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aec00023dffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0PgR;->A00:LX/0Gpm;

    sget-object v7, LX/0PgR;->A01:[LX/0Ngz;

    aget-object v0, v7, v6

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080b43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, LX/0T94;->A0n(Z)V

    const v0, 0x7f1352b5

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1352b4

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    aget-object v1, v7, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_8
    return-void

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/02Q3;Z)V
    .locals 4

    iget-object v2, p0, LX/02Q3;->A01:LX/00lk;

    iget-object v1, v2, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_0
    iget-object v3, p0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Qhd;

    iget-object v0, p0, LX/02Q3;->A0R:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mwx;

    iget-object v0, p0, LX/02Q3;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/02Ko;->A0O()V

    :cond_1
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    iget-object v0, v0, LX/02Ko;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    iget-object v0, p0, LX/02Q3;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0il3;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0il3;->A03:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0il3;->A00:I

    :cond_2
    invoke-static {v3}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02QN;->A0e(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A06(LX/02Q3;Z)V
    .locals 4

    iget-object v0, p0, LX/02Q3;->A0D:LX/0KMy;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0KMy;->A00:LX/02Kt;

    iget-object v1, v3, LX/02Kt;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/02Kt;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/02Kt;->A04:Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/02Kt;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v1, v3, LX/02Kt;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02Kt;->A04:Z

    if-nez v1, :cond_3

    iget-object v0, v3, LX/02Kt;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02Q3;->A0D:LX/0KMy;

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/02Kt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A07(LX/1aXn;)V
    .locals 4

    iget-object v0, p0, LX/02Q3;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    const/4 v1, 0x3

    new-instance v0, LX/0Jm0;

    invoke-direct {v0, p1, v1}, LX/0Jm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final A08(Landroidx/fragment/app/Fragment;)LX/0raT;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/02OP;->A05:LX/02OP;

    invoke-static {v0, p0, v1, v1}, LX/02Q3;->A01(LX/02OP;LX/02Q3;ZZ)LX/0V1T;

    move-result-object v2

    iget-object v0, p0, LX/02Q3;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02Q3;->A08:LX/0rzd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rzd;->clear()V

    :cond_0
    iput-object v2, p0, LX/02Q3;->A08:LX/0rzd;

    :cond_1
    new-instance v1, LX/02P9;

    invoke-direct {v1, p1, p0, v2}, LX/02P9;-><init>(Landroidx/fragment/app/Fragment;LX/02Q3;LX/0rzd;)V

    iget-object v0, p0, LX/02Q3;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v2, LX/0KvJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KvJ;->A00:LX/0raT;

    iget-object v1, p0, LX/02Q3;->A06:LX/0KvJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KvJ;->A00:LX/0raT;

    :cond_3
    iput-object v2, p0, LX/02Q3;->A06:LX/0KvJ;

    return-object v2
.end method

.method public final A09()V
    .locals 6

    invoke-virtual {p0}, LX/02Q3;->A0B()V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041173400017cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v2

    iget v0, v2, LX/01J8;->A0D:I

    new-instance v1, LX/0TVS;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput v0, v1, LX/0TVS;->A00:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TVS;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0QkZ;->A00:LX/0QkZ;

    invoke-virtual {v1, v0}, LX/0TVS;->A1A(LX/0pZs;)V

    :cond_0
    iget-object v4, p0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Qhd;

    iget-object v0, p0, LX/02Q3;->A0R:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mwx;

    iget-object v0, p0, LX/02Q3;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/02Q3;->A05:LX/01N3;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01N3;->A02:LX/02Ko;

    iget-object v1, v0, LX/02Ko;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_1
    :goto_0
    iget-object v5, p0, LX/02Q3;->A05:LX/01N3;

    if-eqz v5, :cond_2

    sget-object v2, LX/02iB;->A0B:LX/02iB;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/01N3;->A1B(LX/02iB;Ljava/lang/Runnable;Z)V

    :cond_2
    const/4 v5, 0x0

    invoke-static {v4}, LX/01L2;->A08(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cc7000048d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065800001f44L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108df000132c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cfc000049ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036400000db2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v4}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128c00006820L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    sget-object v0, LX/02L6;->A00:LX/02L6;

    invoke-virtual {v0, v4}, LX/02L6;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v0

    iput-boolean v5, v0, LX/02Ko;->A0F:Z

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    iget-object v0, v0, LX/02Ko;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A01(LX/0Mrj;)V

    iget-object v2, p0, LX/02Q3;->A01:LX/00lk;

    iget-object v1, v2, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_3
    iget-boolean v0, p0, LX/02Q3;->A0C:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/02Q3;->A0C:Z

    iget-object v1, p0, LX/02Q3;->A04:LX/0OiW;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Q3;->A04:LX/0OiW;

    invoke-static {v1, p0}, LX/02Q3;->A04(LX/0OiW;LX/02Q3;)V

    :cond_4
    invoke-static {p0, v3}, LX/02Q3;->A06(LX/02Q3;Z)V

    invoke-static {v4}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v2

    iget-object v0, v2, LX/02Ko;->A04:LX/02Kt;

    iget-object v0, v0, LX/02Kt;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/02Ko;->A06:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/02Ko;->A02(LX/02Ko;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, LX/02Q3;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0il3;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0il3;->A03:Z

    invoke-virtual {v0}, LX/0il3;->A00()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:LX/02hX;

    invoke-virtual {v0}, LX/02hX;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/02Q3;->A07:LX/0NAj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NAj;->H6e()V

    goto/16 :goto_0
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/02Q3;->A05:LX/01N3;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x25

    new-instance v1, LX/0230;

    invoke-direct {v1, v4, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    const-string v1, "consumption"

    const/16 v0, 0x1987

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02QN;->A08(LX/02QN;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B()V
    .locals 6

    iget-object v1, p0, LX/02Q3;->A0A:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Q3;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    const/4 v1, 0x3

    new-instance v0, LX/0Jm0;

    invoke-direct {v0, v4, v1}, LX/0Jm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0C(LX/0lR6;LX/0Us9;LX/0WF9;LX/0WD2;LX/01L8;LX/0qvl;Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02Ko;->A0F:Z

    sget-object v3, LX/0mPi;->A00:LX/0mPi;

    iget-object v0, p0, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p2}, LX/0PDA;->A00(LX/0Us9;)LX/0IhU;

    move-result-object v1

    invoke-static {v5}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-virtual {v0, v1, p5, v2}, LX/02QN;->A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v2}, LX/0mPi;->A01(LX/0qvl;Ljava/lang/String;)LX/0gDq;

    move-result-object v9

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v3 .. v9}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    return-void
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/02Q3;->A00:LX/00lb;

    return-object v0
.end method
