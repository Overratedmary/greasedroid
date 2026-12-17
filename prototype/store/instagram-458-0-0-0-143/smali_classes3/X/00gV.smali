.class public final LX/00gV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00gV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00gV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00gV;->A00:LX/00gV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00h1;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-virtual {p0}, LX/00h1;->A0A()LX/08vH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/00h1;->A0A()LX/08vH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04e7;->A04:LX/04e7;

    const v0, 0x6e947b7f

    invoke-interface {p0, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04e7;->A03:LX/04e7;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Gz6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/0Byp;->A09()LX/08vZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Byp;->A09()LX/08vZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04e7;->A04:LX/04e7;

    const v0, 0x6e947b7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/04e7;->A03:LX/04e7;

    if-ne v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0Gz6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810feb00005a36L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810feb00025a38L    # 4.072177562239396E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/08vG;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 12

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_e

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810afe00003e40L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x36ebcb

    invoke-interface {v6, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v2

    :cond_0
    :goto_1
    check-cast v8, LX/06Si;

    const v11, -0x63f085e2

    invoke-interface {v6, v11, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_2
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v2, -0x7724ace6

    invoke-interface {v10, v2, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    const/4 v7, 0x0

    :cond_2
    :goto_3
    check-cast v7, LX/06Si;

    :goto_4
    if-eqz v8, :cond_6

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x33faa5d1

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Byp;

    invoke-direct {v1, v2}, LX/0Byp;-><init>(LX/08lS;)V

    invoke-static {v1, p2, p3}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_4

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/02fl;->A08:LX/02fl;

    const v1, -0x2e44c260

    invoke-interface {v5, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_7
    sget-object v1, LX/02fl;->A04:LX/02fl;

    if-ne v2, v1, :cond_f

    :cond_3
    return v4

    :cond_4
    move-object v2, v0

    goto :goto_7

    :cond_5
    move-object v1, v0

    goto :goto_6

    :cond_6
    move-object v1, v0

    goto :goto_5

    :cond_7
    invoke-interface {v10, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/08v8;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v7, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    move-object v7, v0

    goto :goto_4

    :cond_9
    invoke-interface {v6, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0H1L;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v1, v2

    goto :goto_9

    :cond_b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_9
    invoke-interface {v6, v10, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v2, LX/08vE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v8, v2

    invoke-interface {v6, v10, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810afe00023e42L

    goto/16 :goto_0

    :cond_f
    if-eqz v8, :cond_10

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_10
    sget-object v5, LX/02fl;->A04:LX/02fl;

    if-ne v0, v5, :cond_11

    if-eqz v7, :cond_11

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v5, :cond_11

    const v0, 0x3dbb0f26

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v4

    :cond_11
    return v3
.end method

.method public final A04(LX/0AYj;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3dbb0f26

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/03uR;

    invoke-direct {v1, v0}, LX/03uR;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33faa5d1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Byp;

    invoke-direct {v1, v0}, LX/0Byp;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p2, v0}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public final A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x14

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00h1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-static {p1, p2}, LX/00gV;->A00(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const v0, 0x17acef25

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h2;

    invoke-direct {v0, v1}, LX/00h2;-><init>(LX/08lS;)V

    invoke-static {v0, p2}, LX/00h3;->A06(LX/00h2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final A06(LX/089e;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x33faa5d1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Byp;

    invoke-direct {v1, v0}, LX/0Byp;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p2, v0}, LX/00gV;->A01(LX/0Byp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method
