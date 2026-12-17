.class public final LX/0GZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GZH;->$t:I

    iput-object p1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0GZH;

    invoke-direct {v1, p1, p2}, LX/0GZH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09OS;

    invoke-direct {v0, p0, v1, v2, v2}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final FpG(Ljava/util/List;)V
    .locals 5

    iget v0, p0, LX/0GZH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0b(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    iget-object v0, v0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_0

    check-cast v0, LX/0jwe;

    invoke-virtual {v0}, LX/0jwe;->A0G()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qy8;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Qy8;->A08:Z

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3a58043d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0cQT;->A1C(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_c

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwP;

    iget-object v0, v0, LX/0QwP;->A00:LX/0R6g;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0R6g;->A0G()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw9;

    iget-object v0, v0, LX/0Qw9;->A01:LX/0R6h;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0R6h;->A0G()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A04:LX/0BVI;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A05:LX/0BVI;

    if-nez v0, :cond_6

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwQ;

    iget-object v0, v0, LX/0QwQ;->A02:LX/0aJO;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0R6e;

    invoke-virtual {v0}, LX/0R6e;->Hx2()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvJ;

    iget-object v0, v0, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_c

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwE;

    iget-object v0, v0, LX/0QwE;->A00:LX/0R7B;

    if-nez v0, :cond_8

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0R7B;->A00(LX/0R7B;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0fXL;->Ass()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwL;

    iget-object v0, v0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/0aHv;->Ass()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iz5;

    iget-object v1, v0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_b

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/0jxg;->A17(LX/06oj;)V

    return-void

    :cond_c
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final synthetic FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget v0, p0, LX/0GZH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_0
    new-instance v2, LX/0UUv;

    invoke-direct {v2, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v2, LX/0qka;

    invoke-direct {v2, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0WI3;

    invoke-direct {v2, v1, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_5
    const/16 v0, 0xf3

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0T15;

    invoke-direct {v2, v1, v0}, LX/0T15;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0GZH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwQ;

    iget-object v1, v0, LX/0QwQ;->A02:LX/0aJO;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x110

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_a
    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/0SH8;

    invoke-direct {v2, v0}, LX/0SH8;-><init>(I)V

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0GZH;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_2
    new-instance v2, LX/0W7p;

    invoke-direct {v2, v1, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
