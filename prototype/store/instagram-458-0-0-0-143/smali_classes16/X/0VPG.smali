.class public final LX/0VPG;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:LX/0C9I;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0ZOH;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aYm;

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ZOH;LX/0VPG;)V
    .locals 7

    iget-object v6, p1, LX/0ZOH;->A00:LX/0WNs;

    sget-object v0, LX/0WNs;->A04:LX/0WNs;

    if-ne v6, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p2, LX/0VPG;->A0E:Z

    iget-object v4, p2, LX/0VPG;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04Wb;

    invoke-direct {v1, v5}, LX/04Wb;-><init>(Z)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0VPG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0VPG;->A03:LX/0ZOH;

    iget-object v5, v0, LX/0ZOH;->A00:LX/0WNs;

    iget-object v4, p1, LX/0ZOH;->A00:LX/0WNs;

    sget-object v1, LX/0WNs;->A06:LX/0WNs;

    sget-object v0, LX/0WNs;->A05:LX/0WNs;

    filled-new-array {v1, v0}, [LX/0WNs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0WNs;->A03:LX/0WNs;

    sget-object v0, LX/0WNs;->A02:LX/0WNs;

    filled-new-array {v1, v0}, [LX/0WNs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0VPG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0VPG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f200172422L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1306a7

    if-eqz v1, :cond_0

    const v0, 0x7f1306a8

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "SafetyRewriteHost"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    :goto_1
    iput-object p1, p2, LX/0VPG;->A03:LX/0ZOH;

    return-void

    :cond_2
    iget-boolean v0, p2, LX/0VPG;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0VPG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f1306aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    iput-boolean v2, p2, LX/0VPG;->A0E:Z

    iget-object v1, p2, LX/0VPG;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04Wb;

    invoke-direct {v0, v2}, LX/04Wb;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0VPG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0WyS;->A0H:LX/0WyS;

    :goto_2
    new-instance v2, LX/0YHw;

    invoke-direct {v2, v0}, LX/0YHw;-><init>(LX/0WyS;)V

    const/4 v4, 0x3

    new-instance v5, LX/0Vi2;

    invoke-direct {v5, p0}, LX/0Vi2;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1306a6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1306a5

    invoke-static {p0, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v0, v1, v5, v3}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v1, v2, LX/0YHw;->A09:Ljava/lang/CharSequence;

    sget-object v1, LX/0WNs;->A03:LX/0WNs;

    const/4 v5, 0x0

    if-eq v6, v1, :cond_4

    sget-object v0, LX/0WNs;->A02:LX/0WNs;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    if-eq v6, v1, :cond_6

    sget-object v0, LX/0WNs;->A06:LX/0WNs;

    if-ne v6, v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    const v0, 0x7f1306a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YHw;->A0D:Ljava/lang/String;

    iput-boolean v3, v2, LX/0YHw;->A0H:Z

    const/4 v1, 0x2

    new-instance v0, LX/0aO9;

    invoke-direct {v0, p2, v1}, LX/0aO9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YHw;->A02:Landroid/view/View$OnClickListener;

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    iput-object v0, v2, LX/0YHw;->A04:LX/04Qp;

    sget-object v0, LX/04Qq;->A08:LX/04Qq;

    iput-object v0, v2, LX/0YHw;->A06:LX/04Qq;

    :cond_7
    const v0, 0x7f1306a3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YHw;->A0E:Ljava/lang/String;

    iput-boolean v3, v2, LX/0YHw;->A0I:Z

    new-instance v0, LX/0aO9;

    invoke-direct {v0, p2, v4}, LX/0aO9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YHw;->A03:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_8

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    :goto_3
    iput-object v0, v2, LX/0YHw;->A05:LX/04Qp;

    sget-object v0, LX/04Qq;->A08:LX/04Qq;

    iput-object v0, v2, LX/0YHw;->A07:LX/04Qq;

    new-instance v0, LX/0YIB;

    invoke-direct {v0, v2}, LX/0YIB;-><init>(LX/0YHw;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0WyS;->A0G:LX/0WyS;

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;LX/0ZOH;LX/0VPG;)V
    .locals 6

    iget-object v1, p1, LX/0ZOH;->A00:LX/0WNs;

    sget-object v0, LX/0WNs;->A06:LX/0WNs;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    iget-object v4, p2, LX/0VPG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f200162421L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f200152420L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1306a9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v1, p2, LX/0VPG;->A0C:LX/1aXn;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p2, LX/0VPG;->A0C:LX/1aXn;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0VPG;Z)V
    .locals 8

    iget-object v0, p0, LX/0VPG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0VPG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VPG;->A03:LX/0ZOH;

    iget-object v0, v0, LX/0ZOH;->A00:LX/0WNs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0WyS;->A0H:LX/0WyS;

    :goto_0
    const/16 v6, 0x1b

    if-eqz p1, :cond_0

    const/16 v6, 0x1c

    :cond_0
    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v7

    iget-object v2, p0, LX/0VPG;->A02:LX/0Mar;

    invoke-static/range {v1 .. v7}, LX/07YK;->A09(LX/0WyS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0WyS;->A0G:LX/0WyS;

    goto :goto_0
.end method


# virtual methods
.method public final A0O()V
    .locals 4

    const/4 v3, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v3, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, v2, v0}, LX/04Yv;->A0N(LX/00la;LX/1aXn;)LX/01uh;

    const/16 v1, 0x12

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v3, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v2, v0}, LX/04Yv;->A0N(LX/00la;LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final A0P(LX/00lb;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VPG;->A00:LX/0C9I;

    invoke-virtual {p1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final A0Q(LX/00lb;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VPG;->A00:LX/0C9I;

    invoke-virtual {p1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method
