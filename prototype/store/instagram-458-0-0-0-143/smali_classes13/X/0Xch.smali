.class public final LX/0Xch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ShG;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0a8q;

.field public final synthetic A02:LX/08QY;

.field public final synthetic A03:LX/07CV;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0a8q;LX/08QY;LX/07CV;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0Xch;->A03:LX/07CV;

    iput-object p1, p0, LX/0Xch;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Xch;->A02:LX/08QY;

    iput-object p5, p0, LX/0Xch;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Xch;->A01:LX/0a8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F95(Ljava/util/Set;Z)V
    .locals 10

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Xch;->A03:LX/07CV;

    iget-object v3, p0, LX/0Xch;->A00:LX/04Ic;

    iget-object v0, p0, LX/0Xch;->A02:LX/08QY;

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_0

    move v5, v2

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    if-eqz p2, :cond_7

    iget-object v6, p0, LX/0Xch;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QfI;->A00:LX/0XQA;

    invoke-static {v3, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x55a64dcf

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05wx;->A06:LX/05wx;

    const v0, 0x33575127

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/05wx;->A03:LX/05wx;

    if-ne v1, v0, :cond_2

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/07CV;->A02:LX/078b;

    new-instance v0, LX/0Ykv;

    invoke-direct {v0, v1}, LX/0Ykv;-><init>(LX/078b;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, v4, LX/07CV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0DZ7;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0x20019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THg;

    iget-object v1, v4, LX/07CV;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0THg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UiH;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0QIK;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0Xch;->A01:LX/0a8q;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, LX/0a8q;->Fa3(ZZ)V

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
