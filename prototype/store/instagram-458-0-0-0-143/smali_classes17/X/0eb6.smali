.class public final LX/0eb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0eb6;->$t:I

    iput-object p2, p0, LX/0eb6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eb6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0eb6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v0}, LX/0C4C;->A0W(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/0S6K;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0S6K;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, LX/0S6K;->getTrimHandleWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final F2S()V
    .locals 3

    iget v0, p0, LX/0eb6;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fcd;

    iget-object v2, v0, LX/0fcd;->A0D:LX/0jzP;

    const/4 v1, 0x0

    new-instance v0, LX/0eMz;

    invoke-direct {v0, v1}, LX/0eMz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_0
    return-void
.end method

.method public final FPD(I)V
    .locals 8

    iget v1, p0, LX/0eb6;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VQ2;

    iget-object v0, v2, LX/0VQ2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0VQ2;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0VQ2;->A0X:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne p1, v5, :cond_0

    :goto_0
    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v1, v0, 0x2

    iget-object v3, v2, LX/0VQ2;->A0J:LX/0S7j;

    iget v0, v2, LX/0VQ2;->A01:I

    invoke-virtual {v3, v0, v1}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v0}, LX/0JQQ;->BsG()Z

    move-result v6

    invoke-interface {v0}, LX/0JQQ;->Bov()I

    move-result v5

    invoke-interface {v0}, LX/0JQQ;->DUP()I

    move-result v4

    sub-int/2addr v5, v4

    instance-of v0, v7, LX/0cXv;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0cXv;

    invoke-static {v0}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget-boolean v0, v0, LX/0V89;->A0f:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v2, v2, LX/0VQ2;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0eJm;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v1, LX/0eJm;->A03:Z

    iput v5, v1, LX/0eJm;->A00:I

    iput v4, v1, LX/0eJm;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v7, LX/0S4s;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0S4s;

    invoke-virtual {v0}, LX/0S4s;->A04()LX/0bIM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v3, v2, LX/0VQ2;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0bIM;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0eJx;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v1, LX/0eJx;->A05:Z

    iput v5, v1, LX/0eJx;->A00:I

    iput v4, v1, LX/0eJx;->A01:I

    iput-object v2, v1, LX/0eJx;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0eJx;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v7, LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v2, v2, LX/0VQ2;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0eJo;

    invoke-direct {v1, v7, v5, v4, v6}, LX/0eJo;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_0

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public final GEL()V
    .locals 0

    return-void
.end method

.method public final GTO(I)V
    .locals 4

    iget v0, p0, LX/0eb6;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fcd;

    iget-object v0, v3, LX/0fcd;->A0N:LX/0fcW;

    invoke-virtual {v0}, LX/0fcW;->A05()V

    iget-object v2, v3, LX/0fcd;->A0I:LX/0IBw;

    const/4 v1, 0x1

    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v1}, LX/0JFQ;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    div-int/lit8 v1, p1, 0x2

    iget-object v0, v3, LX/0fcd;->A0E:LX/0SFQ;

    invoke-virtual {v0, v1}, LX/0SFQ;->A0i(I)V

    :cond_0
    return-void
.end method

.method public final GTQ(Landroid/view/MotionEvent;I)V
    .locals 7

    iget v1, p0, LX/0eb6;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    iget-object v3, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VQ2;

    invoke-virtual {v3}, LX/0VQ2;->A0d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0VQ2;->A0N:LX/0SFp;

    invoke-virtual {v6, p2}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0YPr;->A0H:Z

    if-ne v0, v2, :cond_0

    iget-object v4, v3, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0VQ2;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v4}, LX/0lDy;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lDy;->A01(I)V

    :cond_0
    iget-object v1, v3, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v0, v5, LX/0UKZ;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0bkJ;->A0C()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v4, v3, LX/0VQ2;->A0X:Z

    if-eqz v4, :cond_2

    if-ne p2, v2, :cond_1

    iget v2, v3, LX/0VQ2;->A01:I

    :goto_0
    iget-object v0, v3, LX/0VQ2;->A0J:LX/0S7j;

    iget v1, v3, LX/0VQ2;->A01:I

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v4}, LX/0VE0;->A0a(IIZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_1

    add-int/lit8 v0, p2, -0x2

    div-int/lit8 v2, v0, 0x2

    goto :goto_0

    :cond_3
    iget-boolean v4, v3, LX/0VQ2;->A0X:Z

    if-eqz v4, :cond_5

    if-ne p2, v2, :cond_a

    :goto_1
    invoke-virtual {v6, p2}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0YPr;->A0F:Z

    if-ne v0, v2, :cond_6

    invoke-virtual {v6, p2}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0VQ2;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v4, LX/0qgz;

    invoke-direct {v4, v1, v3, v0}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-static {v3}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/03G6;->A0x:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, LX/0ijs;->A00:LX/0ijs;

    const-class v0, LX/0dmx;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmx;

    invoke-virtual {v0, v2}, LX/0dmx;->A9h(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, LX/0qgz;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p2, :cond_a

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_a

    goto :goto_1

    :cond_6
    iget-boolean v0, v6, LX/0SFp;->A0O:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0bkJ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v5, LX/0kdW;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    iget v1, v3, LX/0VQ2;->A01:I

    invoke-virtual {p0, p1}, LX/0eb6;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p2}, LX/0S7j;->A1N(Ljava/lang/Integer;II)LX/0kjN;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0VQ2;->A0H:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    :cond_8
    instance-of v0, v5, LX/0UJU;

    if-nez v0, :cond_9

    return-void

    :cond_9
    if-eqz v4, :cond_10

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v2}, LX/0S7j;->A1C()I

    move-result v1

    iget v0, v3, LX/0VQ2;->A01:I

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v0}, LX/0S7j;->A1v(I)V

    return-void

    :cond_a
    instance-of v0, v5, LX/0Frx;

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0bkJ;->A0C()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0bkJ;->A05(LX/0IBw;)V

    return-void

    :cond_b
    div-int/lit8 v3, p2, 0x2

    iget-object v4, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fcd;

    iget-object v1, v4, LX/0fcd;->A0H:LX/0GoZ;

    iget-object v0, v1, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0fcd;->A0E:LX/0SFQ;

    iget-object v0, v0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UNY;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x489d45bd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x29b10220

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_c

    if-lez v0, :cond_c

    if-le v0, v1, :cond_c

    return-void

    :cond_c
    iget-boolean v0, v4, LX/0fcd;->A0W:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0IBx;

    if-eqz v0, :cond_e

    check-cast v1, LX/0IBx;

    iget-boolean v0, v1, LX/0IBx;->A00:Z

    if-nez v0, :cond_1

    :cond_d
    const/4 v1, 0x0

    new-instance v0, LX/0UIX;

    invoke-direct {v0, v3, v1}, LX/0UIX;-><init>(IZ)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v4, LX/0fcd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0}, LX/002J;->A0R()V

    return-void

    :cond_e
    instance-of v0, v1, LX/0UIX;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0Frx;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    new-instance v1, LX/0Frx;

    invoke-direct {v1, v3, v0}, LX/0Frx;-><init>(IZ)V

    :goto_2
    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_f
    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0IBx;

    invoke-direct {v1, v0}, LX/0IBx;-><init>(Z)V

    goto :goto_2

    :cond_10
    invoke-static {v3}, LX/0VQ2;->A0C(LX/0VQ2;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1l()V

    return-void

    :cond_11
    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    iget v1, v3, LX/0VQ2;->A01:I

    invoke-virtual {p0, p1}, LX/0eb6;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p2}, LX/0S7j;->A1N(Ljava/lang/Integer;II)LX/0kjN;

    return-void

    :cond_12
    iget-object v0, v3, LX/0VQ2;->A0H:LX/0SES;

    invoke-virtual {v0}, LX/0SES;->A1A()V

    return-void
.end method

.method public final GUg()V
    .locals 4

    iget v1, p0, LX/0eb6;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VQ2;

    invoke-virtual {v3}, LX/0VQ2;->A0d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCY;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0VQ2;->A0Z:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCP;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A2b(ZZ)V

    :goto_0
    iget-object v1, v3, LX/0VQ2;->A0N:LX/0SFp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SFp;->A0O:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1m()V

    goto :goto_0
.end method

.method public final GUj(I)V
    .locals 0

    return-void
.end method

.method public final GWL(I)V
    .locals 6

    iget v0, p0, LX/0eb6;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eb6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0eb6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fcd;

    instance-of v0, v1, LX/0SHv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHv;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0SHv;->A05:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0fcd;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/08xo;->A0I:LX/001M;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-boolean v1, v0, LX/07dk;->A0h:Z

    const-string v0, "TIMELINE_TRANSITION_ADD"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v2, v5, LX/0fcd;->A0I:LX/0IBw;

    new-instance v1, LX/0Frt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Frt;->A00:I

    const-string v0, "TransitionSelector"

    iput-object v0, v1, LX/0Frt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_1
    return-void
.end method

.method public final HfU(I)Z
    .locals 1

    iget v0, p0, LX/0eb6;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
