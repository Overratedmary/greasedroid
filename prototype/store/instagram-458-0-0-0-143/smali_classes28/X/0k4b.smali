.class public final LX/0k4b;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0jGL;

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/07Cf;

.field public A05:LX/07KQ;

.field public A06:LX/07KQ;

.field public A07:LX/07KQ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

.field public A0A:LX/06GE;

.field public A0B:LX/0HF0;

.field public A0C:LX/0HFQ;

.field public A0D:LX/02po;

.field public A0E:LX/0zbp;

.field public A0F:LX/0xzn;

.field public A0G:LX/0jUh;

.field public A0H:LX/0k3T;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0k4b;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1EaM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1EaM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1EaM;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0zbp;LX/0k4b;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v1, p0, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0zbp;->A01:LX/01zy;

    iget v2, p0, LX/0zbp;->A00:I

    const-string v1, "failure_reason"

    const v0, 0xdb91ab0

    invoke-virtual {v3, v0, v2, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/06e3;->A0Y(II)V

    :cond_0
    iget-object v0, p1, LX/0k4b;->A0E:LX/0zbp;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0k4b;->A0E:LX/0zbp;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0k4b;->A0N:Ljava/lang/String;

    iput-object v0, p1, LX/0k4b;->A0O:Ljava/lang/String;

    iget-object v1, p1, LX/0k4b;->A0U:LX/021X;

    sget-object v0, LX/1Ean;->A00:LX/1Ean;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0k4b;)V
    .locals 3

    iget-object v2, p0, LX/0k4b;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, LX/0k4b;->A0B:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, v0, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0q0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0q0C;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0k4b;)V
    .locals 2

    iget-object v0, p0, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0k4b;->A0C:LX/0HFQ;

    invoke-static {v0, v1}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0k4b;->A0B:LX/0HF0;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0k4b;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/0k4b;->A0E:LX/0zbp;

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    iget-object v1, v5, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0zbp;->A01:LX/01zy;

    iget v3, v5, LX/0zbp;->A00:I

    const-string v2, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "view_model_cleared"

    :goto_0
    const v1, 0xdb91ab0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/0k4b;->A0E:LX/0zbp;

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0k4b;->A0E:LX/0zbp;

    :cond_1
    return-void

    :cond_2
    const-string v0, "screen_dismissed"

    goto :goto_0

    :cond_3
    const/16 v0, 0x95d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "lyrics_edited"

    goto :goto_0
.end method

.method public static final A05(LX/0k4b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0k4b;->A0A:LX/06GE;

    iget-object v7, p0, LX/0k4b;->A0R:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object p0, p0, LX/0k4b;->A0K:Ljava/lang/String;

    const-string v6, "composer"

    sget-object v1, LX/0c3o;->A03:LX/0c3o;

    move-object v5, p1

    move-object v9, p2

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object p1, v2

    move-object p2, v2

    invoke-virtual/range {v0 .. v12}, LX/06GE;->A04(LX/0c3o;LX/0XIf;LX/0iQ7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A06(LX/0k4b;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0k4b;->A00:LX/0jGL;

    invoke-static {v0}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0k4b;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v13, LX/0k4b;->A0N:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0k4b;->A0O:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v13}, LX/0k4b;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0k4b;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0zbp;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v6, v13, LX/0k4b;->A0L:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0zbp;->A01:LX/01zy;

    iget v3, v14, LX/0zbp;->A00:I

    const-wide/32 v0, 0xea60

    const v2, 0xdb91ab0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/01zy;->Erw(IIJ)V

    const-string v1, "lyrics_length"

    iget-object v5, v14, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2, v3, v1, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    const-string v1, "music_style_id"

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2, v3, v1, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "creation_flow_entry_point"

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2, v3, v1, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "is_initial_auto_generation"

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_6
    iput-object v14, v13, LX/0k4b;->A0E:LX/0zbp;

    iget-object v0, v13, LX/0k4b;->A0A:LX/06GE;

    iget-object v7, v13, LX/0k4b;->A0R:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v10, v13, LX/0k4b;->A0K:Ljava/lang/String;

    const-string v5, "music_gen_generate"

    const-string v6, "composer"

    sget-object v1, LX/0c3o;->A03:LX/0c3o;

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    invoke-virtual/range {v0 .. v12}, LX/06GE;->A04(LX/0c3o;LX/0XIf;LX/0iQ7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v15, v13, LX/0k4b;->A0N:Ljava/lang/String;

    iput-object v9, v13, LX/0k4b;->A0O:Ljava/lang/String;

    iget-object v0, v13, LX/0k4b;->A0H:LX/0k3T;

    iget-object v1, v0, LX/0k3T;->A00:LX/04Xh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    const/16 v0, 0x622

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Xh;->A0B(Ljava/lang/String;)V

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 p2, 0x7

    new-instance v12, LX/1Kxp;

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    invoke-direct/range {v12 .. v18}, LX/1Kxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method private final A07()Z
    .locals 6

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, p0, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0k4b;->A0C:LX/0HFQ;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v2, v1, v4}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v1, v2, v4}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0leI;->A01:LX/0F5p;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0F5p;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0leI;->A00:LX/0F5p;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0F5p;->A00:Ljava/lang/String;

    :cond_0
    iget-object v1, v3, LX/0leI;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0leI;->A03:Ljava/lang/String;

    invoke-static {v2, v5, v1, v0}, LX/0k1j;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0q0D;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0k4b;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0k4b;->A0B:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    iget-object v1, p0, LX/0k4b;->A0C:LX/0HFQ;

    invoke-virtual {v0, v1}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0k4b;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0k4b;->A02(LX/0k4b;)V

    goto :goto_1
.end method


# virtual methods
.method public final A19()V
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0k4b;->A04(LX/0k4b;Ljava/lang/Integer;)V

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A()V
    .locals 4

    iget-boolean v0, p0, LX/0k4b;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0k4b;->A0f:Z

    invoke-static {p0}, LX/0k4b;->A03(LX/0k4b;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0rmb;

    invoke-direct {v0, p0, v2, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0k4b;->A04(LX/0k4b;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0k4b;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Eak;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1Eak;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Eak;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0k4b;->A0M:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0k4b;->A05(LX/0k4b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1C()V
    .locals 8

    iget-object v0, p0, LX/0k4b;->A0A:LX/06GE;

    iget-object v3, p0, LX/0k4b;->A0R:Ljava/lang/String;

    iget-object v7, p0, LX/0k4b;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "music_gen_edit_lyrics"

    const-string v4, "composer"

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/06GE;->A0A(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1D()V
    .locals 5

    iget-object v0, p0, LX/0k4b;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1Eal;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0k4b;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0k4b;->A0c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0k4b;->A0Q:Ljava/lang/String;

    invoke-direct {p0}, LX/0k4b;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0k4b;->A05(LX/0k4b;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0k4b;->A0c:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1E()V
    .locals 2

    invoke-direct {p0}, LX/0k4b;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0k4b;->A06(LX/0k4b;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0k4b;->A0A:LX/06GE;

    iget-object v3, p0, LX/0k4b;->A0R:Ljava/lang/String;

    iget-object v7, p0, LX/0k4b;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "music_gen_generate"

    const-string v4, "composer"

    move-object v5, p1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/06GE;->A0A(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v2, p0, LX/0k4b;->A0V:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TaM;

    instance-of v0, v6, LX/1EaM;

    if-eqz v0, :cond_1

    check-cast v6, LX/1EaM;

    iget-object v5, v6, LX/1EaM;->A01:LX/02bQ;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    iget-object v0, v6, LX/1EaM;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v4, p0, LX/0k4b;->A0D:LX/02po;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0uke;->A00:LX/0Gpm;

    sget-object v0, LX/0uke;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/1TaM;

    instance-of v4, v5, LX/1EaM;

    if-eqz v4, :cond_7

    move-object v1, v5

    check-cast v1, LX/1EaM;

    iget-object v0, v1, LX/1EaM;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1EaM;->A01:LX/02bQ;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1EaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1EaM;->A01:LX/02bQ;

    iput-object p1, v1, LX/1EaM;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    check-cast v5, LX/1EaM;

    iget-object v0, v5, LX/1EaM;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/1EaM;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pP7;

    iget-object v0, v0, LX/0pP7;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "music_gen_cancel_change_style"

    iget-object v0, p0, LX/0k4b;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Eak;

    if-eqz v0, :cond_6

    check-cast v1, LX/1Eak;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Eak;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p0, v2, v0}, LX/0k4b;->A05(LX/0k4b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0k4b;->A04(LX/0k4b;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0k4b;->A04:LX/07Cf;

    invoke-virtual {v0}, LX/07Cf;->A03()V

    invoke-static {p0, p1, v3}, LX/0k4b;->A06(LX/0k4b;Ljava/lang/String;Z)V

    return-void

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pP7;

    iget-object v0, v0, LX/0pP7;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0k4b;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UAA;

    invoke-static {v0}, LX/0tdo;->A00(LX/1UAA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0k4b;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pP7;

    iget-object v0, v0, LX/0pP7;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "music_gen_style"

    invoke-static {p0, v0, p1}, LX/0k4b;->A05(LX/0k4b;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final A1H(Ljava/lang/String;)V
    .locals 14

    iget-object v5, p0, LX/0k4b;->A0H:LX/0k3T;

    const/4 v3, 0x0

    new-instance v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object v9, p1

    invoke-direct {v7, v3, p1, v3}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0k3T;->A00:LX/04Xh;

    invoke-virtual {v4, v7}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/04Xh;->A03()V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, LX/0k4b;->A0A:LX/06GE;

    if-eqz v0, :cond_0

    const-string v6, "music_gen_start_playback"

    :goto_2
    iget-object v8, p0, LX/0k4b;->A0R:Ljava/lang/String;

    invoke-direct {p0}, LX/0k4b;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0k4b;->A0K:Ljava/lang/String;

    const-string v7, "composer"

    sget-object v2, LX/0c3o;->A03:LX/0c3o;

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    invoke-virtual/range {v1 .. v13}, LX/06GE;->A04(LX/0c3o;LX/0XIf;LX/0iQ7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v6, "music_gen_stop_playback"

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v7}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/04Xh;->A0C(Z)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v3

    invoke-virtual/range {v4 .. v9}, LX/04Xh;->A07(LX/0qmB;LX/0NAf;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A1I(Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/0k4b;->A0A:LX/06GE;

    iget-object v3, p0, LX/0k4b;->A0R:Ljava/lang/String;

    invoke-direct {p0}, LX/0k4b;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/0k4b;->A0K:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "music_gen_result"

    const-string v4, "composer"

    move-object v6, p1

    invoke-virtual/range {v0 .. v7}, LX/06GE;->A0A(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
