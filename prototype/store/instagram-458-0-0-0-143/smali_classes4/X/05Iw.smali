.class public final LX/05Iw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05IY;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1aXn;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/05IC;

.field public final A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05IC;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/05IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Iw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Iw;->A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iput-object p4, p0, LX/05Iw;->A00:LX/05IY;

    iput-object p5, p0, LX/05Iw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05Iw;->A07:LX/05IC;

    iput-object p6, p0, LX/05Iw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05Iw;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/05Iw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/05Iw;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/05Iw;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/05Iw;->A05:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/05Iw;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, LX/05Iw;->A00:LX/05IY;

    iget-object v0, v4, LX/05IY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/05IY;->A00()I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/05Iw;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/05Iw;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/05IY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A01()Z
    .locals 5

    iget-object v0, p0, LX/05Iw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02ga;->A05:LX/02ga;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0Mzd;LX/05pE;LX/05pE;LX/0Nce;Z)I
    .locals 12

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/05Tb;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/05Iw;->A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {p2}, LX/05pE;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v0, :cond_4

    :cond_0
    const/4 v10, 0x1

    :goto_0
    check-cast p1, LX/05Tb;

    iget-object v0, p1, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v9, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/05Iw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static/range {v6 .. v11}, LX/0A25;->A00(LX/05pE;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0Nce;Ljava/lang/String;ZZ)I

    move-result v5

    :cond_3
    return v5

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/05Iw;->A08:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    invoke-virtual {p2}, LX/05pE;->A1Y()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v0, :cond_9

    :cond_6
    const/4 v4, 0x1

    :goto_1
    invoke-direct {p0}, LX/05Iw;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p5, :cond_a

    iget-object v0, p0, LX/05Iw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x4

    invoke-interface {v8}, LX/0Nce;->EIj()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0Nce;->AEt()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_7

    invoke-interface {v8}, LX/0Nce;->Ec8()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, LX/05pE;->A0H()J

    move-result-wide v2

    invoke-virtual {p2}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/07Jp;->A00(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    const/4 v5, 0x0

    return v5

    :cond_8
    iget-object v1, p3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-eq v1, v0, :cond_7

    iget-object v1, p2, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/16 v5, 0x8

    return v5
.end method

.method public final A03()Z
    .locals 6

    iget-object v0, p0, LX/05Iw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WL;

    iget v1, v2, LX/04WL;->A08:I

    const/16 v0, 0x3f4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Iw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    iget-object v2, v0, LX/03kY;->A02:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x714b946

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x41d1e6a3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Iw;->A07:LX/05IC;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05IC;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
