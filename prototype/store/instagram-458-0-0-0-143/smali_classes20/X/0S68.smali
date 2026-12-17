.class public final LX/0S68;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/0C7e;I)V
    .locals 1

    iput p3, p0, LX/0S68;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0S68;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0S68;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0S68;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0S68;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0S68;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0S68;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0S68;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/0S68;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iget-object v1, v0, LX/01DD;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EXC;

    iget-object v1, v0, LX/0EXC;->A02:LX/0rso;

    goto :goto_2

    :pswitch_3
    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089w;

    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/02g5;

    iget-object v1, v0, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/089w;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EX6;

    iget-object v1, v0, LX/0EX6;->A00:LX/0rso;

    :goto_2
    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EAH;

    invoke-interface {v1, v0}, LX/0rso;->GvD(LX/0EAH;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x409

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qFs;

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HR3;

    iget-object v2, v0, LX/0HR3;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0qFs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :pswitch_7
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7e;

    iget-object v2, v0, LX/0C7e;->A04:LX/09HS;

    iget-object v0, v0, LX/0C7e;->A05:LX/0Bm0;

    iget-object v1, v0, LX/0Bm0;->A02:LX/04Ic;

    iget-object v0, v2, LX/09HS;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto :goto_1

    :pswitch_8
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A04:LX/09HS;

    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/09HS;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R9H;

    iget-object v1, v0, LX/0R9H;->A02:LX/0rto;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/0rto;->GvY(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, LX/03mo;

    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/03mo;->A04:LX/0aGj;

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/03mo;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_4

    :pswitch_b
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeP;

    iget-object v1, v0, LX/0XeP;->A00:Ljava/util/ArrayList;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bcl;

    new-instance v1, LX/0ld2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ld2;->A00:LX/1Bcl;

    goto :goto_3

    :pswitch_d
    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qfQ;

    iget-object v0, v0, LX/0qfQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ld1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ld1;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0syL;->A00(LX/0nKq;LX/0gq0;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/03jt;

    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/03jt;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_f
    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QRd;

    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "organic_insights_null_state"

    invoke-static {v2, v1, v0}, LX/0kBL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v7, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lGm;

    iget-object v6, v5, LX/0S68;->A00:Ljava/lang/Object;

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/0lGm;->A00:Landroid/app/Activity;

    iget-object v4, v7, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0oaN;

    invoke-direct {v0, v6, v7, v1}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v0}, LX/0Un5;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;LX/0sAY;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0i;

    iget-object v1, v0, LX/0f0i;->A03:LX/0rpL;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-interface {v1, v0}, LX/0rpL;->FnE(Lcom/instagram/model/venue/Venue;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v2

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, v5, LX/0S68;->A00:Ljava/lang/Object;

    iget-object v3, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v3, LX/0uza;

    iget-object v0, v3, LX/0uza;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0uza;->A02:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v4, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0uza;->A00:LX/0Dfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfo;->invalidate()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v3, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EXC;

    iget-object v1, v3, LX/0EXC;->A02:LX/0rso;

    iget-object v0, v3, LX/0EXC;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rso;->EIP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Pd;->A04:LX/05Pd;

    :goto_5
    invoke-virtual {v4, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    new-instance v2, LX/0W8b;

    invoke-direct {v2, v4}, LX/0W8b;-><init>(LX/00iI;)V

    iget-object v0, v3, LX/0EXC;->A02:LX/0rso;

    invoke-interface {v0, v2}, LX/0rso;->AAH(LX/0EAH;)V

    const/16 v0, 0x36

    new-instance v1, LX/0S68;

    invoke-direct {v1, v2, v3, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    sget-object v0, LX/05Pd;->A03:LX/05Pd;

    goto :goto_5

    :pswitch_17
    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v3, LX/0W8d;

    invoke-direct {v3, v0}, LX/0W8d;-><init>(LX/00iI;)V

    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EX6;

    iget-object v0, v2, LX/0EX6;->A00:LX/0rso;

    invoke-interface {v0, v3}, LX/0rso;->AAH(LX/0EAH;)V

    const/16 v0, 0x33

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v2, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_18
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0fCC;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0fCC;-><init>(Landroid/os/Bundle;LX/0gIy;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    return-object v0

    :pswitch_19
    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v7, v1, LX/0gtz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0gtz;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v5, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v4, v1, LX/0gtz;->A05:LX/00I0;

    iget-object v3, v1, LX/0gtz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0gtz;->A04:LX/0Mar;

    iget-object v0, v1, LX/0ogs;->A08:LX/02wS;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ieh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ieh;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0ieh;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v5, v1, LX/0ieh;->A03:LX/06oj;

    iput-object v4, v1, LX/0ieh;->A05:LX/00I0;

    iput-object v3, v1, LX/0ieh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ieh;->A04:LX/0Mar;

    iput-object v0, v1, LX/0ieh;->A06:LX/02wS;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AFH;

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v0, v0, LX/071x;->A05:LX/01s8;

    new-instance v1, LX/0Nia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nia;->A00:LX/0AFH;

    iput-object v0, v1, LX/0Nia;->A01:LX/01s8;

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HP;

    new-instance v0, LX/09HQ;

    invoke-direct {v0, v2, v1}, LX/09HQ;-><init>(Landroid/content/Context;LX/09HP;)V

    return-object v0

    :pswitch_1c
    iget-object v3, v5, LX/0S68;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v2, v3, v1}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uF;

    new-instance v3, LX/0VXr;

    invoke-direct {v3, v0}, LX/0VXr;-><init>(LX/02uF;)V

    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C7e;

    iget-object v0, v2, LX/0C7e;->A04:LX/09HS;

    iget-object v0, v0, LX/09HS;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x23

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v2, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v6, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a7T;

    if-nez v6, :cond_5

    const/16 v0, 0x91

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    :goto_6
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_5
    iget-object v4, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RRu;

    iget-object v3, v4, LX/0RRu;->A04:LX/09HS;

    iget-object v0, v3, LX/09HS;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    iget-object v1, v6, LX/0a7T;->A03:LX/0Ta2;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09HS;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x6

    new-instance v1, LX/0bAz;

    invoke-direct {v1, v0, v2, v4, v6}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_1f
    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    new-instance v0, LX/07HW;

    invoke-direct {v0, v2, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_20
    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FZi;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0FZi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/04Ic;->A0h:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_8

    :pswitch_21
    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    new-instance v3, LX/0E3e;

    invoke-direct {v3, v1, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R9H;

    iget-object v0, v2, LX/0R9H;->A02:LX/0rto;

    invoke-interface {v0, v3}, LX/0rto;->AAj(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v2, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_22
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v2, v0, LX/0jV5;->A02:LX/0W5u;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ojg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ojg;->A01:LX/0W5u;

    iput-object v0, v1, LX/0ojg;->A00:LX/00iI;

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v0, v0, LX/0jV5;->A02:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_24
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jV5;

    iget-object v0, v0, LX/0jV5;->A02:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0W5u;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13949e

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kQl;

    iget-object v0, v0, LX/0kQl;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, LX/10OM;

    iget-object v2, v0, LX/10OM;->A02:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/facebook/mediastreaming/opt/mediastreamingtimer/MediaStreamingTimerProviderHolder;

    invoke-direct {v3, v10}, Lcom/facebook/mediastreaming/opt/mediastreamingtimer/MediaStreamingTimerProviderHolder;-><init>(Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    sget-object v11, LX/0hEe;->A03:LX/0hEe;

    new-instance v3, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;-><init>(DDDZLX/0hEe;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0hEe;->A04:LX/0hEe;

    new-instance v3, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/mediastreaming/opt/stalldetector/StallDetectorServiceProviderHolder;-><init>(DDDZLX/0hEe;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v4, 0x40ac200000000000L    # 3600.0

    const-wide v6, 0x3f747ae147ae147bL    # 0.005

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    const/4 v10, 0x6

    sget-object v11, LX/0hEf;->A03:LX/0hEf;

    new-instance v3, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;-><init>(DDDILX/0hEf;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    sget-object v19, LX/0hEf;->A04:LX/0hEf;

    new-instance v11, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;

    move-wide v12, v4

    move/from16 v18, v10

    invoke-direct/range {v11 .. v19}, Lcom/facebook/mediastreaming/opt/timestampchecker/TimestampCheckerServiceProviderHolder;-><init>(DDDILX/0hEf;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;->$redex_init_class:Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;

    new-instance v5, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x927

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->batteryChangeFilter:Landroid/content/IntentFilter;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->batteryIntent:Landroid/content/Intent;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x158

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/PowerManager;

    iput-object v3, v5, Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;->powerManager:Landroid/os/PowerManager;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;

    invoke-direct {v2, v5, v1, v1, v1}, Lcom/facebook/mediastreaming/client/livestreaming/tslog/LiveStreamingTsLogServiceProviderHolder;-><init>(Lcom/facebook/mediastreaming/client/livestreaming/tslog/pipeline_perf/BatteryMonitor;IZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_28
    iget-object v3, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nbz;

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0mRj;->A05(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sa4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, LX/08KJ;

    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v2, LX/08KJ;->A0V:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, LX/08KJ;->A08(Landroid/content/Context;Landroid/content/Intent;LX/08KJ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v3, v5, LX/0S68;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ZgT;

    invoke-direct {v0, v3, v2, v1}, LX/0ZgT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    const/16 v0, 0x46e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mFA;

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0kOy;->A00(LX/06oj;)LX/0cDA;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mFA;->A01(Lcom/instagram/common/session/UserSession;LX/0cDA;)LX/0hgW;

    move-result-object v0

    return-object v0

    :pswitch_2e
    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltZ;

    iget-object v1, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0TLL;

    invoke-direct {v0}, LX/0UZU;-><init>()V

    iput-object v2, v0, LX/0TLL;->A00:Landroid/graphics/Bitmap;

    iput-object v1, v0, LX/0TLL;->A01:LX/0Wyw;

    return-object v0

    :pswitch_30
    iget-object v1, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v2, LX/08PA;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v1}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gCT;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v2, v1, LX/0gCT;->A00:LX/08PA;

    goto :goto_a

    :pswitch_31
    iget-object v2, v5, LX/0S68;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v1, LX/0E9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E9d;->A01:[Ljava/lang/Object;

    iput-object v0, v1, LX/0E9d;->A00:LX/1aXn;

    goto :goto_a

    :pswitch_32
    iget-object v0, v5, LX/0S68;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v3, LX/0baL;

    invoke-direct {v3, v0, v1}, LX/0baL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0S68;->A01:Ljava/lang/Object;

    new-instance v2, LX/1Lmx;

    invoke-direct {v2, v0, v1}, LX/1Lmx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    new-instance v1, LX/0ijF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ijF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ijF;->A02:LX/1aXn;

    iput-object v0, v1, LX/0ijF;->A00:Lkotlin/jvm/functions/Function0;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_32
        :pswitch_31
        :pswitch_14
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2b
        :pswitch_10
        :pswitch_2a
        :pswitch_f
        :pswitch_29
        :pswitch_29
        :pswitch_e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_8
        :pswitch_1d
        :pswitch_7
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_18
        :pswitch_4
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_1
    .end packed-switch
.end method
