.class public final LX/0VjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

.field public final synthetic A02:LX/0scM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;LX/0scM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02iz;I)V
    .locals 0

    iput p8, p0, LX/0VjM;->A00:I

    iput-object p1, p0, LX/0VjM;->A01:Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

    iput-object p7, p0, LX/0VjM;->A07:LX/02iz;

    iput-object p3, p0, LX/0VjM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0VjM;->A02:LX/0scM;

    iput-object p4, p0, LX/0VjM;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0VjM;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0VjM;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget v14, v1, LX/0VjM;->A00:I

    iget-object v10, v1, LX/0VjM;->A01:Lcom/instagram/ig4work/login/IG4WorkLoginActivity;

    iget v0, v10, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A08:I

    if-eq v14, v0, :cond_0

    sget-object v1, LX/0mBG;->A00:LX/0mBG;

    const-string v0, "superseded_launch"

    :goto_0
    invoke-virtual {v1, v14, v0}, LX/0mBG;->A01(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v12, v1, LX/0VjM;->A04:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0VjM;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_1
    iget-object v13, v1, LX/0VjM;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0VjM;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0VjM;->A05:Ljava/lang/String;

    const/4 v15, 0x2

    new-instance v9, LX/0qnK;

    invoke-direct/range {v9 .. v15}, LX/0qnK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Trk;->A00()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v1, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    sget-object v1, LX/0Snz;->A00:LX/0Snz;

    :goto_4
    instance-of v0, v1, LX/0Snz;

    if-eqz v0, :cond_e

    const/16 v0, 0x37

    new-instance v2, LX/0St5;

    invoke-direct {v2, v9, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x154a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x5c

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    move-object v3, v10

    move-object v4, v5

    move-object v5, v13

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0OX6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0Sny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sny;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v1, LX/0VjM;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    :cond_d
    sget-object v1, LX/0mBG;->A00:LX/0mBG;

    const-string v0, "activity_gone"

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v9, v7}, LX/0qnK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v0, v1, LX/0VjM;->A02:LX/0scM;

    iget-object v2, v0, LX/0scM;->A00:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, "stash_failed"

    :cond_10
    iget-object v1, v1, LX/0VjM;->A05:Ljava/lang/String;

    const-string v0, "failed_to_get_access_token"

    invoke-static {v10, v0, v2, v1}, Lcom/instagram/ig4work/login/IG4WorkLoginActivity;->A07(Lcom/instagram/ig4work/login/IG4WorkLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0mBG;->A00:LX/0mBG;

    const-string v0, "token_handoff_failed"

    invoke-virtual {v1, v14, v0}, LX/0mBG;->A02(ILjava/lang/String;)V

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f137995

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v10, v2, v0, v1}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v10, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void
.end method
