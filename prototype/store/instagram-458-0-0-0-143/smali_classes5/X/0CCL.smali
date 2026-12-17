.class public final LX/0CCL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CCL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CCL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CCL;->A00:LX/0CCL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CBo;LX/04Ic;Z)LX/04Ic;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A06:LX/08Gp;

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A0B:LX/08Gp;

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A05:LX/08Gp;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A03:LX/08Gp;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A0A:LX/08Gp;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A07:LX/08Gp;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A04:LX/08Gp;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A0C:LX/08Gp;

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-virtual {p1}, LX/04Ic;->A0Q()LX/06jL;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/08Gp;->A08:LX/08Gp;

    :goto_0
    const/4 p0, 0x0

    invoke-static/range {v0 .. v6}, LX/08Gn;->A02(LX/0CdD;LX/08Gp;LX/05eX;LX/06jL;Ljava/lang/Long;ZZ)LX/04Ic;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/04Ic;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final A02(LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v2, LX/0D0P;->A00:LX/0D0k;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-interface {v2, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D0P;

    invoke-virtual {v1}, LX/0D0P;->A09()LX/0Me9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Me9;->A09()LX/0LRx;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x56f0b282

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    move-object v3, v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A03(LX/04Ic;)Z
    .locals 3

    sget-object v0, LX/0CDk;->A00:LX/0CDn;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDk;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDk;->A09()LX/0MlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MlQ;->A09()LX/0D0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0n;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HERO_WITH_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A04(LX/04Ic;)Z
    .locals 4

    sget-object v0, LX/0CDk;->A00:LX/0CDn;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDk;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDk;->A09()LX/0MlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MlQ;->A09()LX/0D0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0n;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CMC_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3490ecf5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A05(LX/04Ic;)Z
    .locals 3

    sget-object v0, LX/0CDk;->A00:LX/0CDn;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDk;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDk;->A09()LX/0MlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MlQ;->A09()LX/0D0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D0n;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CMC_CARD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A5g:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0, p2}, LX/0CGo;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81105f00005cb3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0D1n;->A00:LX/0D2L;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D1n;->A09()LX/0Me7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Me7;->A09()LX/0Me6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Me6;->A09()LX/0LRj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuR;

    invoke-direct {v0, v1}, LX/0MuR;-><init>(LX/08lS;)V

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A07(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CBo;
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p1, p2}, LX/0CGo;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0CCL;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0CCL;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab003414baL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p1, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {p1}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0CBo;->A07:LX/0CBo;

    return-object v6

    :cond_3
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810be3001c4351L    # 3.0343657072268E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0CCL;->A05(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0CCL;->A04(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0CBo;->A03:LX/0CBo;

    return-object v6

    :cond_4
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be30012434aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0CCL;->A05(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0CBo;->A0A:LX/0CBo;

    return-object v6

    :cond_5
    invoke-static {p1}, LX/0OaK;->A00(LX/04Ic;)LX/0Ohv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ohv;->A00()Z

    move-result v0

    if-ne v0, v5, :cond_6

    sget-object v6, LX/0CBo;->A05:LX/0CBo;

    return-object v6

    :cond_6
    sget-object v0, LX/0CGN;->A00:LX/0CGn;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CGN;->A09()LX/0MUf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0MUf;->A09()LX/0MUe;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0MUe;->A09()LX/0Km3;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0CBo;->A06:LX/0CBo;

    return-object v6

    :cond_7
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810be30013434bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0CDk;->A00:LX/0CDn;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDk;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0CDk;->A09()LX/0MlQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0MlQ;->A0A()LX/0LRk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d48cc11

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_8

    sget-object v6, LX/0CBo;->A08:LX/0CBo;

    return-object v6

    :cond_8
    invoke-static {p1, p2}, LX/0CGo;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0CBo;->A04:LX/0CBo;

    return-object v6

    :cond_9
    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d9500004d0cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0D1n;->A00:LX/0D2L;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0D1n;->A09()LX/0Me7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Me7;->A09()LX/0Me6;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Me6;->A09()LX/0LRj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69f26afa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuR;

    invoke-direct {v0, v1}, LX/0MuR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MuR;->A09()LX/0TUy;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0CBo;->A02:LX/0CBo;

    return-object v6

    :cond_a
    invoke-static {p1}, LX/0Y1j;->A00(LX/04Ic;)LX/0Npt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be300254358L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0CBo;->A09:LX/0CBo;

    return-object v6
.end method

.method public final A08(LX/04Ic;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0CCM;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/04Ic;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCL;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0CCL;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1}, LX/0CCL;->A02(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104ab003714bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCL;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
