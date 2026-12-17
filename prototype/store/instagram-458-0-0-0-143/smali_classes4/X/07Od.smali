.class public final LX/07Od;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Od;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Od;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Od;->A00:LX/07Od;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p2

    iget-object v4, v0, LX/05PD;->A10:LX/05pE;

    iget-object v9, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v11, p1, LX/04VD;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {}, LX/09c7;->A00()LX/09c7;

    move-result-object v1

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/09c7;->A01(LX/03Yl;)LX/0Nce;

    move-result-object v10

    iget-boolean v8, v9, LX/04WL;->A1Q:Z

    iget-boolean v5, v9, LX/04WL;->A1J:Z

    iget-boolean v2, v9, LX/04WL;->A17:Z

    iget-boolean v7, v9, LX/04WL;->A12:Z

    iget v6, v9, LX/04WL;->A08:I

    iget-object v0, v9, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v1, 0x11

    iget-object v0, v11, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10, p0, v4}, LX/0Nce;->AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    if-eqz v5, :cond_0

    if-nez v2, :cond_0

    if-eqz v7, :cond_1

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/05pE;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v13

    :cond_1
    iget-object v0, v4, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05pE;->A24(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/07Gm;->A0Q:LX/09tv;

    if-eqz v1, :cond_2

    sget-object v0, LX/09tv;->A04:LX/09tv;

    if-ne v1, v0, :cond_2

    return v13

    :cond_2
    invoke-virtual {v4}, LX/05pE;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v5, v9, LX/04WL;->A0w:Z

    iget-boolean v2, v9, LX/04WL;->A0u:Z

    iget-object v0, v9, LX/04WL;->A0h:Ljava/util/List;

    iget-object v1, v9, LX/04WL;->A0D:LX/05qV;

    invoke-static {v0, v5, v7, v2, v8}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x59

    if-eq v6, v0, :cond_0

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_4
    return v12

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {p0, v2, v3}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_4

    return v13

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;)Z
    .locals 5

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    invoke-virtual {p2}, LX/05pE;->A1e()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget v0, LX/07Ot;->A00:I

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2, v2}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04VD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04VD;->A0X:LX/0VUU;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f100000b17L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p1, LX/04VD;->A0Y:LX/0VUU;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/04VD;->A0Z:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v8, p1, LX/05PD;->A10:LX/05pE;

    iget-object v2, p1, LX/05PD;->A0K:LX/04WL;

    invoke-virtual {v8}, LX/05pE;->A1e()Z

    move-result v7

    iget-boolean v6, v2, LX/04WL;->A0x:Z

    iget-boolean v1, v2, LX/04WL;->A10:Z

    iget-boolean v0, v2, LX/04WL;->A0y:Z

    iget-object v5, v2, LX/04WL;->A0V:LX/03ZE;

    iget-object v4, v2, LX/04WL;->A0I:LX/02Qx;

    iget-boolean v3, v2, LX/04WL;->A0s:Z

    iget v2, v2, LX/04WL;->A08:I

    if-nez v7, :cond_0

    if-nez v6, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-static {v8}, LX/07GZ;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v4, v5, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v9

    :cond_0
    return v10
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;IZZ)Z
    .locals 6

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_9

    iget v0, v0, LX/03Yo;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/05pE;->A1v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1u()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz p4, :cond_8

    if-nez v0, :cond_8

    if-nez p5, :cond_8

    invoke-virtual {p1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/05pE;->A1s()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v4, :cond_8

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/05pE;->A1r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    if-ne v1, v0, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_2
    const/16 v0, 0x1d

    if-ne p3, v0, :cond_7

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b500002293L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_7
    invoke-static {p3}, LX/04Bq;->A0A(I)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    return v2
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0Nce;I)Z
    .locals 3

    invoke-interface {p2, p0, p1, p3}, LX/0Nce;->AQe(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079900152978L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget v0, LX/07Ot;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079900102974L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107990005296cL

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;IZZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1q()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    if-nez p6, :cond_1

    iget-object v1, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0g:LX/03Yl;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03Yl;->A0e:LX/03Yl;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/07Ou;->A00(LX/03Yo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x20

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb30013527aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-virtual {v2, v1, p2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;I)Z
    .locals 4

    const/4 v3, 0x1

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_1

    iget-object v1, p1, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/07GM;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05pE;->A1q()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062500001de1L    # 3.030372958779992E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 2

    sget v0, LX/07Ot;->A00:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const v0, 0x1c028

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095O;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/095O;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p3}, LX/095O;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    const-class v1, LX/0ean;

    const/16 v0, 0x336

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ean;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, LX/0ean;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_0

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/0ean;->A01:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/07Gm;->A1d:Z

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
