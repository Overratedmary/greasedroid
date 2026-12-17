.class public final LX/07Gq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Gq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Gq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Gq;->A00:LX/07Gq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07EN;->A0A(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59006046daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07Gu;LX/04WL;LX/05pE;)LX/01HQ;
    .locals 11

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v10, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07Gq;->A02(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p4, :cond_f

    iget-object v5, p4, LX/07Gm;->A0W:LX/03Yl;

    iget-object v6, p4, LX/05pE;->A0V:LX/06oj;

    if-eqz v6, :cond_10

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a0e889c

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_0
    sget-object v1, LX/017K;->A02:LX/017K;

    new-instance v0, LX/09XF;

    invoke-direct {v0, p4, v3}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    if-nez p4, :cond_2

    sget-object v0, LX/07Gu;->A0A:LX/07Gu;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/07Gu;->A09:LX/07Gu;

    if-ne p2, v0, :cond_3

    :cond_1
    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A0A:LX/01HP;

    :goto_1
    new-instance v1, LX/01HQ;

    invoke-direct {v1, p2, v0, v2}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    sget-object v0, LX/01HS;->A00:LX/01HS;

    invoke-virtual {v0, p1, v1}, LX/01HS;->A08(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    iget-boolean v0, p4, LX/07Gm;->A1Q:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/07Gu;->A07:LX/07Gu;

    if-ne p2, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p4, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v10

    :cond_4
    sget-object v7, LX/03Yl;->A1r:LX/03Yl;

    if-eq v5, v7, :cond_5

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-ne v5, v0, :cond_6

    :cond_5
    iget-object v0, p4, LX/07Gm;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-object v10

    :cond_6
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c59002f46bfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p4}, LX/05pE;->A1s()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v10

    :cond_7
    if-ne v5, v7, :cond_8

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A04:LX/01HP;

    goto :goto_1

    :cond_8
    sget-object v1, LX/03Yl;->A1x:LX/03Yl;

    if-ne v5, v1, :cond_a

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A07:LX/01HP;

    goto :goto_1

    :cond_9
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A08:LX/01HP;

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    if-ne v5, v1, :cond_b

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A06:LX/01HP;

    goto/16 :goto_1

    :cond_b
    invoke-static {p4}, LX/07EN;->A09(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/07PC;->A03:LX/07PC;

    sget-object v0, LX/01HP;->A0B:LX/01HP;

    goto/16 :goto_1

    :cond_c
    invoke-static {p4}, LX/07EN;->A06(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/07PC;->A03:LX/07PC;

    sget-object v0, LX/01HP;->A03:LX/01HP;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v5, v0, :cond_3

    if-eqz v9, :cond_3

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v4}, LX/0SSR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_e

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A09:LX/01HP;

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x21

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v2, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A0D:LX/01HP;

    goto/16 :goto_1

    :cond_f
    move-object v5, v2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p2, LX/04WL;->A1J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/04WL;->A1Q:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/04WL;->A1A:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/04WL;->A1B:Z

    if-nez v0, :cond_4

    iget v1, p2, LX/04WL;->A08:I

    invoke-static {v1}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_4

    iget-object v0, p2, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p2, LX/04WL;->A18:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59002c46bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/07Gq;->A02(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59000046a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59002b46bbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
