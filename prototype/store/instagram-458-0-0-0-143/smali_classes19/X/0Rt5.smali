.class public final LX/0Rt5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Rt5;->$t:I

    iput-object p4, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Rt5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04ZZ;

    invoke-direct/range {v0 .. v5}, LX/04ZZ;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v4, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    new-instance v0, LX/04Ys;

    invoke-direct/range {v0 .. v5}, LX/04Ys;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v3, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04u7;

    invoke-direct/range {v0 .. v5}, LX/04u7;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09s1;

    iget-object v5, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Nfu;

    iget-object v4, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v4, LX/05B8;

    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v3, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0plm;

    invoke-direct {v0, v2, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0KzK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0KzK;->A03:LX/09s1;

    iput-object v5, v7, LX/0KzK;->A01:LX/0Nfu;

    iput-object v4, v7, LX/0KzK;->A02:LX/05B8;

    iput-object v3, v7, LX/0KzK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0KzK;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3
    iget-object v8, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v8, LX/07An;

    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v7, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09s1;

    iget-object v5, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S7D;

    iget-object v4, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NAc;

    const/16 v0, 0x22

    new-instance v3, LX/0C2e;

    invoke-direct {v3, v8, v0}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc7

    new-instance v2, LX/0STG;

    invoke-direct {v2, v8, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0qbp;

    invoke-direct {v0, v8, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v2, v0}, LX/0C2e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0iAw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0iAw;->A00:LX/07An;

    iput-object v7, v2, LX/0iAw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0iAw;->A03:LX/09s1;

    iput-object v5, v2, LX/0iAw;->A04:LX/0S7D;

    iput-object v4, v2, LX/0iAw;->A02:LX/0NAc;

    iput-object v0, v2, LX/0iAw;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x6d

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iAw;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0iAv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0iAv;->A00:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v5, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/0S7L;

    invoke-direct {v2, v1, v0}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lqv;

    iget-object v0, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09s1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0iBb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0iBb;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, LX/0iBb;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v7, LX/0iBb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0iBb;->A04:LX/0lqv;

    iput-object v0, v7, LX/0iBb;->A05:LX/09s1;

    iput-object v4, v7, LX/0iBb;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v5, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7D;

    iget-object v0, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09s1;

    iget-object v1, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0hzw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0hzw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0hzw;->A00:Landroid/app/Activity;

    iput-object v3, v7, LX/0hzw;->A08:LX/0S7D;

    iput-object v2, v7, LX/0hzw;->A03:LX/09s1;

    iput-object v1, v7, LX/0hzw;->A09:LX/0S7D;

    iput-object v0, v7, LX/0hzw;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v8, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v5, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v5, LX/05DY;

    iget-object v4, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nfu;

    iget-object v3, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v2, LX/0plm;

    invoke-direct {v2, v3, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0plm;

    invoke-direct {v0, v3, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0iBI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0iBI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0iBI;->A01:LX/07An;

    iput-object v5, v7, LX/0iBI;->A04:LX/0NAa;

    iput-object v4, v7, LX/0iBI;->A03:LX/0Nfu;

    iput-object v2, v7, LX/0iBI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0iBI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, LX/0iBI;->A00:Landroid/os/Handler;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v4, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v1, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    const/16 v0, 0xbe

    new-instance v2, LX/0STG;

    invoke-direct {v2, v1, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sll;

    iget-object v0, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wnn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0iB9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0iB9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0iB9;->A00:LX/0C6e;

    iput-object v2, v7, LX/0iB9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0iB9;->A03:LX/0sll;

    iput-object v0, v7, LX/0iB9;->A02:LX/0wnn;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v4, v0, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S7D;

    iget-object v2, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    iget-object v1, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7D;

    iget-object v0, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0iAo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0iAo;->A03:LX/0S7D;

    iput-object v2, v7, LX/0iAo;->A04:LX/0S7D;

    iput-object v1, v7, LX/0iAo;->A02:LX/0S7D;

    iput-object v0, v7, LX/0iAo;->A00:LX/0C6e;

    sget-object v0, LX/05oA;->A06:LX/0Mvp;

    invoke-interface {v0, v4}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05oA;

    if-eqz v0, :cond_0

    check-cast v1, LX/05oA;

    :goto_0
    iput-object v1, v7, LX/0iAo;->A01:LX/05oA;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Rt5;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Rt5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, p0, LX/0Rt5;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Fn;

    iget-object v2, p0, LX/0Rt5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kcM;

    iget-object v3, p0, LX/0Rt5;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Fo;

    new-instance v0, LX/06Fp;

    invoke-direct/range {v0 .. v5}, LX/06Fp;-><init>(Lcom/instagram/common/session/UserSession;LX/0kcM;LX/06Fo;LX/06Fn;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
