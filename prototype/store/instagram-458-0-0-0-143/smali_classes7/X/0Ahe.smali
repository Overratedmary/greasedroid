.class public abstract LX/0Ahe;
.super LX/09f3;
.source ""

# interfaces
.implements LX/0Na3;
.implements LX/0Pu0;
.implements LX/0Mtv;
.implements LX/0Msg;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/facebook/compose/view/MetaComposeView;

.field public A02:LX/0Nfq;

.field public A03:LX/07LH;

.field public A04:LX/07LI;

.field public A05:LX/05OF;

.field public A06:LX/05OG;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/1aPl;LX/0Ahe;Ljava/lang/Object;I)V
    .locals 12

    const v0, 0x7dbb9cb0

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object v1, p2

    if-nez v2, :cond_d

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_c

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    move-object v2, p1

    if-nez v3, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x10

    if-eqz v4, :cond_1

    const/16 v3, 0x20

    :cond_1
    or-int/2addr v6, v3

    :cond_2
    and-int/lit8 v5, v6, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v5, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v3, v6, 0x1

    invoke-interface {p0, v4, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x6d096b92

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/04cO;

    instance-of v3, p2, LX/0Myg;

    if-eqz v3, :cond_9

    move-object v4, v1

    check-cast v4, LX/0Myg;

    invoke-interface {v4}, LX/0Myg;->BUq()LX/0Nfk;

    move-result-object v9

    instance-of v3, v9, LX/0Ncd;

    if-eqz v3, :cond_9

    const v3, -0x545d02bc

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v4}, LX/0Myg;->BR9()LX/0LLz;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_6

    :cond_5
    invoke-static {v5, v4}, LX/07Rr;->A00(Landroid/content/Context;LX/0LLz;)LX/07OI;

    move-result-object p0

    invoke-interface {v7, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, LX/07OI;

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.direct.messagethread.commondecorations.gesture.model.CommonViewModelFieldsForGestureDetection"

    invoke-static {v9, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Ncd;

    iget-object v10, v2, LX/0Ahe;->A03:LX/07LH;

    iget-object v11, v2, LX/0Ahe;->A04:LX/07LI;

    const/4 v3, 0x2

    new-instance v4, LX/09n7;

    invoke-direct {v4, v3, p1, p2, v2}, LX/09n7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xa9a46d3

    invoke-static {v7, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const p2, 0x31200

    const/16 p3, 0x10

    const/4 v8, 0x0

    invoke-static/range {v7 .. v15}, LX/07OJ;->A08(LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;LX/07LI;LX/07OI;LX/1aXn;II)V

    :goto_2
    move-object v3, v7

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x379b97a1

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v4, 0x8

    new-instance v3, LX/0PYx;

    invoke-direct {v3, v0, v4, v1, v2}, LX/0PYx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v3, p2, LX/0NAV;

    if-eqz v3, :cond_a

    const v3, -0x5452c3d8

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v3, v6, 0xe

    or-int/lit16 v4, v3, 0x180

    shl-int/lit8 v3, v6, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    move-object v10, v2

    check-cast v10, LX/09u0;

    move-object p2, v1

    check-cast p2, LX/07Rn;

    move-object v11, v7

    move p3, v4

    invoke-virtual/range {v10 .. v15}, LX/09u0;->A0L(LX/1aPl;LX/067b;LX/04cO;LX/07Rn;I)V

    goto :goto_2

    :cond_a
    const v3, -0x545135ee

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_d
    move v6, p3

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;LX/0Ahe;LX/1aXn;I)V
    .locals 9

    const v0, 0x682bd981

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7d056fcd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, p1, LX/0Ahe;->A06:LX/05OG;

    iget-object v5, p1, LX/0Ahe;->A02:LX/0Nfq;

    const/4 p0, 0x4

    new-instance v1, LX/0RG9;

    invoke-direct {v1, p2, p1, p0}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x730afaeb

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v8, 0xc08

    const/4 v3, 0x0

    invoke-static/range {v3 .. v9}, LX/06h2;->A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x11bc9571

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/0PYx;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0PYx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final Aj2(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ahe;->A02:LX/0Nfq;

    invoke-interface {v0, p1}, LX/0Na3;->Aj2(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final Ajg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0Ahe;->A02:LX/0Nfq;

    invoke-interface {v0, p1, p2}, LX/0Pu0;->Ajg(FF)Z

    move-result v0

    return v0
.end method

.method public final CNC()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Ahe;->A03:LX/07LH;

    invoke-virtual {v0}, LX/07LH;->CNC()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D48()LX/0Msi;
    .locals 1

    iget-object v0, p0, LX/0Ahe;->A04:LX/07LI;

    return-object v0
.end method

.method public final FPw(FF)V
    .locals 1

    iget-object v0, p0, LX/0Ahe;->A02:LX/0Nfq;

    invoke-interface {v0, p1, p2}, LX/0Na3;->FPw(FF)V

    return-void
.end method

.method public final Hfk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ahe;->A02:LX/0Nfq;

    invoke-interface {v0, p1}, LX/0Na3;->Hfk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Hg6()Z
    .locals 1

    iget-object v0, p0, LX/0Ahe;->A02:LX/0Nfq;

    invoke-interface {v0}, LX/0Na3;->Hg6()Z

    move-result v0

    return v0
.end method
