.class public final LX/012c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Lql;)LX/08Cb;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Cb;

    invoke-direct {v0, p0, v1}, LX/08Cb;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final DGh(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/09mI;)Ljava/lang/CharSequence;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x53af0441

    iget-object v0, p4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v5, "itas-android"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0APM;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0APM;->A09()LX/09mB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be00d76

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133c3d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x7db61a06

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81057200001950L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a0bfd06

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lY;->A00:Ljava/util/EnumSet;

    const v7, -0x106c4020

    invoke-interface {v1, v7}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0Bb5;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3d

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0Bb5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0Bb5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v0, p3, LX/00I0;->A0A:I

    if-ltz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p3, LX/00I0;->A0A:I

    if-le v1, v0, :cond_6

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067D;

    invoke-virtual {v0}, LX/067D;->A09()LX/0MYD;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    :goto_1
    const v0, 0x108d0919

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x14146ab5

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0AcP;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0AcP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0AcP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, p3, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    :cond_2
    const v0, -0x7c99dfea

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v7}, LX/0Bb5;->A0A()LX/09vF;

    move-result-object v0

    goto :goto_0

    :cond_5
    const v0, 0x5caf1587

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01xB;

    invoke-direct {v0, v1}, LX/01xB;-><init>(LX/08lS;)V

    invoke-static {v0, p3}, LX/00lY;->A0O(LX/01xB;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0xb62e089

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x18bf5467

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49a1232d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/0Dhv;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x662b43a7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xb62e089

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x18bf5467

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49a1232d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/0Dhv;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const v1, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00c9;

    invoke-direct {v1, v2}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {p2, v1}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0kRo;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZP;

    move-result-object v0

    invoke-static {p2, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v1

    sget-object v0, LX/0hHQ;->A06:LX/0hHQ;

    invoke-virtual {v1, p1, v0}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    const v0, 0x284a95d3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/00wI;->A00:LX/00wI;

    const v7, 0x193a1af7

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x5;

    invoke-direct {v0, v1}, LX/00x5;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/00wI;->A0C(LX/00x5;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7319c8d4

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x5;

    invoke-direct {v0, v1}, LX/00x5;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/00wI;->A0C(LX/00x5;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81083100002cb5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x5;

    invoke-direct {v0, v1}, LX/00x5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00wI;->A00(LX/00x5;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_8
    const v0, -0x28c77d05

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ABf;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ABf;->A09()LX/0ABd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ABd;->A09()LX/0ABc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ABc;->A09()LX/09Ey;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59f9014f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0DbI;

    invoke-direct {v6, p2}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x20595e05

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6181dcef

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x7ff8e92f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dhw;

    invoke-direct {v0, v1}, LX/0Dhw;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/0DbI;->A02(LX/0Dhw;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0DbI;->A00:LX/0PiF;

    iget-object v6, v0, LX/0PiF;->A00:LX/0tym;

    const-wide v0, 0x810ae900043df3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p3, LX/00I0;->A5r:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const v0, -0x66bb57f8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/027D;

    invoke-direct {v0, v1}, LX/027D;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Dik;->A01(LX/027D;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, -0x16f7eace

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3beebec4

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Dhx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p0, p3, v0}, LX/012c;->DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x5ed55cb8

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0APO;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3e

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0APO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0APO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    :cond_1
    const v0, -0x7c99dfea

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dei(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {p1, p2, p4, v0}, LX/00lY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0rat;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hge(LX/00I0;LX/0Diu;I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x77e272b0

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x73408e6c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c5;

    invoke-direct {v0, v1}, LX/00c5;-><init>(LX/08lS;)V

    invoke-static {v0, p3}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    return v0
.end method
