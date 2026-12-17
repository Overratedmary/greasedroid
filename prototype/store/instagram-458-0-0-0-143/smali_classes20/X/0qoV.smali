.class public final LX/0qoV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0c5K;

.field public final synthetic A03:LX/0lZz;

.field public final synthetic A04:LX/0DIf;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5K;LX/0lZz;LX/0DIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p5, p0, LX/0qoV;->A04:LX/0DIf;

    iput-object p6, p0, LX/0qoV;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0qoV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0qoV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0qoV;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0qoV;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0qoV;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0qoV;->A02:LX/0c5K;

    iput-object p10, p0, LX/0qoV;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0qoV;->A03:LX/0lZz;

    iput-object p12, p0, LX/0qoV;->A0B:Ljava/util/List;

    iput-object p11, p0, LX/0qoV;->A06:Ljava/lang/String;

    iput-object p13, p0, LX/0qoV;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0qoV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v5, LX/0qoV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0qoV;->A09:Ljava/lang/String;

    iget-object v15, v5, LX/0qoV;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/0qoV;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0qoV;->A02:LX/0c5K;

    iget-object v3, v5, LX/0qoV;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0qoV;->A03:LX/0lZz;

    iget-object v2, v5, LX/0qoV;->A0B:Ljava/util/List;

    iget-object v1, v5, LX/0qoV;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0qoV;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0qoT;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/0qoT;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0c5K;LX/0lZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v5, LX/0qoV;->A04:LX/0DIf;

    if-nez v7, :cond_0

    iget-object v0, v5, LX/0qoV;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0qoT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v7, LX/0DIf;->A01:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, LX/0DIf;->A03:LX/1aA8;

    iget-object v4, v7, LX/0DIf;->A02:LX/0NaO;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0326;

    invoke-direct {v0, v8, v7, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x25

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, v7, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
