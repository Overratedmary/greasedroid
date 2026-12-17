.class public final LX/0Rtq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rtq;->$t:I

    iput-object p1, p0, LX/0Rtq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Rtq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0hMz;

    iget-object v0, p0, LX/0Rtq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dv;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/07Dv;->A00:LX/06OC;

    iget-object v0, v5, LX/06OC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NdA;

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/06OC;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, LX/0hMz;->A00:LX/0dgB;

    iget-object v7, v5, LX/06OC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x53

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v7, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    invoke-interface {v4}, LX/0NdA;->EQK()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0NdA;->EZm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0NdA;->EUP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0dgB;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dgB;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02po;

    iget-wide v0, v6, LX/0dgB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JbS;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v2

    const-wide v0, 0x8108e0000032c7L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v0, v5, LX/06OC;->A08:LX/0dgB;

    if-eq v0, v6, :cond_1

    if-eqz v9, :cond_2

    iput-object v6, v5, LX/06OC;->A08:LX/0dgB;

    iget-object v0, v5, LX/06OC;->A01:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0cSO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0fJL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0fJL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v8, LX/0fJL;->A03:LX/02kA;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0fJL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0cSO;->A00:LX/0fJL;

    sget-object v10, LX/0T57;->A04:LX/0T57;

    iget-object v11, v6, LX/0dgB;->A02:Ljava/lang/String;

    iget-wide v12, v6, LX/0dgB;->A00:J

    sget-object v9, LX/0iQ7;->A07:LX/0iQ7;

    invoke-virtual/range {v8 .. v13}, LX/0fJL;->A01(LX/0iQ7;LX/0T57;Ljava/lang/String;J)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v5, LX/06OC;->A09:LX/0cSO;

    iget-object v0, v5, LX/06OC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Trw;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0Trw;-><init>(Landroid/app/Activity;LX/0NdA;LX/06OC;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v5, LX/06OC;->A08:LX/0dgB;

    goto :goto_0

    :cond_3
    check-cast p1, LX/06Uv;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0Rtq;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Gq;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x5749ce21

    const-string v0, "BindThreadHeader"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-virtual {v2, p1}, LX/06Gq;->A08(LX/06Uv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50915620

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x569354f2

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_5
    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0SR9;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0SR9;

    iget v1, v0, LX/0SR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_9

    move-object v6, v3

    check-cast v6, LX/0SR9;

    iget v2, v6, LX/0SR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SR9;->A00:I

    :goto_2
    iget-object v2, v6, LX/0SR9;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SR9;->A00:I

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1

    :cond_9
    new-instance v6, LX/0SR9;

    invoke-direct {v6, p0, v3, v8}, LX/0SR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rtq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0515;

    iget-object v1, v0, LX/0515;->A07:LX/01UT;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_c

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iput v8, v6, LX/0SR9;->A00:I

    invoke-interface {v5, v4, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7
.end method
