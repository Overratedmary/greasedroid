.class public final LX/0qcG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qcG;->$t:I

    iput-object p1, p0, LX/0qcG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0qcG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClY;

    iget-object v0, v0, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0FiX;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    invoke-virtual {v0}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X04;

    iget-object v0, v0, LX/0X04;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-long v0, v0

    goto :goto_1

    :pswitch_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0as8;

    iget-wide v0, v0, LX/0as8;->A02:J

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLt;

    iget-object v0, v0, LX/0TLt;->A03:LX/0DML;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DML;->Gis()V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLt;

    invoke-static {v0}, LX/0TLt;->A02(LX/0TLt;)V

    goto/16 :goto_5

    :pswitch_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLt;

    iget-object v0, v0, LX/0TLt;->A05:LX/08Ls;

    if-nez v0, :cond_0

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLt;

    iget-object v0, v0, LX/0TLt;->A05:LX/08Ls;

    if-nez v0, :cond_1

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0Trt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Trt;->A00:LX/08Ls;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0gvi;->A04:LX/0gvi;

    iget-object v0, v0, LX/0eMF;->A06:LX/0aRY;

    if-nez v0, :cond_2

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0gvi;->A05:LX/0gvi;

    iget-object v0, v0, LX/0eMF;->A06:LX/0aRY;

    if-nez v0, :cond_2

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v2, v1, v0}, LX/0sMD;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0gvi;LX/0aRY;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eMF;

    iget-object v2, v0, LX/0eMF;->A0A:LX/0xoN;

    iget-object v1, v0, LX/0eMF;->A03:LX/06lS;

    if-nez v1, :cond_3

    const-string v0, "remixBloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0eMF;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0vce;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0vce;->A01:LX/0xoN;

    iput-object v1, v4, LX/0vce;->A00:LX/06lS;

    iput-object v0, v4, LX/0vce;->A02:LX/0vhy;

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEg;

    iget-object v1, v2, LX/0xEg;->A0B:LX/0ihd;

    const-string/jumbo v0, "user_confirmed_install"

    invoke-virtual {v1, v0}, LX/0ihd;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xEg;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0xEg;->A05:LX/1A4k;

    invoke-interface {v0}, LX/1A4k;->AVf()V

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xEg;

    iget-object v1, v2, LX/0xEg;->A0B:LX/0ihd;

    const-string/jumbo v0, "user_deferred_install"

    invoke-virtual {v1, v0}, LX/0ihd;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0xEg;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :goto_3
    invoke-static {v2}, LX/0xEg;->A01(LX/0xEg;)V

    goto/16 :goto_5

    :pswitch_e
    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0U8d;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A8L:LX/03pj;

    const-string v0, "https://help.instagram.com/658522825492278"

    invoke-static {v3, v2, v1, v0, v4}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQt;

    iget-object v0, v0, LX/0YQt;->A01:LX/0fDd;

    if-nez v0, :cond_4

    const-string/jumbo v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM9;

    iget-object v0, v1, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DML;->Gis()V

    goto :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TM9;

    :cond_5
    :goto_4
    invoke-static {v1}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDS;->A1F()V

    goto :goto_5

    :pswitch_12
    iget-object v4, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A4y:LX/08mP;

    sget-object v1, LX/04Qw;->A0I:LX/04Qw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    invoke-static {v4}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMR;

    invoke-static {v0}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNZ;->A1C()V

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMR;

    iget-object v0, v1, LX/0TMR;->A02:LX/0DML;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_6
    invoke-static {v1}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNZ;->A1B()V

    goto :goto_5

    :pswitch_15
    iget-object v4, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDP;

    invoke-static {v4}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget v0, v4, LX/0fDP;->A00:I

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0fDP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hga;

    iget-object v0, v4, LX/0fDP;->A01:LX/0NdA;

    const-string/jumbo v2, "threadViewModel"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0fDP;->A01:LX/0NdA;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0hga;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDP;

    iget-object v1, v0, LX/0fDP;->A01:LX/0NdA;

    if-nez v1, :cond_a

    const-string/jumbo v0, "threadViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0VQ8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VQ8;->A00:LX/0NdA;

    iput-object v0, v4, LX/0VQ8;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0NdA;->CmM()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_b
    const-string v4, ""

    return-object v4

    :pswitch_18
    iget-object v2, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHH;

    iget-object v1, v2, LX/0GHH;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    const-string v0, "mentionedUsersRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/0GHH;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7y;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0gHt;

    invoke-direct {v4, v2}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v1, v4, LX/0gHt;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0gHt;->A01:LX/0C7y;

    goto :goto_6

    :pswitch_19
    iget-object v4, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZj;

    iget-object v3, v4, LX/0UZj;->A03:LX/0aRo;

    iget-object v2, v4, LX/0UZj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_d

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/0UZj;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5j;

    iget-object v0, v4, LX/0UZj;->A05:LX/0ktE;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0gHv;

    invoke-direct {v4, v3}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v2, v4, LX/0gHv;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v4, LX/0gHv;->A01:LX/0C5j;

    iput-object v0, v4, LX/0gHv;->A02:LX/0ktE;

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0qcG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZj;

    invoke-virtual {v0}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0UZj;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0VNM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0VNM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0VNM;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_1a
    .end packed-switch
.end method
