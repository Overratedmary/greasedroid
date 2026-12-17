.class public final LX/0gn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06zH;Ljava/lang/Long;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gn7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gn7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/0gn7;->A00:J

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0gn7;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0gn7;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-wide p4, p0, LX/0gn7;->A00:J

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/07An;LX/0kQk;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gn7;->$t:I

    iput-object p2, p0, LX/0gn7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gn7;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0gn7;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0gn7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x175c28e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v9

    iget-object v2, p0, LX/0gn7;->A02:Ljava/lang/Object;

    check-cast v2, LX/06zH;

    iget-object v0, v2, LX/06zH;->A0L:LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XOi;

    iget-wide v0, p0, LX/0gn7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0GXm;->A06:LX/0GXm;

    iget-object v0, p0, LX/0gn7;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0XOi;->A00(LX/0GXm;Ljava/lang/Long;Ljava/lang/String;)LX/0TCn;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, -0x43cc8302

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x711d8476

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v9

    iget-object v3, p0, LX/0gn7;->A02:Ljava/lang/Object;

    check-cast v3, LX/06zH;

    iget-object v2, p0, LX/0gn7;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-wide v0, p0, LX/0gn7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06zH;->A07(Ljava/lang/Long;Ljava/lang/String;)V

    const v0, -0x73413fec

    goto :goto_0

    :cond_1
    const v0, 0x61146861

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v9

    iget-object v11, p0, LX/0gn7;->A02:Ljava/lang/Object;

    check-cast v11, LX/0kQk;

    iget-object v10, p0, LX/0gn7;->A01:Ljava/lang/Object;

    check-cast v10, LX/07An;

    iget-wide v0, p0, LX/0gn7;->A00:J

    iget-boolean v2, v11, LX/0kQk;->A0I:Z

    if-nez v2, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v11, LX/0kQk;->A02:LX/07pf;

    invoke-virtual {v2}, LX/07pf;->A07()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0kQk;->A0G:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/0kQk;->A0I:Z

    iget-object v2, v11, LX/0kQk;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v2, 0x7f1394ae

    invoke-static {v10, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f1394af

    invoke-static {v10, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v11, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v10, v2, v3}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v12}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, "requested_extension_time_seconds"

    invoke-static {v2, v4, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v1

    const-string v0, "timezone_offset_seconds_from_gmt"

    invoke-static {v0, v4, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v1, LX/0hLy;

    invoke-direct {v1, v10, v11, v6, v7}, LX/0hLy;-><init>(LX/07An;LX/0kQk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.bloks.www.yp.time_limits.time_limit_extension_request_time.async"

    invoke-static {v1, v0, v4, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_3
    const v0, 0x6056fbf1

    goto/16 :goto_0
.end method
