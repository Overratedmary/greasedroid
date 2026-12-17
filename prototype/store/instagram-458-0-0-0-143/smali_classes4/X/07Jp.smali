.class public final LX/07Jp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Jp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Jp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Jp;->A00:LX/07Jp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JJ)Z
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    div-long/2addr p2, v0

    sub-long/2addr p0, p2

    long-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(LX/05pE;)Z
    .locals 14

    const/16 v3, 0xa

    sget-object v4, LX/03Yl;->A1f:LX/03Yl;

    sget-object v5, LX/03Yl;->A0J:LX/03Yl;

    sget-object v6, LX/03Yl;->A1X:LX/03Yl;

    sget-object v7, LX/03Yl;->A1c:LX/03Yl;

    sget-object v8, LX/03Yl;->A0C:LX/03Yl;

    sget-object v9, LX/03Yl;->A15:LX/03Yl;

    sget-object v10, LX/03Yl;->A1j:LX/03Yl;

    sget-object v11, LX/03Yl;->A17:LX/03Yl;

    sget-object v12, LX/03Yl;->A0g:LX/03Yl;

    sget-object v13, LX/03Yl;->A0n:LX/03Yl;

    filled-new-array/range {v4 .. v13}, [LX/03Yl;

    move-result-object v4

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iget-object v0, p1, LX/07Gm;->A0W:LX/03Yl;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/05pE;->A0A:LX/06Ed;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Ed;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/05pE;->A1g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1n()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1o()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0
.end method

.method private final A02(LX/05pE;)Z
    .locals 4

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/07KF;->$redex_init_class:LX/07KF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x33

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/07Jt;->A02(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v2, p1, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v2, LX/07Os;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, v2, LX/07Os;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/05pE;->A0O:LX/0Q7h;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Q7h;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/05pE;->A1o()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A03(LX/05pE;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Jis;->A00:LX/04EM;

    if-eqz p0, :cond_1

    :goto_0
    sget-object v0, LX/04EM;->A0K:LX/04EM;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object p0, LX/04EM;->A0K:LX/04EM;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/05pE;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A1d:LX/03Yl;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Jt;->A02(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Jw;->A00(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(LX/05PD;LX/05Tb;LX/05LD;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/07Jp;->A07(LX/05PD;Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, p1, LX/05PD;->A0l:Z

    iget-boolean v0, p2, LX/05Tb;->A08:Z

    if-eq v9, v0, :cond_0

    iget-object v6, p2, LX/05Tb;->A06:Ljava/lang/String;

    iget v7, p2, LX/05Tb;->A00:I

    iget-object v3, p2, LX/05Tb;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, p2, LX/05Tb;->A01:I

    iget-object v5, p2, LX/05Tb;->A05:Ljava/lang/Integer;

    iget-boolean v10, p2, LX/05Tb;->A07:Z

    iget-object v2, p2, LX/05Tb;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    new-instance v1, LX/05Tb;

    invoke-direct/range {v1 .. v10}, LX/05Tb;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iget-object v0, p3, LX/05LD;->A00:LX/05IF;

    iget-object v0, v0, LX/05IF;->A10:LX/05JD;

    iput-object v1, v0, LX/05JD;->A00:LX/05Tb;

    iget-object v0, v0, LX/05JD;->A03:LX/05IY;

    invoke-virtual {v0, v1}, LX/05IY;->A03(LX/0Mzd;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/04VF;LX/05pE;LX/05pE;ZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A0H()J

    move-result-wide v2

    invoke-virtual {p3}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/07Jp;->A00(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A0G:LX/03Yl;

    if-eq v0, v1, :cond_0

    iget-object v0, p2, LX/07Gm;->A0W:LX/03Yl;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p3, LX/07Gm;->A1U:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p3}, LX/07Jp;->A03(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p3, LX/07Gm;->A01:I

    if-lez v0, :cond_2

    if-eqz p4, :cond_2

    return v4

    :cond_2
    sget-object v2, LX/07Jr;->A02:Ljava/util/Set;

    iget-object v0, p3, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Ib;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/07Jp;->A04(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3, p2}, LX/04VF;->A00(LX/05pE;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    :cond_3
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-direct {p0, p3}, LX/07Jp;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/07Jp;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p3, p2}, LX/04VF;->A00(LX/05pE;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p5, :cond_6

    :cond_5
    invoke-static {p2}, LX/07Jp;->A04(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget v0, p2, LX/07Gm;->A01:I

    if-lez v0, :cond_3

    return v4

    :cond_7
    invoke-direct {p0, p3}, LX/07Jp;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/07Jp;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_9

    invoke-direct {p0, p2}, LX/07Jp;->A02(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, LX/07Jp;->A04(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-static {p2}, LX/07Jp;->A03(LX/05pE;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/07Jp;->A04(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/07Gm;->A1U:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/07Jp;->A03(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.instagram.direct.model.GenericFBAttachment>"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget v1, v0, LX/03Yo;->A03:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    return v4

    :cond_b
    iget v0, p2, LX/07Gm;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p2, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06Ib;->A09:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A07(LX/05PD;Ljava/lang/String;)Z
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p2, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0x114

    if-eq v1, v0, :cond_3

    iget-object v5, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/07Jp;->A00(JJ)Z

    move-result v1

    invoke-static {v5}, LX/07Jp;->A04(LX/05pE;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/07Jp;->A02(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, v5}, LX/07Jp;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/07Jp;->A03(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/05pE;->A1Y()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p1}, LX/05PD;->A0P()LX/07EK;

    move-result-object v1

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    if-ne v1, v0, :cond_3

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
