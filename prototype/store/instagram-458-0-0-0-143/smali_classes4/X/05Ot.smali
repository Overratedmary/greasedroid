.class public final LX/05Ot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public volatile A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/05Ot;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ot;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/05Ot;)Z
    .locals 4

    iget-object v0, p0, LX/05Ot;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v3, p0, LX/05Ot;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v3, v0, v1}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tym;

    :cond_2
    const-wide v1, 0x8106b9007e22e9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05Ot;->A02:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LX/0Mzd;

    check-cast p2, LX/0Mzd;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v8, 0x1

    if-nez p2, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget v1, p0, LX/05Ot;->A00:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {p0}, LX/05Ot;->A00(LX/05Ot;)Z

    move-result v1

    const/4 v4, 0x0

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_e

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_e

    const/high16 v5, -0x80000000

    :goto_0
    instance-of v0, p2, LX/05PD;

    if-eqz v0, :cond_f

    :goto_1
    invoke-static {p1, p2, v2, v1}, LX/06VH;->A00(LX/0Mzd;LX/0Mzd;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x37

    const/4 v6, 0x1

    if-eq v5, v0, :cond_13

    const/4 v4, -0x1

    if-eq v3, v0, :cond_3

    const/16 v0, 0x24

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    const/16 v0, 0x9d

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    const/16 v0, 0xa8

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    const/16 v0, 0x115

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    const/16 v1, 0xf0

    if-ne v5, v1, :cond_4

    instance-of v0, p1, LX/05PD;

    if-nez v0, :cond_4

    :cond_3
    return v4

    :cond_4
    if-ne v3, v1, :cond_5

    instance-of v0, p2, LX/05PD;

    if-nez v0, :cond_5

    return v8

    :cond_5
    const/16 v7, 0x20

    if-nez v2, :cond_6

    if-eq v5, v7, :cond_3

    if-ne v3, v7, :cond_6

    return v8

    :cond_6
    const/16 v0, 0x10e

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    const/16 v0, 0x113

    if-eq v5, v0, :cond_3

    if-eq v3, v0, :cond_13

    instance-of v1, p1, LX/05PD;

    if-eqz v1, :cond_8

    instance-of v0, p2, LX/05PD;

    if-eqz v0, :cond_8

    check-cast p2, LX/05PD;

    iget-wide v2, p2, LX/05PD;->A0A:J

    iget-wide v6, p2, LX/05PD;->A0B:J

    check-cast p1, LX/05PD;

    iget-wide v0, p1, LX/05PD;->A0A:J

    iget-wide v4, p1, LX/05PD;->A0B:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    :goto_2
    if-nez v4, :cond_3

    invoke-static {p1, p2}, LX/09zE;->A00(LX/05PD;LX/05PD;)I

    move-result v4

    return v4

    :cond_7
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v4

    goto :goto_2

    :cond_8
    if-eq v5, v3, :cond_11

    if-eqz v2, :cond_d

    if-eq v5, v7, :cond_b

    if-ne v3, v7, :cond_d

    :goto_3
    if-eqz v1, :cond_10

    move-object v1, p2

    check-cast v1, LX/07Jq;

    move-object v0, p1

    check-cast v0, LX/05PD;

    const/4 v6, -0x1

    :goto_4
    iget-object v2, v1, LX/07Jq;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, LX/0Mzd;->Dj3()J

    move-result-wide v3

    invoke-interface {p2}, LX/0Mzd;->Dj3()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    :cond_a
    neg-int v4, v6

    return v4

    :cond_b
    instance-of v0, p2, LX/05PD;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, LX/07Jq;

    move-object v0, p2

    check-cast v0, LX/05PD;

    goto :goto_4

    :cond_c
    if-ne v3, v7, :cond_10

    goto :goto_3

    :cond_d
    invoke-interface {p1}, LX/0Mzd;->Dj3()J

    move-result-wide v6

    invoke-interface {p2}, LX/0Mzd;->Dj3()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_11

    const/16 v0, 0xf

    if-eq v5, v0, :cond_13

    if-eq v3, v0, :cond_3

    const/16 v0, 0x38

    if-eq v5, v0, :cond_13

    if-eq v3, v0, :cond_3

    const/16 v0, 0x39

    if-eq v5, v0, :cond_13

    if-ne v3, v0, :cond_11

    return v4

    :cond_e
    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v5

    if-eqz v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {p2}, LX/0Mzd;->getType()I

    move-result v3

    goto/16 :goto_1

    :cond_10
    invoke-interface {p2}, LX/0Mzd;->Dj3()J

    move-result-wide v2

    invoke-interface {p1}, LX/0Mzd;->Dj3()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_12

    if-ne v5, v7, :cond_13

    return v4

    :cond_11
    invoke-interface {p2}, LX/0Mzd;->Dj3()J

    move-result-wide v2

    invoke-interface {p1}, LX/0Mzd;->Dj3()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :cond_12
    return v0

    :cond_13
    return v8
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0Mzd;

    check-cast p2, LX/0Mzd;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    invoke-interface {p2}, LX/0Mzd;->getType()I

    move-result v0

    if-ne v1, v0, :cond_8

    instance-of v0, p1, LX/05Tb;

    const-string v4, "Check failed."

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/05Tb;

    if-eqz v0, :cond_4

    check-cast p1, LX/05Tb;

    iget-object v0, p1, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    check-cast p2, LX/05Tb;

    iget-object v0, p2, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, p1, LX/05Tb;->A00:I

    iget v0, p2, LX/05Tb;->A00:I

    if-ne v1, v0, :cond_8

    iget-boolean v1, p1, LX/05Tb;->A08:Z

    iget-boolean v0, p2, LX/05Tb;->A08:Z

    if-ne v1, v0, :cond_8

    iget-object v1, p1, LX/05Tb;->A05:Ljava/lang/Integer;

    iget-object v0, p2, LX/05Tb;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    check-cast p1, LX/07Jq;

    check-cast p2, LX/07Jq;

    invoke-virtual {p1, p2}, LX/07Jq;->A02(LX/07Jq;)Z

    move-result v2

    return v2

    :cond_2
    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/05PD;

    if-eqz v0, :cond_5

    check-cast p1, LX/05PD;

    invoke-static {p1}, LX/07LK;->A00(LX/05PD;)LX/07Ln;

    move-result-object v1

    check-cast p2, LX/05PD;

    invoke-static {p2}, LX/07LK;->A00(LX/05PD;)LX/07Ln;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_7

    const/16 v0, 0x37

    if-eq v1, v0, :cond_7

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    const/16 v0, 0x39

    if-ne v1, v0, :cond_0

    check-cast p1, LX/06m5;

    check-cast p2, LX/06m5;

    invoke-virtual {p1, p2}, LX/06m5;->A01(LX/06m5;)Z

    move-result v2

    return v2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    check-cast p1, LX/06St;

    check-cast p2, LX/06St;

    invoke-virtual {p1, p2}, LX/06St;->A00(LX/06St;)Z

    move-result v2

    return v2

    :cond_7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_8
    return v3
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0Mzd;

    check-cast p2, LX/0Mzd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/05Ot;->A00:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0}, LX/05Ot;->A00(LX/05Ot;)Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/06VH;->A00(LX/0Mzd;LX/0Mzd;ZZ)Z

    move-result v0

    return v0
.end method
