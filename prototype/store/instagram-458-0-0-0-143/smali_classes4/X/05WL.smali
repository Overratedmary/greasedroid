.class public final LX/05WL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05WL;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07MD;
    .locals 13

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v3, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d

    new-instance v0, LX/09n2;

    invoke-direct {v0, p0, p1, v1}, LX/09n2;-><init>(Lcom/instagram/common/session/UserSession;LX/05PD;I)V

    const/4 v4, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05PD;->A0P()LX/07EK;

    move-result-object v1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/07MD;

    move-object v5, v4

    move-object v6, v4

    move v11, v10

    move v12, v10

    move p0, v10

    move p1, v10

    invoke-direct/range {v0 .. v14}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/04VD;LX/05PD;LX/05Mq;LX/0VUU;)LX/01GN;
    .locals 9

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    iget-object v3, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v7, p1, LX/05PD;->A0k:Z

    iget-boolean v8, p1, LX/05PD;->A0l:Z

    const/4 v5, 0x0

    new-instance v0, LX/01GN;

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move v6, v5

    invoke-direct/range {v0 .. v8}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsR;
    .locals 11

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v0, p3

    iget-object v9, p3, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v9}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, LX/05PD;->A0W()Z

    move-result v6

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    if-eqz v6, :cond_4

    iget-object v6, v9, LX/07Gm;->A0G:LX/0KbM;

    if-nez v6, :cond_3

    const-string v9, "UNKNOWN"

    :goto_0
    invoke-static {p1}, LX/07JE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v8, 0x7f13591d

    :cond_0
    :goto_1
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/07JE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "NON_REVEALABLE"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {p2, p3, p4, v7}, LX/05WL;->A01(LX/04VD;LX/05PD;LX/05Mq;LX/0VUU;)LX/01GN;

    move-result-object v9

    invoke-static {v4, p3}, LX/05WL;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07MD;

    move-result-object v8

    const/4 p0, 0x0

    new-instance v7, LX/0b2E;

    move-object p2, p0

    invoke-direct/range {v7 .. v13}, LX/0b2E;-><init>(LX/07MD;LX/01GN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    move-object p0, v1

    move-object p1, v4

    move-object p2, v3

    move-object p3, v0

    move-object p4, v2

    invoke-static/range {p0 .. p5}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KsR;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KsR;->A01:LX/0b2E;

    iput-object v0, v1, LX/0KsR;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string v6, "NON_REVEALABLE"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v8, 0x7f133354

    if-eqz v6, :cond_0

    const v8, 0x7f133356

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_4
    iget-boolean v6, p3, LX/05PD;->A0d:Z

    if-eqz v6, :cond_10

    iget-boolean v6, p3, LX/05PD;->A0f:Z

    if-eqz v6, :cond_f

    iget-object v8, v9, LX/07Gm;->A0W:LX/03Yl;

    sget-object v6, LX/0JbF;->$redex_init_class:LX/0JbF;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v6, 0x1d

    if-eq v8, v6, :cond_c

    const/16 v6, 0x1e

    const-string p1, ""

    if-eq v8, v6, :cond_b

    iget-object v8, v9, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v6, v8, Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    check-cast v8, Ljava/lang/CharSequence;

    if-nez v8, :cond_e

    :cond_5
    sget-object v10, LX/02gx;->A01:LX/02gx;

    const v8, 0x30c006c1

    const-string v6, "HiddenMessageUiStateGenerator: revealed muted-words content is not a CharSequence"

    invoke-virtual {v10, v6, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v6, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "message type"

    invoke-interface {v10, v6, v8}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0Pt7;->report()V

    :cond_6
    :goto_4
    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0, p4, v7}, LX/05WL;->A01(LX/04VD;LX/05PD;LX/05Mq;LX/0VUU;)LX/01GN;

    move-result-object p0

    invoke-static {v4, v0}, LX/05WL;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07MD;

    move-result-object v10

    iget-object v8, v0, LX/05PD;->A0H:LX/07EL;

    iget-boolean v6, v0, LX/05PD;->A0d:Z

    iget-boolean v7, v0, LX/05PD;->A0f:Z

    if-eqz v6, :cond_a

    sget-object v6, LX/07EL;->A05:LX/07EL;

    if-ne v8, v6, :cond_a

    if-nez v7, :cond_a

    iget-object v6, v9, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_8

    :cond_7
    const-string p4, ""

    :cond_8
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    const-string/jumbo p4, "unknown"

    :cond_9
    :goto_5
    const/4 p2, 0x0

    new-instance v7, LX/0b2E;

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, LX/0b2E;-><init>(LX/07MD;LX/01GN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const/4 p4, 0x0

    goto :goto_5

    :cond_b
    iget-object v6, v9, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v6, :cond_6

    move-object p1, v6

    goto :goto_4

    :cond_c
    iget-object v8, v9, LX/05pE;->A0D:LX/07Os;

    const-string v6, ""

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/07Os;->A0A:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v6

    :cond_e
    move-object p1, v8

    goto :goto_4

    :cond_f
    const v6, 0x7f133341

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_10
    invoke-virtual {p3}, LX/05PD;->A0b()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, p3, LX/05PD;->A0H:LX/07EL;

    invoke-static {v6}, LX/0uNt;->A00(LX/07EL;)LX/0Mzc;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v6, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8, p0}, LX/0Mzc;->DjN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8, p0}, LX/0Mzc;->DZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iget-boolean v6, p3, LX/05PD;->A0u:Z

    if-eqz v6, :cond_11

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {p2, p3, p4, v7}, LX/05WL;->A01(LX/04VD;LX/05PD;LX/05Mq;LX/0VUU;)LX/01GN;

    move-result-object v9

    invoke-static {v4, p3}, LX/05WL;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/07MD;

    move-result-object v8

    const/4 p2, 0x0

    new-instance v7, LX/0b2E;

    invoke-direct/range {v7 .. v13}, LX/0b2E;-><init>(LX/07MD;LX/01GN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    iget-object v2, p3, LX/05PD;->A0H:LX/07EL;

    const-string v1, "Missing TombstoneDisplayConfig for reason "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string v0, "This ShimViewHolder supports only messages that have Policy Violation fields, contain Muted Words, or have a TombstoneReason"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05WL;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    const/16 v0, 0x2c

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    const/4 v0, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v2 .. v8}, LX/05WL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0KsR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
