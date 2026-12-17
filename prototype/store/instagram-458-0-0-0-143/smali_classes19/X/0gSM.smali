.class public final LX/0gSM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gSM;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gSM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gSM;->A00:LX/0gSM;

    sget-object v1, LX/0Fzy;->A06:LX/0Fzy;

    sget-object v0, LX/0Fzy;->A0M:LX/0Fzy;

    filled-new-array {v1, v0}, [LX/0Fzy;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gSM;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/util/List;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlb;

    iget-object v1, v0, LX/0dlb;->A02:LX/0Fzy;

    sget-object v0, LX/0b32;->A00:LX/0b32;

    iget-object v0, v0, LX/0fBW;->A02:LX/0Fzy;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0b30;->A00:LX/0b30;

    iget-object v0, v0, LX/0fBW;->A02:LX/0Fzy;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v2, p1, LX/05PD;->A0K:LX/04WL;

    iget v0, v2, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ea800735231L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0iRm;LX/0fBW;)LX/0dlb;
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0iRm;->A02(LX/0fBW;)Z

    move-result v6

    sget-object v1, LX/0b32;->A00:LX/0b32;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f08140d

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v7, p2, LX/0fBW;->A02:LX/0Fzy;

    iget v5, p2, LX/0fBW;->A01:I

    iget v4, p2, LX/0fBW;->A00:I

    const/4 v3, 0x0

    sget-object v0, LX/0b2U;->A00:LX/0b2U;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0iRm;->A03:LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    :goto_3
    iget-boolean v2, p2, LX/0fBW;->A03:Z

    iget-boolean v0, p1, LX/0iRm;->A07:Z

    new-instance v1, LX/0dlb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dlb;->A02:LX/0Fzy;

    iput v4, v1, LX/0dlb;->A01:I

    iput-object v8, v1, LX/0dlb;->A03:Ljava/lang/Integer;

    iput v5, v1, LX/0dlb;->A00:I

    iput-boolean v3, v1, LX/0dlb;->A04:Z

    iput-boolean v2, v1, LX/0dlb;->A05:Z

    iput-boolean v6, v1, LX/0dlb;->A06:Z

    iput-boolean v0, v1, LX/0dlb;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0b2X;->A00:LX/0b2X;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0iRm;->A03:LX/05PD;

    iget-object v2, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jst;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/07Gm;->A01:I

    if-ge v1, v0, :cond_1

    goto :goto_2

    :cond_3
    sget-object v9, LX/0b30;->A00:LX/0b30;

    invoke-virtual {p2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-boolean v0, p1, LX/0iRm;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0iRm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111c7000064c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0iRm;->A03:LX/05PD;

    iget-object v0, v1, LX/05PD;->A0K:LX/04WL;

    iget-object v9, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0iRm;->A01:LX/05ID;

    iget-object v0, v9, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05ID;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v9}, LX/0iRm;->A02(LX/0fBW;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0b30;->A00:LX/0b30;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f081405

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0slm;LX/0Fzy;LX/05PD;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p4, p3, p6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v4, p6, LX/05PD;->A10:LX/05pE;

    iget-object v1, p6, LX/05PD;->A0K:LX/04WL;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v2, LX/0T5q;

    invoke-direct {v2, v1, v4, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "direct_message_shortcut_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0T5q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-interface {p3}, LX/0Ncd;->CRx()LX/07Mr;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/07Mr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-interface {p4, v2, p3, p5, v1}, LX/0slm;->E5V(Landroid/graphics/PointF;LX/0Ncd;LX/0Fzy;Ljava/lang/String;)V

    sget-object v0, LX/0gSM;->A01:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v3, LX/05ID;

    invoke-direct {v3, p2}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "thread_id_button_rail_interaction_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/05ID;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_3
    return-void
.end method
