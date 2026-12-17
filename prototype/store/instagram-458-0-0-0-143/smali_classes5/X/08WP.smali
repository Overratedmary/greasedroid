.class public final LX/08WP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Snn;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/06Sp;

.field public final A02:LX/08QY;

.field public final A03:LX/0Sak;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/07FT;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/06Sp;LX/07FT;LX/08QY;LX/0Sak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08WP;->A00:LX/07An;

    iput-object p2, p0, LX/08WP;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08WP;->A01:LX/06Sp;

    iput-object p6, p0, LX/08WP;->A03:LX/0Sak;

    iput-object p5, p0, LX/08WP;->A02:LX/08QY;

    iput-object p4, p0, LX/08WP;->A07:LX/07FT;

    iput-object p7, p0, LX/08WP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/08WP;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/08WP;)LX/04Ic;
    .locals 6

    if-eqz p0, :cond_2

    iget-boolean v4, p0, LX/04Ic;->A19:Z

    if-nez v4, :cond_1

    iget-object v5, p1, LX/08WP;->A02:LX/08QY;

    invoke-virtual {p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v2, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget-object v1, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-object v0, v1, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/08QY;->A0i:LX/08SR;

    iget-object v0, v0, LX/08SR;->A00:LX/0Ohj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0jd1;->A00:LX/04Ic;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v3, LX/0AJI;->A0H:LX/0AJI;

    iget-object v2, p1, LX/08WP;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/08WP;->A02:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v4, :cond_2

    iget-object v0, v1, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, p0, v2}, LX/0AJI;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final BOA(I)LX/04Ic;
    .locals 1

    iget-object v0, p0, LX/08WP;->A03:LX/0Sak;

    invoke-interface {v0, p1}, LX/0Sak;->BOA(I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0}, LX/08WP;->A00(LX/04Ic;LX/08WP;)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final Ba0()LX/04Ic;
    .locals 1

    iget-object v0, p0, LX/08WP;->A03:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0}, LX/08WP;->A00(LX/04Ic;LX/08WP;)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final Bae()I
    .locals 4

    iget-object v0, p0, LX/08WP;->A01:LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v3, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/08VT;

    iget-object v0, v3, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08VW;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v3, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final DV9(LX/04Ic;)LX/09QR;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08WP;->A02:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0
.end method

.method public final DwP(I)LX/0Sml;
    .locals 11

    iget-object v0, p0, LX/08WP;->A01:LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {v0, p1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0AK7;

    if-eqz v0, :cond_2

    check-cast v7, LX/0AK7;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/08WP;->A03:LX/0Sak;

    invoke-interface {v0, p1}, LX/0Sak;->BOA(I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0}, LX/08WP;->A00(LX/04Ic;LX/08WP;)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v3, p0, LX/08WP;->A02:LX/08QY;

    iget-object v0, v8, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, v3, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v2, v0, LX/07Ju;->A01:LX/0jd1;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    iget-object v1, v0, LX/0jd2;->A01:LX/0Ohj;

    iget-object v0, v3, LX/08QY;->A0i:LX/08SR;

    iget-object v0, v0, LX/08SR;->A00:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0jd1;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0jd1;->A01:LX/0jd2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v7, LX/0AK7;->A0F:Ljava/util/Map;

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sml;

    :cond_2
    return-object v6

    :cond_3
    iget-object v2, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v2, v8}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-object v0, v0, LX/09RB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v10, p0, LX/08WP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    :cond_4
    invoke-static {v8, v10}, LX/0AJI;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v8}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v0, p0, LX/08WP;->A07:LX/07FT;

    iget-object v2, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/08WP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0AJI;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_8
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/4 v0, 0x7

    new-instance v3, LX/0PPo;

    invoke-direct {v3, v1, v0, v8, v2}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "getCarouselIndexForVideoViewHolder"

    const v1, 0x30c01685

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    :goto_4
    invoke-static {v8}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8, v10}, LX/0AME;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v8, v10}, LX/0AME;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-nez v0, :cond_a

    const/4 v2, 0x0

    if-eqz v9, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-boolean v0, v8, LX/04Ic;->A19:Z

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_b

    iget-object v1, v8, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A0E:LX/04c8;

    if-ne v1, v0, :cond_b

    if-eqz v9, :cond_f

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v7, LX/0AK7;->A0B:Ljava/util/HashMap;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-static {v8}, LX/0AME;->A03(LX/04Ic;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_f

    if-eqz v2, :cond_f

    :cond_c
    if-eqz v9, :cond_2

    goto :goto_5

    :cond_d
    move-object v7, v6

    goto/16 :goto_0

    :cond_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v6, v7, LX/0AK7;->A08:LX/0Sml;

    return-object v6
.end method

.method public final ERg(LX/04Ic;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08WP;->A02:LX/08QY;

    invoke-virtual {p1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08QY;->A0i:LX/08SR;

    iget-object v0, v0, LX/08SR;->A01:LX/0Ohj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ohj;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
