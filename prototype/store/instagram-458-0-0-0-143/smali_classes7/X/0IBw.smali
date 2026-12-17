.class public final LX/0IBw;
.super LX/00ji;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Ide;

.field public A02:LX/08NB;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:LX/00kA;

.field public final A0C:LX/00kA;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0UAB;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:LX/00ju;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:LX/0rla;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00ju;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p3, p0, LX/0IBw;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IBw;->A0J:LX/00ju;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x186

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0IBw;->A0A:I

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0IBw;->A0F:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0IBw;->A0H:LX/1aYm;

    new-instance v2, LX/0IBx;

    invoke-direct {v2, v5}, LX/0IBx;-><init>(Z)V

    new-instance v1, LX/0IBx;

    invoke-direct {v1, v5}, LX/0IBx;-><init>(Z)V

    new-instance v0, LX/0IC0;

    invoke-direct {v0, v2, v1, v5}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0IBw;->A0G:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0IBw;->A0I:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0IBw;->A0E:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0IBw;->A0L:LX/0rla;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0IBw;->A0C:LX/00kA;

    sget-object v0, LX/071f;->A00:LX/071f;

    new-instance v2, LX/00kA;

    invoke-direct {v2, v0}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0IBw;->A0B:LX/00kA;

    const/16 v0, 0xc

    new-instance v1, LX/0MES;

    invoke-direct {v1, p0, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0IBw;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0MC9;

    invoke-direct {v0, v1}, LX/0MC9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, LX/00ju;->A07(LX/00ee;)V

    invoke-static {p3}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0MC9;

    invoke-direct {v0, v1}, LX/0MC9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/00ju;->A07(LX/00ee;)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/0IBw;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ebK;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0IBw;->A04:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IBw;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_7

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebK;

    iget v0, v1, LX/0ebK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0IBw;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IBw;->A03:Ljava/lang/Boolean;

    goto :goto_2

    :cond_7
    return-object v3
.end method

.method public static final A01(LX/0bkJ;LX/0IBw;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v3, "Invalid selected index "

    invoke-virtual {p0}, LX/0bkJ;->A09()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsTimelineEditorViewModel.setTimelineState."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43a7fa4f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/0IBw;->A08:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2f3ae407

    goto/16 :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {p1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v2, p0, LX/0NZZ;

    if-eqz v2, :cond_2

    move-object v0, p0

    check-cast v0, LX/0NZZ;

    iget-object v0, v0, LX/0NZZ;->A01:LX/0UKZ;

    if-eq v0, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    instance-of v0, v4, LX/0UKZ;

    if-eqz v0, :cond_a

    instance-of v0, p0, LX/0UKZ;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0UHB;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0UKZ;

    iget-object v0, v0, LX/0UKZ;->A00:Ljava/lang/Long;

    if-nez v0, :cond_a

    :cond_3
    instance-of v0, p0, LX/0JEQ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0JEQ;

    iget-object v0, v0, LX/0JEQ;->A07:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_4
    instance-of v0, p0, LX/0JEj;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0JEj;

    iget-object v0, v0, LX/0JEj;->A06:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_5
    instance-of v0, p0, LX/0UGY;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0UGY;

    iget-object v0, v0, LX/0UGY;->A05:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_6
    instance-of v0, p0, LX/0UH5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0UH5;

    iget-object v0, v0, LX/0UH5;->A07:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_7
    instance-of v0, p0, LX/0UGR;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0UGR;

    iget-object v0, v0, LX/0UGR;->A02:Ljava/util/Set;

    if-nez v0, :cond_a

    :cond_8
    if-eqz v2, :cond_9

    move-object v0, p0

    check-cast v0, LX/0NZZ;

    iget-object v0, v0, LX/0NZZ;->A01:LX/0UKZ;

    if-eq v0, v4, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x32fcf1ec    # -1.3742112E8f

    goto/16 :goto_3

    :cond_a
    :try_start_2
    instance-of v0, p0, LX/0JDM;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0JDM;

    iget v1, v0, LX/0JDM;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    const-string v2, "ClipsTimelineEditorViewModel: setTimelineState"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v2, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7b8b612b

    goto :goto_3

    :cond_b
    :try_start_3
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p0, LX/0UK1;

    if-nez v0, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x61b77dff

    goto :goto_3

    :cond_c
    :try_start_4
    invoke-static {p0}, LX/0bfG;->A04(LX/0bkJ;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_d

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    if-eqz p2, :cond_e

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, p1, LX/0IBw;->A04:Ljava/util/HashMap;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0IBw;->A04:Ljava/util/HashMap;

    iput-object v0, p1, LX/0IBw;->A03:Ljava/lang/Boolean;

    :cond_e
    :goto_1
    iget-object v3, p1, LX/0IBw;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-object v2, v0, LX/0IC0;->A00:LX/0bkJ;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-boolean v1, v0, LX/0IC0;->A02:Z

    new-instance v0, LX/0IC0;

    invoke-direct {v0, p0, v2, v1}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1b17340a

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x155533b1

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x23877cc1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public static final A02(LX/0IBw;)V
    .locals 5

    iget-object v4, p0, LX/0IBw;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IC0;

    iget-boolean v0, p0, LX/0IBw;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0IBw;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v2, v1, LX/0IC0;->A00:LX/0bkJ;

    iget-object v1, v1, LX/0IC0;->A01:LX/0bkJ;

    new-instance v0, LX/0IC0;

    invoke-direct {v0, v2, v1, v3}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v1, p0, LX/0IBw;->A0J:LX/00ju;

    iget-object v2, p0, LX/0IBw;->A0K:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0MC9;

    invoke-direct {v0, v2}, LX/0MC9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v1, p0, LX/0IBw;->A0B:LX/00kA;

    new-instance v0, LX/0MC9;

    invoke-direct {v0, v2}, LX/0MC9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final A1B()LX/0bkJ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-object v0, v0, LX/0IC0;->A00:LX/0bkJ;

    return-object v0
.end method

.method public final A1C()LX/0bkJ;
    .locals 1

    iget-object v0, p0, LX/0IBw;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-object v0, v0, LX/0IC0;->A01:LX/0bkJ;

    return-object v0
.end method

.method public final A1D()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IBw;->A04:Ljava/util/HashMap;

    iput-object v0, p0, LX/0IBw;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0IBw;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IC0;

    const/4 v0, 0x1

    new-instance v3, LX/0JFP;

    invoke-direct {v3, v0}, LX/0JFP;-><init>(Z)V

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IC0;

    iget-object v2, v0, LX/0IC0;->A00:LX/0bkJ;

    iget-boolean v1, v1, LX/0IC0;->A02:Z

    new-instance v0, LX/0IC0;

    invoke-direct {v0, v3, v2, v1}, LX/0IC0;-><init>(LX/0bkJ;LX/0bkJ;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E(LX/0jir;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UKZ;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0UKZ;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IBw;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/0UKZ;->A0E(LX/0jir;Ljava/util/Map;)LX/0UKZ;

    move-result-object p1

    const/4 v1, 0x1

    new-instance v0, LX/0SVU;

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, v0}, LX/0IBw;->A01(LX/0bkJ;LX/0IBw;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object p2, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public final A1F(LX/0UKZ;)V
    .locals 5

    iget-object v2, p1, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-wide v3, p0, LX/0IBw;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0IBw;->A00:J

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0NZZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NZZ;->A01:LX/0UKZ;

    iput-wide v3, v1, LX/0NZZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0IBw;->A01(LX/0bkJ;LX/0IBw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    :cond_0
    return-void
.end method

.method public final A1G(LX/0bkJ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0IBw;->A01(LX/0bkJ;LX/0IBw;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A1H(LX/08NB;)V
    .locals 3

    iput-object p1, p0, LX/0IBw;->A02:LX/08NB;

    iget-object v2, p0, LX/0IBw;->A0B:LX/00kA;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0IBw;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0ZB8;->A00(Lcom/instagram/common/session/UserSession;LX/08NB;Z)LX/0Cvy;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/071f;->A00:LX/071f;

    goto :goto_0
.end method

.method public final A1I(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    iget-object v2, p0, LX/0IBw;->A0C:LX/00kA;

    if-eqz p4, :cond_1

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X7M;

    if-eqz v0, :cond_0

    iget-object p2, v0, LX/0X7M;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0X7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0X7M;->A00:I

    iput-object p1, v1, LX/0X7M;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0X7M;->A01:Ljava/lang/String;

    iput-boolean p4, v1, LX/0X7M;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/16 v0, 0x59

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IBw;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v0

    iget-object v0, v0, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, p2}, LX/0kff;->I0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0
.end method

.method public final A1J()Z
    .locals 2

    invoke-virtual {p0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UIX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UIX;

    iget-boolean v0, v1, LX/0UIX;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
