.class public final LX/01N3;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A02:LX/02Ko;

.field public final A03:LX/0PkX;

.field public final A04:LX/0Ewp;

.field public final A05:LX/0q8D;

.field public final A06:LX/0q8D;

.field public final A07:LX/0q8D;

.field public final A08:LX/0q8D;

.field public final A09:LX/0rla;

.field public final A0A:LX/0rla;

.field public final A0B:LX/0rla;

.field public final A0C:Z

.field public final A0D:LX/03dX;

.field public final A0E:LX/0q8D;

.field public final A0F:LX/0q8D;

.field public final A0G:LX/0q8D;

.field public final A0H:LX/021X;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/1aYm;

.field public volatile A0K:Ljava/lang/Boolean;

.field public volatile A0L:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/02Ko;LX/0Ewp;LX/03dX;)V
    .locals 25

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    move-object/from16 v11, p5

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/00gq;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v5, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/01N3;->A02:LX/02Ko;

    iput-object v10, v5, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v5, LX/01N3;->A04:LX/0Ewp;

    iput-object v11, v5, LX/01N3;->A0D:LX/03dX;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0l:LX/0rla;

    iput-object v0, v5, LX/01N3;->A0A:LX/0rla;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0g:LX/0rla;

    iput-object v0, v5, LX/01N3;->A09:LX/0rla;

    iget-object v0, v9, LX/02Ko;->A0A:LX/0q8D;

    iput-object v0, v5, LX/01N3;->A07:LX/0q8D;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/0rla;

    iput-object v0, v5, LX/01N3;->A0B:LX/0rla;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v2, 0x0

    invoke-static {v6, v7}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/01N3;->A04:LX/0Ewp;

    iget-object v12, v0, LX/0Ewp;->A03:LX/0q8D;

    iget-object v0, v5, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810d6500404bfeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x14aa2e88

    invoke-virtual {v1, v0, v7}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v12}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v12

    :cond_0
    iget-object v1, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    new-instance v0, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;

    invoke-direct {v0, v5, v2}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$friendMapFlow$1;-><init>(LX/01N3;LX/0NAF;)V

    invoke-static {v0, v12, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v14

    :goto_0
    iput-object v14, v5, LX/01N3;->A0F:LX/0q8D;

    const/16 v1, 0xa

    new-instance v12, LX/0Jk3;

    invoke-direct {v12, v6, v11, v2, v1}, LX/0Jk3;-><init>(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v12}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v13, LX/03dX;->A00:LX/01tr;

    invoke-static {v13, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v12

    new-instance v0, LX/0JmG;

    invoke-direct {v0, v7, v2}, LX/0JmG;-><init>(ILX/0NAF;)V

    new-instance v15, LX/09Lu;

    invoke-direct {v15, v12, v0, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v12, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v2, v0, v15, v12}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/01N3;->A0J:LX/1aYm;

    const/16 v0, 0xb

    new-instance v15, LX/0Jk3;

    invoke-direct {v15, v6, v11, v2, v0}, LX/0Jk3;-><init>(Lcom/instagram/common/session/UserSession;LX/03dX;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v15}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v13, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v13

    new-instance v0, LX/0JmG;

    invoke-direct {v0, v4, v2}, LX/0JmG;-><init>(ILX/0NAF;)V

    new-instance v11, LX/09Lu;

    invoke-direct {v11, v13, v0, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v1, v11, v12}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v13

    iput-object v13, v5, LX/01N3;->A0I:LX/1aYm;

    invoke-static {v6}, LX/07Gf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v6}, LX/07Gf;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/01N3;->A0C:Z

    iget-object v12, v9, LX/02Ko;->A09:LX/0q8D;

    invoke-static {v14}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v19

    iget-object v11, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0s:LX/1aYm;

    iget-object v1, v9, LX/02Ko;->A0E:LX/021X;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/1aYm;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    filled-new-array/range {v18 .. v24}, [LX/0q8D;

    move-result-object v0

    new-instance v9, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;

    invoke-direct {v9, v5, v0}, Lcom/instagram/direct/inbox/notes/tray/presentation/viewmodel/NotesTrayConsumptionViewModel$special$$inlined$combine$1;-><init>(LX/01N3;[LX/0q8D;)V

    if-eqz v15, :cond_3

    new-instance v10, LX/01Bp;

    move-object/from16 v0, v17

    invoke-direct {v10, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/033t;

    invoke-direct {v0, v9, v2, v8}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v11

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    const-wide/16 v0, 0x0

    new-instance v8, LX/04cq;

    invoke-direct {v8, v0, v1, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v9, v11, v8, v7}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v7

    const/16 v1, 0x16

    new-instance v0, LX/021q;

    invoke-direct {v0, v10, v7, v2, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v9, LX/03vf;

    invoke-direct {v9, v0}, LX/03vf;-><init>(LX/1aXn;)V

    :cond_3
    iput-object v9, v5, LX/01N3;->A0E:LX/0q8D;

    new-instance v0, LX/0SYr;

    invoke-direct {v0, v5, v9, v3}, LX/0SYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/01N3;->A06:LX/0q8D;

    new-instance v0, LX/09Pr;

    invoke-direct {v0, v9, v4}, LX/09Pr;-><init>(LX/0q8D;I)V

    iput-object v0, v5, LX/01N3;->A05:LX/0q8D;

    if-eqz v15, :cond_4

    new-instance v0, LX/0oPd;

    invoke-direct {v0, v9, v4}, LX/0oPd;-><init>(LX/0q8D;I)V

    move-object v9, v0

    :cond_4
    iput-object v9, v5, LX/01N3;->A0G:LX/0q8D;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8116af00007b33L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8216af00012386L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v4, LX/0PkX;

    invoke-direct {v4, v7, v0}, LX/0PkX;-><init>(ILjava/lang/String;)V

    :goto_1
    iput-object v4, v5, LX/01N3;->A03:LX/0PkX;

    if-eqz v4, :cond_6

    new-instance v1, LX/01Bp;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v1, v5, LX/01N3;->A0H:LX/021X;

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v5, v2, v3}, LX/0KJn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    :cond_5
    iput-object v9, v5, LX/01N3;->A08:LX/0q8D;

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    sget-object v0, LX/0KcB;->A00:LX/0KcB;

    invoke-virtual {v0, v6}, LX/0KcB;->A00(Lcom/instagram/common/session/UserSession;)LX/01M6;

    move-result-object v0

    new-instance v1, LX/01N2;

    invoke-direct {v1, v0, v2}, LX/01N2;-><init>(LX/01M6;LX/02LK;)V

    const/16 v0, 0xa

    new-instance v14, LX/08An;

    invoke-direct {v14, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A00(LX/02LF;LX/01M6;LX/01N3;LX/0lTm;ZZ)LX/01L8;
    .locals 8

    iget-object v5, p2, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02MF;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x56460f86

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/01L7;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-nez p5, :cond_0

    invoke-static {v5}, LX/02MF;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/01K8;->A00(LX/02gl;)LX/0MCD;

    move-result-object v0

    invoke-static {v0}, LX/01K9;->A00(LX/0MCD;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/01L2;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v3, p0, LX/02LF;->A00:Ljava/lang/String;

    iget-boolean v7, p0, LX/02LF;->A01:Z

    iget-boolean p0, p1, LX/01M6;->A0N:Z

    iget-object v4, p1, LX/01M6;->A0B:Ljava/lang/String;

    iget-boolean p2, p1, LX/01M6;->A0L:Z

    iget-boolean p1, p1, LX/01M6;->A0I:Z

    new-instance v0, LX/01L8;

    move-object v2, p3

    move v6, p4

    invoke-direct/range {v0 .. v10}, LX/01L8;-><init>(LX/01L7;LX/0lTm;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/02hY;LX/01N3;)Z
    .locals 1

    sget-object v0, LX/02hY;->A03:LX/02hY;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v0, v0, LX/02hQ;->A05:LX/02hR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final A02(LX/02hY;LX/01N3;)Z
    .locals 3

    sget-object v0, LX/02hY;->A03:LX/02hY;

    if-ne p0, v0, :cond_2

    iget-object v2, p1, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v0, v0, LX/02hQ;->A05:LX/02hR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    if-eq v1, p0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:LX/02iB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/02iB;->A01:Z

    if-ne v0, p0, :cond_2

    iget-object v0, p1, LX/01N3;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    return p0

    :cond_1
    iget-object v0, p1, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65004f4c03L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/01N3;->A0L:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final A03(LX/01N3;)Z
    .locals 3

    iget-object v0, p0, LX/01N3;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064200131ed1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01N3;->A0K:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A1A(Z)LX/0KRn;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0y:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8115a2000077ccL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v4, v2, LX/01N3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz p1, :cond_5

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/02Iw;

    if-eqz v1, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/02Iw;

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Z

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    const/4 v5, 0x0

    const/16 v16, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v7, LX/01M4;

    move-object v8, v5

    move-object v9, v5

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v1

    move/from16 v18, v3

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v7 .. v20}, LX/01M4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    iget-object v3, v2, LX/01N3;->A0J:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lTm;

    sget-object v11, LX/02jc;->A00:LX/02jc;

    move-object v6, v4

    move-object v10, v5

    move/from16 v12, v16

    invoke-static/range {v6 .. v12}, LX/01M3;->A02(Lcom/instagram/common/session/UserSession;LX/01M4;LX/02LK;LX/0lTm;Ljava/lang/String;Ljava/util/Map;Z)LX/01M2;

    move-result-object v1

    iget-object v13, v1, LX/01M2;->A05:Ljava/util/List;

    iget-object v1, v2, LX/01N3;->A02:LX/02Ko;

    iget-object v1, v1, LX/02Ko;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LF;

    sget-object v1, LX/0KcB;->A00:LX/0KcB;

    invoke-virtual {v1, v4}, LX/0KcB;->A00(Lcom/instagram/common/session/UserSession;)LX/01M6;

    move-result-object v7

    iget-boolean v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Z

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lTm;

    move/from16 v10, v17

    move-object v8, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/01N3;->A00(LX/02LF;LX/01M6;LX/01N3;LX/0lTm;ZZ)LX/01L8;

    move-result-object v8

    if-eqz p1, :cond_7

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02hZ;

    iget-boolean v1, v1, LX/02hZ;->A02:Z

    const/16 v18, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v18, 0x0

    if-nez p1, :cond_8

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_2
    const/16 v19, 0x1

    sget-object v6, LX/02hr;->A00:LX/02hr;

    new-instance v4, LX/0KRn;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v19

    move/from16 v17, v0

    invoke-direct/range {v4 .. v20}, LX/0KRn;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v4

    :cond_8
    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hZ;

    iget-object v12, v0, LX/02hZ;->A01:Ljava/lang/Long;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hZ;

    iget v0, v0, LX/02hZ;->A00:I

    goto :goto_2
.end method

.method public final A1B(LX/02iB;Ljava/lang/Runnable;Z)V
    .locals 6

    sget-object v0, LX/02iB;->A0B:LX/02iB;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/01N3;->A03:LX/0PkX;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0PkX;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0PkX;->A01:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, LX/01N3;->A0H:LX/021X;

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v4, p0, LX/01N3;->A02:LX/02Ko;

    iget-object v0, v4, LX/02Ko;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    iget-object v5, v4, LX/02Ko;->A01:LX/02Kq;

    iget-object v0, v5, LX/02Kq;->A01:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v1, v4, LX/02Ko;->A0C:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-wide v0, v5, LX/02Kq;->A00:J

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-nez p3, :cond_6

    if-nez v0, :cond_3

    :cond_6
    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v2, LX/0230;

    invoke-direct {v2, v5, v1, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/02Kq;->A01:LX/01uh;

    goto :goto_1
.end method
