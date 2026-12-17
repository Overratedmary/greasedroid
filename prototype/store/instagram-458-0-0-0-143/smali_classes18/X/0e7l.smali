.class public final LX/0e7l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0e7l;->$t:I

    iput-object p2, p0, LX/0e7l;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0e7l;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    iget v0, v3, LX/0e7l;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v12, LX/0VO9;

    iget-object v0, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v0, LX/10Jf;

    iget-object v0, v0, LX/10Jf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v12, LX/0VO9;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dC7;

    if-eqz v0, :cond_0

    sget-object v0, LX/0dC5;->A00:LX/0dC5;

    invoke-static {v12, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0xe

    new-instance v9, LX/0djJ;

    invoke-direct/range {v9 .. v14}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v12, LX/0DjG;

    iget-object v14, v12, LX/0DjG;->A0H:Ljava/lang/String;

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v13, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Dm7;

    const/4 v15, 0x0

    const/16 v16, 0x6

    new-instance v10, LX/0diK;

    invoke-direct/range {v10 .. v16}, LX/0diK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v13, LX/0Dm7;->A02:LX/01uh;

    const/16 v1, 0x1c

    new-instance v0, LX/0pok;

    invoke-direct {v0, v13, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-static {v13, v12}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v15}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0e7l;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N3T;

    iget-object v7, v0, LX/0N3T;->A00:LX/0HTb;

    iput-boolean v1, v7, LX/0HTb;->A0X:Z

    iget-object v0, v7, LX/0HTb;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v1, :cond_3

    iget-object v5, v7, LX/0HTb;->A0J:LX/0BYV;

    iget-object v4, v7, LX/0HTb;->A0Q:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x40

    new-instance v0, LX/0PY2;

    invoke-direct {v0, v7, v1}, LX/0PY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/0HTb;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0HTb;)V

    :cond_2
    :goto_1
    iget-object v0, v7, LX/0HTb;->A0M:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A04:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto :goto_1

    :pswitch_2
    iget-object v4, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YXg;

    iget-object v6, v4, LX/0YXg;->A07:LX/0b9R;

    iget-object v3, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cfj;

    monitor-enter v6

    :try_start_0
    iget-object v2, v4, LX/0YXg;->A08:LX/0raF;

    new-instance v1, LX/0krL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0krL;->A00:LX/0cfj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v1}, LX/0fi6;->A00(LX/0raF;LX/0raG;)LX/0raF;

    move-result-object v0

    iput-object v0, v4, LX/0YXg;->A08:LX/0raF;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cfj;->A01:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v2, v4, LX/0YXg;->A0J:LX/01BK;

    sget-object v1, LX/01tu;->A00:LX/01tu;

    new-instance v0, LX/0mol;

    invoke-direct {v0, v3, v4}, LX/0mol;-><init>(LX/0cfj;LX/0YXg;)V

    invoke-virtual {v2, v0, v1}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/0FMp;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Dtq;

    iget-object v0, v13, LX/0Dtq;->A07:LX/01uh;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, LX/0FMp;->A04:LX/0FMp;

    iget-object v12, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v12, LX/000X;

    if-ne v11, v0, :cond_5

    invoke-static {v12}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v15, 0xe

    new-instance v10, LX/0NOD;

    invoke-direct/range {v10 .. v15}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0Dtq;->A07:LX/01uh;

    goto/16 :goto_0

    :cond_5
    invoke-static {v12, v11, v14, v13}, LX/0Dtq;->A02(LX/000X;LX/0FMp;LX/0EOh;LX/0Dtq;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/core/app/ComponentActivity;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    iget-object v2, v3, LX/0e7l;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v6, v2, v5, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v3, LX/0e7l;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/03mO;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/03mO;->A01:LX/00IE;

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v4, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YSB;

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0YSB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v4, v2}, LX/0YSB;->A01(Z)V

    iput-object v5, v4, LX/0YSB;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0YSB;->A03:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f135069

    :goto_2
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v1, v3}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_8

    iget-object v2, v4, LX/0YSB;->A03:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f137906

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/0YSB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, v4, LX/0YSB;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_9

    sget-object v0, LX/14yh;->A00:LX/14yh;

    goto :goto_3

    :cond_9
    sget-object v0, LX/14yi;->A00:LX/14yi;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0SYt;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    if-eqz p1, :cond_0

    iget-object v10, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v10, LX/00gq;

    iget-object v9, v3, LX/0e7l;->A00:Ljava/lang/Object;

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x12

    new-instance v8, LX/0dhG;

    invoke-direct/range {v8 .. v13}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Landroidx/activity/result/ActivityResult;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v11, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v11, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TG4;

    iget-object v9, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0TG4;->A04:LX/021X;

    :cond_a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0yA5;

    iget-object v1, v0, LX/0yA5;->A00:LX/0ghy;

    instance-of v4, v1, LX/1Cxm;

    if-eqz v4, :cond_b

    const-string v1, "ai-export.zip"

    new-instance v3, LX/0ciG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ciG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/0yA5;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0yA5;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    :cond_b
    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v5, LX/0TG4;->A02:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/0djG;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0djG;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0TG4;LX/0NAF;)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/0yef;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v2, LX/0guI;

    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ip8;

    iget-object v0, v0, LX/0ip8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v0, "IDEAS"

    :goto_4
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, LX/0yef;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0guI;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0dd3;

    invoke-direct/range {v1 .. v6}, LX/0dd3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "COMMUNITY_ROWS"

    goto :goto_4

    :pswitch_a
    iget-object v13, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-object v14, v0, LX/0HGW;->A00:LX/0ESK;

    if-nez v14, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HGW;

    const/4 v15, 0x0

    iget-object v1, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v0, v0, LX/0HGW;->A01:LX/0mfB;

    invoke-static {v15, v0, v1, v4}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p1, :cond_e

    const-string v0, "cancelled"

    invoke-static {v13, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0xe

    new-instance v10, LX/0NOX;

    invoke-direct/range {v10 .. v16}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    invoke-static {v0}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v5

    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Seq;

    iget-object v4, v0, LX/0Seq;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Zfz;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Zfz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v12, LX/00gq;

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v10, v3, LX/0e7l;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x9

    new-instance v9, LX/0rn9;

    invoke-direct/range {v9 .. v14}, LX/0rn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/0jE1;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v5, LX/0k4D;

    iget-object v4, v11, LX/0jE1;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0e7l;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    new-instance v7, LX/0dzr;

    invoke-direct {v7, v11, v1, v0}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v36, 0x1

    iget-object v3, v5, LX/0k4D;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zd;

    iget-boolean v0, v1, LX/10Zd;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/10Zd;->A0B:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0k4D;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0k4D;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    const/16 v38, 0x0

    :cond_f
    iget-object v8, v1, LX/10Zd;->A06:LX/0m8s;

    iget-boolean v0, v1, LX/10Zd;->A0R:Z

    if-nez v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    if-nez v38, :cond_11

    if-nez v8, :cond_11

    invoke-virtual {v7}, LX/0dzr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0k4D;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0k4D;->A05(LX/0k4D;)V

    goto/16 :goto_0

    :cond_11
    iget-wide v0, v5, LX/0k4D;->A00:J

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/10Zd;

    iget-boolean v2, v12, LX/10Zd;->A0Q:Z

    if-nez v2, :cond_13

    const/16 v37, 0x0

    if-eqz v8, :cond_14

    :cond_13
    const/16 v37, 0x1

    :cond_14
    const v27, 0x7ffffff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-static/range {v10 .. v37}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v2

    invoke-interface {v3, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    new-instance v2, LX/1Kzb;

    move-object/from16 v39, v10

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    move/from16 v40, v6

    move-wide/from16 v41, v0

    invoke-direct/range {v33 .. v42}, LX/1Kzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0k4D;->A08:LX/01uh;

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, LX/00oo;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v8, LX/0URD;

    iget-object v9, v8, LX/0URD;->A02:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-boolean v0, v0, LX/0b1F;->A04:Z

    if-nez v0, :cond_16

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-boolean v0, v0, LX/0b1F;->A02:Z

    if-nez v0, :cond_16

    iget v0, v8, LX/0URD;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v8, LX/0URD;->A00:I

    :cond_15
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0b1F;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v2, v0, LX/0b1F;->A00:LX/0yA4;

    iget-boolean v1, v0, LX/0b1F;->A04:Z

    iget-boolean v0, v0, LX/0b1F;->A03:Z

    invoke-static {v2, v4, v1, v10, v0}, LX/0b1F;->A00(LX/0yA4;ZZZZ)LX/0b1F;

    move-result-object v0

    invoke-interface {v9, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0dia;

    invoke-direct {v0, v8, v5, v7, v1}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_16
    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG9;

    invoke-virtual {v0}, LX/0TG9;->A1A()V

    const/16 v0, 0xf

    new-instance v3, LX/0brz;

    invoke-direct {v3, v11, v0}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v3

    :pswitch_f
    iget-object v1, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zAJ;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v8, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v3, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    const/16 v1, 0xd

    new-instance v0, LX/0eVu;

    invoke-direct {v0, v3, v1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v6

    invoke-interface {v0}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v3

    iget-object v2, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-static {v0}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v0, v3, v2, v1}, LX/0eVX;->A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/1aCl;

    iput-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/0eVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c

    new-instance v3, LX/0W4G;

    invoke-direct {v3, v8, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A02:LX/01uh;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v7, :cond_17

    goto :goto_5

    :cond_17
    iget-object v2, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v3, v4, v5, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A02:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v6

    :cond_18
    const/16 v0, 0x38

    new-instance v3, LX/0SXJ;

    invoke-direct {v3, v0}, LX/0SXJ;-><init>(I)V

    return-object v3

    :pswitch_10
    iget-object v2, v3, LX/0e7l;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0e7l;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0bYe;

    invoke-direct {v3, v1, v2, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_11
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0e7l;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v0, v3, LX/0e7l;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v2}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0bsJ;

    invoke-direct {v3, v11, v1, v0}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_f
        :pswitch_e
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
