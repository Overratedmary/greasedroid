.class public final LX/0EQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIq;
.implements LX/0aDM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EQE;->$t:I

    iput-object p1, p0, LX/0EQE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffe(LX/0P9U;)V
    .locals 7

    iget v1, p0, LX/0EQE;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E6s;

    iget-object v1, v5, LX/0E6s;->A07:LX/02kA;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/16 v0, 0x341

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4c2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    iget-object v0, v5, LX/0E6s;->A1H:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v5, LX/0E6s;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, v5, LX/0E6s;->A1G:LX/0aDj;

    invoke-interface {v0}, LX/0aDj;->Gns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "search_typeahead"

    invoke-static {v3, v0, v4, v2, v6}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03pj;->A5n:LX/03pj;

    invoke-static {v3, v1, v0, v4, v2}, LX/03NF;->A05(Landroid/app/Activity;LX/01za;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E6s;

    iget-boolean v0, v2, LX/0E6s;->A0s:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VnK;

    iget-object v0, v3, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    iget-object v2, v0, LX/0BZI;->A0c:LX/0R4B;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0R4B;->A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0VnK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vlu;

    iget-object v0, v4, LX/0Vlu;->A00:LX/0Tfs;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Tfs;->A01:LX/0R4B;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0R4B;->A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0Vlu;->A00(LX/0RtM;LX/0Vlu;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0VnK;->A01(LX/0Qj7;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v0, v0, LX/0kOK;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_9
    iget-object v2, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kOK;

    iget-object v0, v2, LX/0kOK;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return-void

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQD;

    iget-object v0, v0, LX/0EQD;->A00:LX/0aIq;

    invoke-interface {v0, p1}, LX/0aIq;->Ffe(LX/0P9U;)V

    return-void
.end method

.method public final GFV(LX/0P9U;)V
    .locals 5

    iget v1, p0, LX/0EQE;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x232e3aec

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6s;

    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v0, v3}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0E6s;->A0C:LX/0EV3;

    if-nez v0, :cond_1

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, LX/0EV3;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_3

    invoke-static {}, LX/081P;->A14()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1E;

    iget-object v0, v1, LX/0R1E;->A00:LX/0EV3;

    invoke-virtual {v0, v4}, LX/0EV3;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0R1E;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, LX/0EvG;->A00(LX/0ETD;LX/0E6s;)V

    :goto_1
    iget-object v1, v3, LX/0E6s;->A07:LX/02kA;

    const v0, 0x2c92b7b1

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AsH;->A07(LX/01AM;Ljava/lang/Object;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    iget-object v0, v3, LX/0E6s;->A1H:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v0, v3, LX/0E6s;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    iget-object v0, v3, LX/0E6s;->A1G:LX/0aDj;

    invoke-interface {v0}, LX/0aDj;->Gns()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VnK;

    iget-object v0, v4, LX/0VnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    iget-object v4, v0, LX/0BZI;->A0c:LX/0R4B;

    iget-object v1, v4, LX/0R4B;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0R4B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AsH;->A07(LX/01AM;Ljava/lang/Object;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-static {v1, v4}, LX/0R4B;->A01(LX/06ua;LX/0R4B;)V

    :cond_5
    iget-object v0, v4, LX/0R4B;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v4, LX/0VnK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c92b7b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v3, v2}, LX/0AsH;->A07(LX/01AM;Ljava/lang/Object;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/0AsH;->A0k(LX/01a0;LX/08lS;)V

    invoke-static {v1, v4}, LX/0BZI;->A07(LX/06ua;LX/0VnK;)V

    :cond_7
    invoke-static {v4}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1v()V

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQD;

    iget-object v0, v0, LX/0EQD;->A00:LX/0aIq;

    invoke-interface {v0, p1}, LX/0aDM;->GFV(LX/0P9U;)V

    :cond_9
    return-void
.end method

.method public final GXj(LX/0P9U;)V
    .locals 2

    iget v1, p0, LX/0EQE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnK;

    iget-object v0, v0, LX/0VnK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQD;

    iget-object v0, v0, LX/0EQD;->A00:LX/0aIq;

    invoke-interface {v0, p1}, LX/0aDM;->GXj(LX/0P9U;)V

    return-void
.end method

.method public final Hgq(LX/0P8y;)Z
    .locals 9

    iget v1, p0, LX/0EQE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    const/4 v7, 0x0

    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQD;

    iget-object v0, v0, LX/0EQD;->A00:LX/0aIq;

    invoke-interface {v0, p1}, LX/0aDM;->Hgq(LX/0P8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x763341db

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v7, 0x1

    return v7

    :cond_4
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0P8v;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-interface {v8, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Qj5;->A00(LX/06Si;)LX/0Qj5;

    move-result-object v2

    iget-object v1, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6s;

    sget-object v0, LX/0DS6;->A00:LX/0DS6;

    invoke-static {v0, v1}, LX/0AqB;->A1b(LX/0DS6;LX/0E6s;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1E;

    iget-object v0, v0, LX/0R1E;->A00:LX/0EV3;

    invoke-virtual {v0, v2}, LX/0EV3;->A03(LX/0Qj5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    xor-int/lit8 v7, v0, 0x1

    return v7

    :cond_8
    iget-object v0, v1, LX/0E6s;->A0C:LX/0EV3;

    if-nez v0, :cond_9

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v2}, LX/0EV3;->A03(LX/0Qj5;)Z

    move-result v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0EQE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VnK;

    invoke-static {v0}, LX/0VnK;->A00(LX/0VnK;)LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2X()Z

    move-result v7

    return v7
.end method
