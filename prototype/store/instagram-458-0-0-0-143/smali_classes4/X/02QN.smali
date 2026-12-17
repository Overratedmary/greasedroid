.class public final LX/02QN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01J8;

.field public A03:LX/02Ks;

.field public A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A05:LX/0mio;

.field public A06:LX/0JsN;

.field public A07:LX/0JsN;

.field public A08:LX/0izw;

.field public A09:LX/0Hap;

.field public A0A:LX/0IhV;

.field public A0B:LX/02QY;

.field public A0C:LX/01M6;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/02ga;)LX/0GOm;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0GOm;->A05:LX/0GOm;

    return-object v0

    :cond_0
    sget-object v0, LX/0GOm;->A04:LX/0GOm;

    return-object v0

    :cond_1
    sget-object v0, LX/0GOm;->A03:LX/0GOm;

    return-object v0

    :cond_2
    sget-object v0, LX/0GOm;->A02:LX/0GOm;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/09q0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/09q0;->A03:LX/09q0;

    return-object p0

    :pswitch_1
    sget-object p0, LX/09q0;->A04:LX/09q0;

    return-object p0

    :pswitch_2
    sget-object p0, LX/09q0;->A02:LX/09q0;

    return-object p0

    :pswitch_3
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/02QN;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02QN;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QN;

    return-object v0
.end method

.method public static final A03(LX/01L9;)Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, LX/01L9;->A03:LX/0qOd;

    instance-of v0, p0, LX/01L5;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/01L5;

    :goto_0
    instance-of v0, p0, LX/0SQu;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0SQu;

    :goto_1
    instance-of v0, p0, LX/0S9s;

    if-eqz v0, :cond_3

    check-cast p0, LX/0S9s;

    :goto_2
    if-nez v2, :cond_1

    if-nez v1, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0S9s;->A00:LX/0Nej;

    invoke-static {v0}, LX/0Ihp;->A00(LX/0Nej;)LX/0Ck1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ck1;->A0B()LX/0Ce0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ce0;->A09()LX/0Bp0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_3
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v2, LX/01L5;->A00:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ihp;->A00(LX/0Nej;)LX/0Ck1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ck1;->A0A()LX/0CdL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CdL;->A09()LX/0Cd1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cd1;->A09()LX/0BoL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_2
    iget-object v0, v1, LX/0SQu;->A00:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ihp;->A00(LX/0Nej;)LX/0Ck1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ck1;->A09()LX/0CcQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CcQ;->A09()LX/0CcO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CcO;->A09()LX/0Bo1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_3
    move-object p0, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final A04()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    iget-object v0, v0, LX/03dy;->A01:LX/03eg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03eg;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/01L9;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v2, LX/0S9s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01L5;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/01L6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0SQu;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Qkb;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0c8l;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0TWq;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0c7m;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0c7l;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0Qkd;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01L9;->A05:LX/02Iw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method private final A06(LX/01L9;Z)Ljava/util/ArrayList;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, LX/01L9;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AQD;->A04:LX/0AQD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/01L9;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0AQD;->A02:LX/0AQD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0AQD;->A06:LX/0AQD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/01L9;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_3

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p1, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v1, LX/01L6;

    if-eqz v0, :cond_5

    sget-object v0, LX/0AQD;->A0E:LX/0AQD;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v1, LX/01L5;

    if-eqz v0, :cond_8

    sget-object v0, LX/0AQD;->A0D:LX/0AQD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    check-cast v1, LX/01L5;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/01L5;->A00:LX/0Nej;

    if-eqz v1, :cond_7

    const v6, 0x91d9f24

    const-string v5, "itas-android"

    invoke-interface {v1, v6, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v1, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Cc1;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v3, p0, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0Cc1;->A09()LX/0Bo0;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x244a21e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0AQD;->A0C:LX/0AQD;

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0Qkb;

    if-eqz v0, :cond_9

    sget-object v0, LX/0AQD;->A0B:LX/0AQD;

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0SQu;

    if-eqz v0, :cond_a

    sget-object v0, LX/0AQD;->A0A:LX/0AQD;

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/0c8l;

    if-eqz v0, :cond_b

    sget-object v0, LX/0AQD;->A0G:LX/0AQD;

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0TWq;

    if-eqz v0, :cond_c

    sget-object v0, LX/0AQD;->A08:LX/0AQD;

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0S9s;

    if-eqz v0, :cond_d

    sget-object v0, LX/0AQD;->A0D:LX/0AQD;

    goto :goto_0

    :cond_d
    instance-of v0, v1, LX/0c7l;

    if-eqz v0, :cond_e

    sget-object v0, LX/0AQD;->A07:LX/0AQD;

    goto :goto_0

    :cond_e
    instance-of v0, v1, LX/0c7m;

    if-eqz v0, :cond_f

    sget-object v0, LX/0AQD;->A09:LX/0AQD;

    goto :goto_0

    :cond_f
    instance-of v0, v1, LX/0Qkd;

    if-eqz v0, :cond_4

    sget-object v0, LX/0AQD;->A0F:LX/0AQD;

    goto/16 :goto_0
.end method

.method public static final A07(LX/02QN;LX/01M6;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/02QN;->A00:LX/02kA;

    const-string v0, "ig_direct_inbox_v2_item_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x243

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p1, LX/01M6;->A08:LX/01M8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AQD;->A05:LX/0AQD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/01M6;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/02QN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/02QN;->A00:LX/02kA;

    const-string v1, "ig_notes_item_effect_impression"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2e4

    new-instance p0, LX/06ua;

    invoke-direct {p0, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "trigger"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "visual_effect_type"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "note_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0B:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0A()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0r:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0K:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0C()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0N:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0D()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0n:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0E()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0e:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0F()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0q:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0G()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0j:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0H()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0o:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0I()V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0h:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0J()V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iput-object v3, v1, LX/02QN;->A06:LX/0JsN;

    sget-object v4, LX/0IhU;->A06:LX/0IhU;

    iget-object v0, v1, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0AQD;->A06:LX/0AQD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v2, LX/0IhV;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v2 .. v18}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v2, v1, LX/02QN;->A0A:LX/0IhV;

    return-void
.end method

.method public final A0K(LX/0WO9;)V
    .locals 3

    iget-object v2, p0, LX/02QN;->A00:LX/02kA;

    const-string v1, "direct_notes_create_format_tap_tray"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x12b

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "selection"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v1, p6

    move-object/from16 v11, p10

    move-object/from16 v5, p13

    move-object/from16 v4, p19

    move-object/from16 v3, p22

    sget-object v0, LX/0AMa;->A07:LX/0AMa;

    const/4 v2, 0x0

    move-object/from16 v10, p2

    if-ne v10, v0, :cond_19

    iget-object v9, p0, LX/02QN;->A06:LX/0JsN;

    iput-object v2, p0, LX/02QN;->A06:LX/0JsN;

    :goto_0
    iget-object v8, p0, LX/02QN;->A0A:LX/0IhV;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/02QN;->A07:LX/0JsN;

    if-nez v0, :cond_18

    if-eqz v9, :cond_17

    :goto_1
    iget-object v6, v9, LX/0JsN;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0IhV;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0JsN;->A03:Ljava/lang/String;

    :goto_2
    iget-boolean v12, v8, LX/0IhV;->A0F:Z

    if-nez v12, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/02QN;->A08:LX/0izw;

    if-eqz v7, :cond_16

    iget-boolean v0, v8, LX/0IhV;->A0D:Z

    if-eqz v0, :cond_16

    :goto_3
    iget-object v13, p0, LX/02QN;->A00:LX/02kA;

    const-string v6, "ig_direct_inbox_v2_item_interaction"

    iget-object v0, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const/16 v0, 0x244

    new-instance v6, LX/06ua;

    invoke-direct {v6, v13, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v6, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v9, :cond_15

    iget-object v13, v9, LX/0JsN;->A03:Ljava/lang/String;

    :goto_4
    const-string v0, "direct_session_id"

    invoke-virtual {v6, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_2

    iget-object v1, v8, LX/0IhV;->A02:LX/0IhU;

    :cond_2
    const-string/jumbo v0, "tap_target"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v13, 0x1

    iget-object v1, v8, LX/0IhV;->A0B:Ljava/util/List;

    const-string v0, "content"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/0IhV;->A09:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0IhV;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, p21

    :cond_3
    invoke-virtual {v6, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    if-eqz v9, :cond_13

    iget v0, v9, LX/0JsN;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    const-string v1, "position"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x18

    if-eq v1, v0, :cond_12

    iget-object v1, v8, LX/0IhV;->A07:Ljava/lang/String;

    :goto_6
    const-string v0, "note_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_note_audience"

    move-object/from16 v1, p3

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v8, LX/0IhV;->A06:Ljava/lang/Long;

    const-string v0, "note_inventory_count"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/02QN;->A03:LX/02Ks;

    invoke-virtual {v0}, LX/02Ks;->A0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_now_inventory_count"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p13, :cond_4

    iget-object v5, v8, LX/0IhV;->A05:Ljava/lang/Long;

    :cond_4
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0AMa;->A0g:LX/0AMa;

    if-eq v10, v0, :cond_5

    move-object v11, v2

    :cond_5
    const-string v0, "is_e2ee"

    invoke-virtual {v6, v0, v11}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0IhV;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/02QN;->A01(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/09q0;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "target_note_audience"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reaction_emoji"

    move-object/from16 v1, p18

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_entrypoint"

    move-object/from16 v1, p5

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v8, LX/0IhV;->A03:LX/0hOx;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez p19, :cond_7

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/0izw;->A01:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "direct_inbox"

    :cond_7
    invoke-virtual {v6, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0IhV;->A01:LX/0GOm;

    const-string v0, "ai_agent_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "note_activation_type"

    move-object/from16 v1, p20

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "selected_lyrics"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_from_listening_now_upsell"

    move-object/from16 v1, p11

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_from_spotify_share_sheet"

    move-object/from16 v1, p12

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0IhV;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0IhV;->A08:Ljava/lang/String;

    :cond_8
    const-string v0, "notes_cta"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "header_state"

    move-object/from16 v1, p7

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_10

    iget-object v1, v0, LX/0dST;->A00:Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "selected_media_tab_source"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_media_title"

    move-object/from16 v1, p23

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_media_rating"

    move-object/from16 v1, p14

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v8, LX/0IhV;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_original_audio"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v8, LX/0IhV;->A0D:Z

    if-eqz v0, :cond_f

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "is_immersive_viewer"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "immersive_viewer_navigation"

    move-object/from16 v1, p8

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v9, :cond_d

    iget-object v1, v9, LX/0JsN;->A05:Ljava/lang/String;

    :goto_a
    const/16 v0, 0x6c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0JsN;->A01:LX/0hCV;

    invoke-static {v0}, LX/0uKF;->A00(LX/0hCV;)LX/0Ihy;

    move-result-object v0

    :goto_b
    const-string v1, "assigned_variant"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0JsN;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uKF;->A01(Ljava/lang/Integer;)LX/0sVe;

    move-result-object v2

    :cond_9
    :goto_c
    const-string v0, "realized_surface"

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    move-object/from16 v1, p15

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_asset_id"

    move-object/from16 v1, p16

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "target_music_dsp"

    invoke-virtual {v6, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target_music_dsp_position"

    move-object/from16 v1, p17

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    return-void

    :cond_a
    if-eqz v7, :cond_9

    sget-object v2, LX/0sVe;->A05:LX/0sVe;

    goto :goto_c

    :cond_b
    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0izw;->A00:LX/0Ihy;

    goto :goto_b

    :cond_c
    move-object v0, v2

    goto :goto_b

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v7, LX/0izw;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v1, v2

    goto :goto_a

    :cond_f
    move-object v1, v2

    goto :goto_9

    :cond_10
    move-object v1, v2

    goto/16 :goto_8

    :cond_11
    move-object v1, v2

    goto/16 :goto_7

    :cond_12
    move-object v1, v2

    goto/16 :goto_6

    :cond_13
    if-nez v12, :cond_14

    iget v0, v8, LX/0IhV;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_5

    :cond_14
    move-object v0, v2

    goto/16 :goto_5

    :cond_15
    move-object v13, v2

    goto/16 :goto_4

    :cond_16
    move-object v7, v2

    goto/16 :goto_3

    :cond_17
    move-object v9, v2

    iget-object v0, p0, LX/02QN;->A02:LX/01J8;

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    move-object v9, v0

    goto/16 :goto_1

    :cond_19
    move-object v9, v2

    goto/16 :goto_0
.end method

.method public final A0M(LX/0GBJ;LX/0AMa;LX/0Ihx;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 25

    const/4 v3, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v20, p7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0N(LX/0GBJ;LX/0f1X;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/02QN;->A00:LX/02kA;

    const-string v1, "ig_notes_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2e3

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dialog_type"

    invoke-virtual {v1, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v0, "target_music_dsp"

    invoke-virtual {v1, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target_music_dsp_position"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_cluster_asset_id"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0O(LX/0AMa;)V
    .locals 25

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0P(LX/0AMa;LX/0WN5;LX/0IhU;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 25

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v20, p6

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0Q(LX/0AMa;LX/0OhL;LX/0IhU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/16 v24, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0R(LX/0AMa;Ljava/lang/String;)V
    .locals 25

    const/4 v1, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v19, p2

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0S(LX/0AOS;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/02QN;->A09:LX/0Hap;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/02QN;->A00:LX/02kA;

    const-string v1, "ig_direct_inbox_v2_conversion"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x241

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Hap;->A03:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Hap;->A05:Ljava/util/List;

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0Hap;->A02:Ljava/lang/String;

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversion_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hap;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {v2, p2}, LX/06ua;->A27(Ljava/lang/String;)V

    iget v0, v3, LX/0Hap;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0Hap;->A01:Ljava/lang/Boolean;

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0T(LX/0OhL;Ljava/lang/String;)V
    .locals 25

    const/16 v0, 0x110

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0Z:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v19, p2

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0U(LX/0IhU;LX/0JsN;LX/01L9;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/02QN;->A0A:LX/0IhV;

    iget-object v3, p0, LX/02QN;->A09:LX/0Hap;

    iget-object v2, p0, LX/02QN;->A07:LX/0JsN;

    iget-object v1, p0, LX/02QN;->A06:LX/0JsN;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/02QN;->A09:LX/0Hap;

    invoke-virtual {p0, p3}, LX/02QN;->A0a(LX/01L9;)V

    invoke-virtual {p0, p1, p3}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    invoke-virtual {p0, p2}, LX/02QN;->A0Z(LX/0JsN;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/02QN;->A0A:LX/0IhV;

    iput-object v3, p0, LX/02QN;->A09:LX/0Hap;

    invoke-virtual {p0, v2}, LX/02QN;->A0Z(LX/0JsN;)V

    iput-object v1, p0, LX/02QN;->A06:LX/0JsN;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/02QN;->A0A:LX/0IhV;

    iput-object v3, p0, LX/02QN;->A09:LX/0Hap;

    invoke-virtual {p0, v2}, LX/02QN;->A0Z(LX/0JsN;)V

    iput-object v1, p0, LX/02QN;->A06:LX/0JsN;

    throw v0
.end method

.method public final A0V(LX/0IhU;LX/01L8;Ljava/lang/String;)V
    .locals 20

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1

    move-object/from16 v2, p0

    iput-object v4, v2, LX/02QN;->A06:LX/0JsN;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/01L8;->A00:LX/01L7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0IhV;

    move-object/from16 v5, p1

    move-object/from16 v13, p3

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v3 .. v19}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v3, v2, LX/02QN;->A0A:LX/0IhV;

    return-void
.end method

.method public final A0W(LX/0IhU;LX/01L9;)V
    .locals 22

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    iput-object v8, v4, LX/02QN;->A06:LX/0JsN;

    move-object/from16 v5, p2

    iget-object v6, v5, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v4, v5, v3}, LX/02QN;->A06(LX/01L9;Z)Ljava/util/ArrayList;

    move-result-object v16

    iget v2, v5, LX/01L9;->A00:I

    invoke-static {v5}, LX/02QN;->A05(LX/01L9;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v4, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v4, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v5}, LX/02QN;->A03(LX/01L9;)Ljava/lang/Long;

    move-result-object v11

    iget-object v9, v5, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const-string v1, "itas-android"

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v5, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v0, LX/0S9s;

    new-instance v5, LX/0IhV;

    move-object/from16 v7, p1

    move-object v13, v8

    move-object v15, v8

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v3

    move/from16 v19, v0

    move/from16 v17, v2

    invoke-direct/range {v5 .. v21}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v5, v4, LX/02QN;->A0A:LX/0IhV;

    return-void

    :cond_0
    invoke-static {v0}, LX/02QN;->A00(LX/02ga;)LX/0GOm;

    move-result-object v6

    goto :goto_0
.end method

.method public final A0X(LX/0Ihx;LX/01L9;Ljava/lang/Integer;J)V
    .locals 10

    iget-object v0, p0, LX/02QN;->A02:LX/01J8;

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/02QN;->A05(LX/01L9;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    if-nez v2, :cond_2

    iget-object v2, p2, LX/01L9;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/02QN;->A0B:LX/02QY;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02QY;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/02QY;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, v1, LX/02QY;->A00:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/02QY;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    long-to-double v0, p4

    iget-object v4, p0, LX/02QN;->A00:LX/02kA;

    const-string v2, "ig_direct_inbox_v2_item_impression"

    invoke-interface {v4, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v2, 0x243

    new-instance v7, LX/06ua;

    invoke-direct {v7, v4, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, p2, LX/01L9;->A0B:LX/02gl;

    const/4 v6, 0x0

    const-string v4, "itas-android"

    const v2, 0x7e5da092

    invoke-virtual {v5, v2, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/06ua;->A20(Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "target_user_id"

    invoke-virtual {v7, v2, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p2, v6}, LX/02QN;->A06(LX/01L9;Z)Ljava/util/ArrayList;

    move-result-object v9

    const-string v2, "content"

    invoke-virtual {v7, v2, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "direct_session_id"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p2, LX/01L9;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "position"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "note_inventory_count"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/02QN;->A03:LX/02Ks;

    invoke-virtual {v2}, LX/02Ks;->A0O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "active_now_inventory_count"

    invoke-virtual {v7, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v2, "note_id"

    invoke-virtual {v7, v2, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p2}, LX/02QN;->A03(LX/01L9;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02QN;->A01(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/09q0;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "target_note_audience"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v7, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x27535d72

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    const-string v0, "ai_agent_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "note_activation_type"

    invoke-virtual {v7, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "header_state"

    invoke-virtual {v7, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p2, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v0, LX/0S9s;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_original_audio"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    return-void

    :cond_5
    invoke-static {v0}, LX/02QN;->A00(LX/02ga;)LX/0GOm;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_0
.end method

.method public final A0Y(LX/0hOx;LX/01L9;)V
    .locals 20

    const/4 v15, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iput-object v4, v2, LX/02QN;->A06:LX/0JsN;

    sget-object v5, LX/0IhU;->A06:LX/0IhU;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/02QN;->A06(LX/01L9;Z)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1}, LX/02QN;->A05(LX/01L9;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/01L9;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v3, LX/0IhV;

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v13, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v3 .. v19}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v3, v2, LX/02QN;->A0A:LX/0IhV;

    return-void
.end method

.method public final A0Z(LX/0JsN;)V
    .locals 1

    iput-object p1, p0, LX/02QN;->A07:LX/0JsN;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/02QN;->A06:LX/0JsN;

    :cond_0
    return-void
.end method

.method public final A0a(LX/01L9;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/02QN;->A02:LX/01J8;

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, p1, LX/01L9;->A0B:LX/02gl;

    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v7}, LX/02QN;->A06(LX/01L9;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/01L9;->A00:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Hap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hap;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Hap;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Hap;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0Hap;->A04:Ljava/lang/String;

    iput v2, v1, LX/0Hap;->A00:I

    iput-object v0, v1, LX/0Hap;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/02QN;->A09:LX/0Hap;

    :cond_0
    return-void
.end method

.method public final A0b(LX/01L9;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/01L9;->A05:LX/02Iw;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01M0;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02QN;->A0F:Ljava/util/HashSet;

    iget-object v2, v2, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02QN;->A0E:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0c(LX/02Iw;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v3, p0

    iput-object v7, v3, LX/02QN;->A06:LX/0JsN;

    sget-object v6, LX/0IhU;->A04:LX/0IhU;

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    iget-object v0, v3, LX/02QN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_1
    sget-object v15, LX/018G;->A00:LX/018G;

    if-eqz p1, :cond_2

    iget-object v8, v1, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v2, v1, LX/02Iw;->A09:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x2a80220f    # 2.2761E-13f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02ga;->A07:LX/02ga;

    const v0, -0x7e1b3f55

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02ga;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02QN;->A00(LX/02ga;)LX/0GOm;

    move-result-object v5

    :goto_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v4, LX/0IhV;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v4 .. v20}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v4, v3, LX/02QN;->A0A:LX/0IhV;

    return-void

    :cond_2
    sget-object v8, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0d(LX/02Iw;IIZZ)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    iget-object v1, v6, LX/02Iw;->A03:LX/0Nej;

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Ihp;->A00(LX/0Nej;)LX/0Ck1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ck1;->A0A()LX/0CdL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0CdL;->A09()LX/0Cd1;

    move-result-object v9

    :goto_0
    invoke-interface {v1}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p5, :cond_4

    sget-object v1, LX/0AQD;->A0D:LX/0AQD;

    sget-object v0, LX/0AQD;->A0C:LX/0AQD;

    filled-new-array {v1, v0}, [LX/0AQD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object/from16 v5, p0

    iget-object v1, v5, LX/02QN;->A02:LX/01J8;

    iget-object v1, v1, LX/01J8;->A0E:LX/017L;

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move/from16 v4, p2

    if-nez v8, :cond_3

    iget-object v8, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v2, v12

    :goto_2
    iput-object v2, v5, LX/02QN;->A09:LX/0Hap;

    iput-object v12, v5, LX/02QN;->A06:LX/0JsN;

    iget-object v1, v5, LX/02QN;->A0A:LX/0IhV;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0IhV;->A02:LX/0IhU;

    :goto_3
    invoke-virtual {v6}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v6, LX/02Iw;->A0E:Ljava/lang/String;

    move/from16 v1, p3

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0Cd1;->A09()LX/0BoL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3d247d89

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    iget-object v10, v6, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v6, v6, LX/02Iw;->A09:LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x2a80220f    # 2.2761E-13f

    invoke-virtual {v6, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02ga;->A07:LX/02ga;

    const v1, -0x7e1b3f55

    invoke-interface {v6, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/02ga;

    if-nez v1, :cond_1

    const/4 v7, 0x0

    :goto_4
    const/4 v9, 0x0

    new-instance v6, LX/0IhV;

    move/from16 v21, p4

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v22}, LX/0IhV;-><init>(LX/0GOm;LX/0IhU;LX/0hOx;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    iput-object v6, v5, LX/02QN;->A0A:LX/0IhV;

    return-void

    :cond_1
    invoke-static {v1}, LX/02QN;->A00(LX/02ga;)LX/0GOm;

    move-result-object v7

    goto :goto_4

    :cond_2
    sget-object v8, LX/0IhU;->A06:LX/0IhU;

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Hap;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Hap;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0Hap;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Hap;->A05:Ljava/util/List;

    iput-object v12, v2, LX/0Hap;->A04:Ljava/lang/String;

    iput v4, v2, LX/0Hap;->A00:I

    iput-object v1, v2, LX/0Hap;->A01:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/0AQD;->A0D:LX/0AQD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    move-object v9, v12

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0AQD;->A0E:LX/0AQD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public final A0e(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/02QN;->A0E:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02QN;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0a(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p0, LX/02QN;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AMa;->A09:LX/0AMa;

    invoke-virtual {p0, v0, p1}, LX/02QN;->A0R(LX/0AMa;Ljava/lang/String;)V

    return-void
.end method

.method public final A0g(Ljava/lang/String;)V
    .locals 25

    const/4 v1, 0x0

    sget-object v2, LX/0AMa;->A0M:LX/0AMa;

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-virtual/range {v0 .. v24}, LX/02QN;->A0L(LX/0GBJ;LX/0AMa;LX/09q0;LX/0WN5;LX/0OhL;LX/0IhU;LX/0Ihx;LX/0WOh;LX/0dST;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02QN;->A00:LX/02kA;

    const-string v1, "ig_notes_listening_now_upsell_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x2e5

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02QN;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
