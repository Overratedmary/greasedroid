.class public final LX/09r6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09r6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09r6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09r6;->A00:LX/09r6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;)I
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/06Fu;

    invoke-direct {v0, p1}, LX/06Fu;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081009a000001deL    # 4.057898190035332E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-boolean v0, p2, LX/04WL;->A1Q:Z

    const/16 v8, 0x3b

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-virtual {p3}, LX/05pE;->A1l()Z

    move-result v0

    const-string v5, "permanent"

    const-string v6, "once"

    const-string v7, "replayable"

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/05pE;->A1r()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/05pE;->A22(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cef000149a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {p3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    const/16 v8, 0x3c

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v2, v0, :cond_5

    iget-object v0, v3, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06B1;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x484a6e3f

    if-eq v1, v0, :cond_4

    const v0, 0x341e81

    if-eq v1, v0, :cond_3

    const v0, 0x27d854ae

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v8, 0xa7

    return v8

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/16 v8, 0xa6

    return v8

    :cond_5
    sget-object v0, LX/0IkP;->$redex_init_class:LX/0IkP;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/16 v0, 0xb

    if-eq v1, v0, :cond_15

    const/16 v0, 0xc

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_12

    const/16 v0, 0x17

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x23

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x34

    if-eq v1, v0, :cond_7

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/16 v0, 0x43

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_15

    return v8

    :cond_6
    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0xfb

    return v8

    :cond_7
    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0x10a

    return v8

    :cond_8
    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0x102

    return v8

    :cond_9
    iget-object v0, v3, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_13

    const/16 v8, 0x9c

    return v8

    :cond_a
    invoke-virtual {p3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v2, v0, :cond_d

    iget-object v0, v3, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06B1;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x484a6e3f

    if-eq v1, v0, :cond_c

    const v0, 0x341e81

    if-eq v1, v0, :cond_b

    const v0, 0x27d854ae

    if-ne v1, v0, :cond_d

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v8, 0xa5

    return v8

    :cond_b
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_d

    const/16 v8, 0xa4

    return v8

    :cond_d
    sget-object v0, LX/0IkP;->$redex_init_class:LX/0IkP;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/16 v0, 0xb

    if-eq v1, v0, :cond_19

    const/16 v0, 0xc

    if-eq v1, v0, :cond_11

    const/16 v0, 0xe

    if-eq v1, v0, :cond_16

    const/16 v0, 0x17

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_e

    const/16 v0, 0x23

    if-eq v1, v0, :cond_f

    const/16 v0, 0x24

    if-eq v1, v0, :cond_e

    const/16 v0, 0x29

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_10

    const/16 v0, 0x34

    if-eq v1, v0, :cond_f

    const/16 v0, 0x38

    if-eq v1, v0, :cond_e

    const/16 v0, 0x40

    if-eq v1, v0, :cond_e

    const/16 v0, 0x43

    if-eq v1, v0, :cond_10

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_19

    return v8

    :cond_e
    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0xfa

    return v8

    :cond_f
    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0x109

    return v8

    :cond_10
    invoke-static {v3}, LX/0ImM;->A00(LX/03YZ;)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0x101

    return v8

    :cond_11
    iget-object v0, v3, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08Jq;->A07:Z

    if-eqz v0, :cond_17

    const/16 v8, 0x9a

    return v8

    :cond_12
    const/16 v8, 0x89

    return v8

    :cond_13
    const/16 v8, 0x9b

    return v8

    :cond_14
    const/16 v8, 0x88

    return v8

    :cond_15
    const/16 v8, 0x87

    return v8

    :cond_16
    const/16 v8, 0x85

    return v8

    :cond_17
    const/16 v8, 0x99

    return v8

    :cond_18
    const/16 v8, 0x84

    return v8

    :cond_19
    const/16 v8, 0x83

    return v8
.end method
