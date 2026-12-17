.class public final LX/0qpv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0qpv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0qpv;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0qpv;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0qpv;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/00I0;LX/0luS;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qpv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x15

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qpv;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0qpv;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0qpv;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0qpv;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0qpv;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qpv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpv;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpv;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0qpv;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0luS;

    iget-object v1, v1, LX/0luS;->A01:LX/0Fgl;

    iget-object v0, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v1, v2, v0, v6}, LX/0Fgl;->Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/08pJ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0luS;

    iget-object v4, v1, LX/0luS;->A01:LX/0Fgl;

    iget-object v7, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v8, LX/0iI3;->A0V:LX/0iI3;

    invoke-interface/range {v4 .. v9}, LX/0Fgl;->HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_0

    iget-object v5, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0luS;

    sget-object v0, LX/00J3;->A04:LX/00J3;

    iput-object v0, v5, LX/00I0;->A1M:LX/00J3;

    iget-object v7, v1, LX/0luS;->A01:LX/0Fgl;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v11

    iget v3, v5, LX/00I0;->A0B:I

    invoke-virtual {v9}, LX/06oj;->A0G()LX/04xf;

    move-result-object v8

    invoke-static {v9}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, LX/00I0;->A2i:Ljava/lang/String;

    iget-object v1, v5, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A05:LX/00J3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v17, -0x1

    const/4 v13, 0x0

    move-object v12, v6

    move-object v15, v2

    move/from16 v16, v3

    move/from16 v18, v4

    move/from16 v20, v4

    invoke-interface/range {v7 .. v20}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :pswitch_2
    check-cast v6, Lcom/instagram/common/gallery/Medium;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    const/16 v0, 0x90

    new-instance v3, LX/0St5;

    invoke-direct {v3, v1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x2bfb6166

    new-instance v1, LX/02id;

    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    new-instance v0, LX/0nsC;

    invoke-direct {v0, v2, v6, v3}, LX/0nsC;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/1aXn;)V

    invoke-virtual {v1, v0}, LX/02id;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v7, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v8, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-wide v9, v6, Lcom/instagram/common/gallery/Medium;->A0E:J

    iget-wide v11, v6, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    new-instance v4, LX/0KLd;

    invoke-direct/range {v4 .. v13}, LX/0KLd;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/0C6e;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ksa;

    iget-object v7, v1, LX/0ksa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v5

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Lcom/instagram/common/gallery/Medium;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x260

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8u;

    iget-object v3, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v3, LX/04XG;

    iget-object v1, v3, LX/04XG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0S8u;->A00(Lcom/instagram/common/session/UserSession;)LX/0S8p;

    move-result-object v2

    iget-object v4, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v4, LX/01HQ;

    invoke-static {v4}, LX/0S8p;->A00(LX/01HQ;)LX/07dm;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S8p;->A01(LX/07dm;LX/0S8p;)V

    iget-object v1, v3, LX/04XG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Aq;

    iget-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_2
    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, v6, v2}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03YZ;

    invoke-virtual {v3, v4, v1, v0}, LX/05Aq;->A0W(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;LX/03YZ;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0bq6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gJp;

    iget-object v4, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Yt;

    iget-object v0, v1, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    iget-object v0, v1, LX/0gJp;->A01:LX/0dJT;

    iget-object v2, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4, v2, v1}, LX/001J;->A0X(LX/0EjK;LX/01Yt;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Vv;

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/08IQ;

    iget-object v2, v1, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    iget-object v0, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    invoke-static {v0, v2, v1, v3}, LX/0eDp;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/06Vv;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/io/File;

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Do3;->A01(Lcom/instagram/common/session/UserSession;)LX/0Do3;

    move-result-object v3

    iget-object v2, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-static {v2, v1, v6}, LX/0Do3;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Do3;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v3, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v6, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v1, "MediaPickerRemoteMediaFetcher"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v5, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v7, "direct"

    invoke-virtual/range {v3 .. v8}, LX/0Ov3;->A06(LX/0C6e;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f134288

    const/16 v0, 0x14d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0WF0;

    invoke-static {v6}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_19

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fL;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v5, "camera_runtime_error"

    sget-object v1, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gg3;

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v5, v1}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_6
    sget-object v1, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gg3;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v5, v1}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_7
    sget-object v4, LX/0Ajo;->A00:LX/0Ajo;

    invoke-static {v6}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1339

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0iX1;

    invoke-direct {v2, v1, v5, v3}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v1}, LX/0Ajo;->A00(LX/0iX1;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ij1;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0ij1;->A01:LX/03iJ;

    iget-object v1, v1, LX/03iJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNf;

    if-eqz v2, :cond_9

    iget-boolean v1, v2, LX/0mNf;->A04:Z

    if-eqz v1, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0mNf;->A04(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, v0, LX/0qpv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFU;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0jFU;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0n6g;

    invoke-direct {v1, v0}, LX/0n6g;-><init>(LX/0jFU;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v6, LX/0W6L;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TM5;

    invoke-static {v3}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v1

    iget-object v1, v1, LX/0SwR;->A02:LX/0XuG;

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/0XuG;->A02:LX/0WE2;

    sget-object v1, LX/0WE2;->A03:LX/0WE2;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0WE2;->A02:LX/0WE2;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0WE2;->A06:LX/0WE2;

    if-ne v2, v1, :cond_b

    :cond_a
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    :cond_b
    iget-object v3, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "basel://insights/account_level_insights?open_shareable_insights=true&user_id="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v6, v0}, LX/0b3d;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W6L;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/1Pma;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v3, LX/16yr;

    iget-object v2, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gTU;

    iget-object v1, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vce;

    iget-object v0, v3, LX/16yr;->A03:LX/0od8;

    invoke-virtual {v0, v6}, LX/0od8;->A00(LX/1Pma;)V

    instance-of v0, v6, LX/0nkj;

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/0gTU;->A01:LX/0vhy;

    check-cast v6, LX/0nkj;

    iget-object v1, v6, LX/0nkj;->A02:LX/0jOq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0vhy;->A01(LX/0jOq;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/17pz;->A00:LX/17pz;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0gTU;->A01:LX/0vhy;

    invoke-virtual {v0}, LX/0vhy;->A00()V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v6, LX/17mz;

    if-nez v0, :cond_e

    instance-of v0, v6, LX/17kz;

    if-nez v0, :cond_e

    instance-of v0, v6, LX/17nz;

    if-nez v0, :cond_e

    instance-of v0, v6, LX/0nkk;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/17jz;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/17lz;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0ogD;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0lUh;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/17oz;

    if-nez v0, :cond_0

    sget-object v0, LX/0ogT;->A00:LX/0ogT;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ogU;->A00:LX/0ogU;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v3, LX/16yr;->A00:LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v6}, LX/0vce;->A01(Landroid/content/Context;LX/1Pma;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v6}, LX/0maI;->A09(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, LX/0VYZ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHA;

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0mHA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_f
    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kuN;

    iget-object v4, v1, LX/0kuN;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    iget-object v3, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/0hCM;->A04:LX/0hCM;

    goto :goto_2

    :cond_11
    sget-object v1, LX/0hCM;->A02:LX/0hCM;

    :goto_2
    invoke-interface {v3, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kuN;

    iput-object v5, v0, LX/0kuN;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v2, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kuN;

    iget-object v2, v3, LX/0kuN;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0hCM;->A03:LX/0hCM;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v3, LX/0kuN;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f
    check-cast v6, LX/0hCN;

    invoke-static {v6}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0qpv;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_10
    check-cast v6, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3b8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IsK;

    iget-object v2, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v1, v0, LX/0qpv;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v4, LX/0Qqz;

    invoke-direct {v4, v1, v2, v0}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v5, 0x0

    const/high16 v12, 0x3f400000    # 0.75f

    const/4 v15, 0x1

    move-object v10, v5

    move-object v11, v6

    move v14, v13

    move/from16 v16, v15

    invoke-virtual/range {v3 .. v16}, LX/0IsK;->A08(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIZZ)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, Lcom/facebook/tigon/TigonErrorException;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    :goto_3
    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A0A:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v2, v1, :cond_15

    const/4 v3, 0x1

    :cond_15
    iget-object v2, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_18

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    const-string v0, "Persistent network error occurred during request: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x0

    goto :goto_3

    :cond_18
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_19

    iget-object v4, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GKr;

    iget-object v3, v4, LX/0GKr;->A02:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GpC;

    iget-object v0, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0M0Q;

    invoke-direct {v1, v4, v2, v6, v0}, LX/0M0Q;-><init>(LX/0GKr;LX/0GpC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, v0, LX/0qpv;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_1a
    iget-object v0, v0, LX/0qpv;->A02:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, LX/0Avg;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_1b

    iget-object v12, v6, LX/0Avg;->A06:Ljava/util/Set;

    :cond_1b
    const/16 v13, 0x1f3

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v5 .. v16}, LX/0Avg;->A00(Lcom/instagram/model/venue/Venue;LX/0Avg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZ)LX/0Avg;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0wAD;

    iget-object v1, v1, LX/0wAD;->A03:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0qpv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :catch_1
    :cond_1c
    const/4 v1, 0x3

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_15
    iget-object v3, v0, LX/0qpv;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0Vue;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sA1;

    invoke-interface {v0}, LX/0sA1;->HnC()V

    :goto_6
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v1, v3, LX/0VuU;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0sA1;

    invoke-interface {v1}, LX/0sA1;->ACP()V

    invoke-interface {v1}, LX/0sA1;->Ank()V

    iget-object v1, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sNz;

    sget-object v0, LX/0WL9;->A0Z:LX/0WL9;

    invoke-interface {v1, v0, v2}, LX/0sNz;->GY1(LX/0WL9;Z)V

    goto :goto_6

    :cond_1e
    instance-of v1, v3, LX/0VuG;

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0sA1;

    invoke-interface {v1}, LX/0sA1;->Anl()V

    iget-object v2, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sNz;

    sget-object v1, LX/0WL9;->A0Z:LX/0WL9;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0sNz;->GY1(LX/0WL9;Z)V

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v4, v0, LX/0qpv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TM5;

    iget-object v3, v0, LX/0qpv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WH3;

    sget-object v1, LX/0YL5;->$redex_init_class:LX/0YL5;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_22

    const/4 v1, 0x1

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_23

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v1

    iget-object v1, v1, LX/0SwR;->A05:LX/0b2C;

    iget-object v2, v1, LX/0b2C;->A03:LX/0W8y;

    goto :goto_7

    :cond_21
    invoke-static {v4}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v1

    iget-object v1, v1, LX/0SwR;->A07:LX/0bJt;

    iget-object v2, v1, LX/0bJt;->A03:LX/0W8y;

    goto :goto_7

    :cond_22
    invoke-static {v4}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v1

    iget-object v1, v1, LX/0SwR;->A06:LX/0b8g;

    iget-object v2, v1, LX/0b8g;->A03:LX/0W8y;

    goto :goto_7

    :cond_23
    invoke-static {v4}, LX/0D79;->A0T(LX/0TM5;)LX/0SwR;

    move-result-object v1

    iget-object v1, v1, LX/0SwR;->A03:LX/0bJr;

    iget-object v2, v1, LX/0bJr;->A02:LX/0W8y;

    :goto_7
    sget-object v1, LX/0W8y;->A04:LX/0W8y;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0TM5;->A0M:LX/01uh;

    if-nez v1, :cond_24

    invoke-static {v4}, LX/0TM5;->A08(LX/0TM5;)V

    :cond_24
    invoke-virtual {v4, v3}, LX/0TM5;->A1B(LX/0WH3;)V

    if-eqz v2, :cond_25

    iget-object v0, v0, LX/0qpv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->Hn0()V

    :cond_25
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
