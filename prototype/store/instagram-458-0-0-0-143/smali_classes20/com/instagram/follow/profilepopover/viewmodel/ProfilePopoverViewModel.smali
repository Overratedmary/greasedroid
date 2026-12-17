.class public final Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0eG8;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:Z

.field public A06:Z

.field public A07:LX/02bQ;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02fl;
    .locals 5

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    if-nez v1, :cond_0

    sget-object v0, LX/02fl;->A07:LX/02fl;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x46ae0f6e

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/05vJ;->A01(Ljava/lang/Boolean;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0qUn;
    .locals 13

    iget-object v11, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/02fl;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v11, :cond_11

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x8f570c

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, -0x7d9c3a52

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1b54b5e1

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pYp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0pYp;->A00:I

    iput-object v1, v6, LX/0pYp;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0pYp;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const v0, 0xee933b7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v3, v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    new-instance v5, LX/0p3T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0p3T;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0p3T;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_10

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v4

    :goto_1
    sget-object v8, LX/02fl;->A04:LX/02fl;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    :cond_b
    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v2, :cond_c

    if-nez v0, :cond_c

    const/4 v2, 0x1

    if-ne v9, v8, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iget-object v8, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A07:LX/02bQ;

    const/4 v11, 0x0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v1, 0x3

    if-eq v9, v12, :cond_f

    const/4 v0, 0x4

    new-array v1, v1, [LX/0hDq;

    if-eq v9, v0, :cond_e

    sget-object v0, LX/0hDq;->A02:LX/0hDq;

    :goto_2
    aput-object v0, v1, v11

    sget-object v0, LX/0hDq;->A05:LX/0hDq;

    aput-object v0, v1, v10

    sget-object v0, LX/0hDq;->A04:LX/0hDq;

    aput-object v0, v1, v12

    :goto_3
    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0qUn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qUn;->A02:LX/0p3T;

    iput-object v7, v1, LX/0qUn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0qUn;->A07:Z

    iput-boolean v3, v1, LX/0qUn;->A05:Z

    iput-boolean v2, v1, LX/0qUn;->A06:Z

    iput-object v6, v1, LX/0qUn;->A01:LX/0pYp;

    iput-object v8, v1, LX/0qUn;->A04:LX/02bQ;

    iput-object v0, v1, LX/0qUn;->A03:LX/02bQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    sget-object v0, LX/0hDq;->A03:LX/0hDq;

    goto :goto_2

    :cond_f
    sget-object v1, LX/0hDq;->A05:LX/0hDq;

    sget-object v0, LX/0hDq;->A04:LX/0hDq;

    filled-new-array {v1, v0}, [LX/0hDq;

    move-result-object v1

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    goto :goto_1

    :cond_11
    move-object v6, v7

    if-nez v11, :cond_0

    move-object v3, v7

    move-object v0, v7

    move-object v2, v7

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0T1v;

    iget v0, v6, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T1v;->A00:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T1v;

    invoke-direct {v6, p0, p1, v3}, LX/0T1v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/user/%s/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "count"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    iput v4, v6, LX/0T1v;->A00:I

    invoke-virtual {v2, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_7

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v0, v0, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A07:LX/02bQ;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/021X;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0qUn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUn;

    iget-boolean v0, v0, LX/0qUn;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A08:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0VYh;

    invoke-direct {v0, p0, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    sget-object v0, LX/0eG8;->A00:LX/0odh;

    invoke-virtual {v2, v0, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eG8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    :cond_0
    iput-object v0, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01:LX/0eG8;

    iget-object v1, p0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03:LX/021X;

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A01(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)LX/0qUn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    return-void
.end method
