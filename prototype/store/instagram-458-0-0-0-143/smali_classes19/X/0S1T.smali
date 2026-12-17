.class public final LX/0S1T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05GE;LX/0A67;I)V
    .locals 1

    iput p3, p0, LX/0S1T;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06Hr;LX/01vk;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0S1T;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x21

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0S1T;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/0S1T;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lsL;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, LX/11yf;

    const/16 v1, 0x43

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lsL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/11yf;->Fry()V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v3}, LX/0lsL;->A03()V

    goto :goto_0

    :pswitch_0
    check-cast v6, LX/1aAX;

    sget-object v0, LX/04H5;->A03:LX/04H5;

    sget-object v1, LX/04H5;->A04:LX/04H5;

    invoke-interface {v6, v0, v1}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    :goto_1
    iget-object v0, v0, LX/04C4;->A01:LX/04E9;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04E9;->A01:LX/1aQn;

    goto :goto_3

    :cond_3
    sget-object v0, LX/04H5;->A02:LX/04H5;

    invoke-interface {v6, v1, v0}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    goto :goto_1

    :pswitch_1
    check-cast v6, LX/1aAX;

    sget-object v0, LX/04H5;->A03:LX/04H5;

    sget-object v1, LX/04H5;->A04:LX/04H5;

    invoke-interface {v6, v0, v1}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    :goto_2
    iget-object v0, v0, LX/04C4;->A02:LX/0dsz;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0dsz;->A02:LX/1aQn;

    :goto_3
    if-nez v3, :cond_1

    :cond_4
    sget-object v3, LX/04E1;->A00:LX/04nK;

    return-object v3

    :cond_5
    sget-object v0, LX/04H5;->A02:LX/04H5;

    invoke-interface {v6, v1, v0}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    goto :goto_2

    :pswitch_2
    check-cast v6, LX/06Ki;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/04T3;

    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    const/4 v1, 0x0

    iget v0, v0, LX/04T3;->A00:F

    invoke-virtual {v6, v2, v0, v1, v1}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/06Ki;

    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aj8;

    iget v1, v0, LX/0Aj8;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0, v0}, LX/06Ki;->A06(LX/06Kj;FII)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0rat;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06oj;->A49(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0w:LX/051v;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v1, v0}, LX/051v;->A01(LX/02gl;)V

    :cond_6
    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v1, LX/0hJl;->A00:LX/0hJl;

    new-instance v0, LX/06N0;

    invoke-direct {v0, v1}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0qmd;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v0, v6

    check-cast v0, LX/0PGa;

    iput-object v1, v0, LX/0PGa;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ye;

    invoke-static {v0, v6}, LX/04Ye;->A00(LX/04Ye;LX/0qmd;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E9N;

    iget-object v3, p0, LX/0S1T;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0E9N;->A00:LX/0Pg8;

    instance-of v1, v2, LX/0FPL;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v2, LX/0FPL;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0FPL;->A00:LX/01uh;

    :cond_7
    if-ne v0, v3, :cond_8

    sget-object v0, LX/0EBp;->A00:LX/0EBp;

    iput-object v0, v4, LX/0E9N;->A00:LX/0Pg8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0Fzy;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0gSM;->A00:LX/0gSM;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AgK;

    iget-object v3, v0, LX/0AgK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AgK;->A01:LX/0C6e;

    iget-object v5, v0, LX/0AgK;->A04:LX/0slm;

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iRm;

    iget-object v4, v0, LX/0iRm;->A02:LX/0Ncd;

    iget-object v7, v0, LX/0iRm;->A03:LX/05PD;

    invoke-virtual/range {v1 .. v7}, LX/0gSM;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ncd;LX/0slm;LX/0Fzy;LX/05PD;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/07BE;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Afg;

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z0;

    iget-object v1, v1, LX/0Afg;->A07:LX/0waF;

    check-cast v1, LX/0sln;

    iget-object v4, v6, LX/07BE;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/09Z0;->A0K:Z

    iget-object v3, v0, LX/09Z0;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v6, v0, LX/09Z0;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/09Z0;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/09Z0;->A08:LX/02Qx;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    :goto_4
    invoke-interface/range {v1 .. v9}, LX/0sln;->E5j(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v6, LX/07BE;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AcE;

    iget-object v1, v0, LX/0AcE;->A01:LX/0Msl;

    iget-object v5, v6, LX/07BE;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v1, LX/0sln;

    iget-object v4, v6, LX/07BE;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AXd;

    iget-boolean v8, v0, LX/0AXd;->A0N:Z

    invoke-virtual {v0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v6, v0, LX/0AXd;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0AXd;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v1 .. v9}, LX/0sln;->E5j(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FBX;

    invoke-static {v3}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v7

    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0FBX;->A04(Lcom/instagram/common/session/UserSession;LX/0FBX;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/1aKm;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, LX/0Pt7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07:Ljava/lang/String;

    const-string v0, "temp_file_name"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_5

    :pswitch_d
    check-cast v6, LX/0Pt7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07:Ljava/lang/String;

    const-string v0, "temp_file_name"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_message"

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "error_message"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NxV;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NxV;->A09()LX/0MOC;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v4, v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_6
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, 0x6134b9a9

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    sget-object v0, LX/06bc;->A04:LX/06bc;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    sget-object v0, LX/06bg;->A07:LX/06bg;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    const v0, 0x57a88c70

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x1e8e5abd

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, -0x645cd874

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_f
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v2, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const v0, 0x6134b9a9

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    sget-object v0, LX/06bc;->A04:LX/06bc;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06bc;

    const v0, 0x57a88c70

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v0, 0x3484895

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, -0x2d2bebfb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const v0, 0x5c1ce28f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x3d9c868a

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_e
    iput-boolean v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    const v0, -0x3c86fc2b

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0HnZ;->A04:LX/0HnZ;

    const v0, 0x3859fb3a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bg;->A00(Ljava/lang/String;)LX/06bg;

    move-result-object v0

    :goto_a
    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const v0, 0x35a27cd6

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_f

    const v0, -0x6cbe95fc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    :cond_f
    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    :goto_b
    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NxV;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0NxV;->A09()LX/0MOC;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v4, v3, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_d
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    :goto_e
    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_f
    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :cond_12
    const v0, -0x158fffa

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v0, 0x0

    goto :goto_f

    :cond_13
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const v0, -0x2aff5e7

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    const v0, 0x223e7913

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_17
    sget-object v0, LX/06bg;->A07:LX/06bg;

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_10
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/063r;->A00:LX/06rK;

    iget-object v3, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/018c;->A00:LX/018c;

    sget-object v0, LX/0Xx7;->A00:LX/0idc;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xx7;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1, v0}, LX/018c;->A07(Landroid/content/Context;LX/0Xx7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/06rK;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/04Ic;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/063r;->A00:LX/06rK;

    iget-object v3, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/018c;->A00:LX/018c;

    sget-object v0, LX/0Xx7;->A00:LX/0idc;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xx7;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1, v0}, LX/018c;->A07(Landroid/content/Context;LX/0Xx7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/06rK;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FBq;

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v6}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPi;

    new-instance v1, LX/0bLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bLW;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, LX/0bLW;->A01:LX/0QPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0FBq;->A00(LX/0cN0;LX/0FBq;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, LX/0IAa;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0IAa;->A00:LX/02Qx;

    if-eqz v2, :cond_1a

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Go;

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Go;->A0L(LX/05Go;Ljava/lang/String;)V

    :cond_1a
    iget-object v5, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Go;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iget-object v4, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v0, v4}, LX/05Go;->A0M(LX/05Go;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/0IAa;->A01:LX/0FhQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_10

    :cond_1c
    iget-object v3, v5, LX/05Go;->A0o:LX/05Gt;

    iget-object v2, v5, LX/05Go;->A1D:LX/1aA8;

    const/16 v1, 0x14

    new-instance v0, LX/0poh;

    invoke-direct {v0, v5, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/05Gt;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_1d
    invoke-static {v5}, LX/05Go;->A0G(LX/05Go;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v5, LX/05Go;->A0o:LX/05Gt;

    iget-object v2, v5, LX/05Go;->A1D:LX/1aA8;

    const/16 v1, 0x13

    new-instance v0, LX/0poh;

    invoke-direct {v0, v5, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/05Gt;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v5}, LX/05Go;->A0H(LX/05Go;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gJy;

    sget-object v1, LX/0cET;->A03:LX/0cET;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0gJy;->A0F(LX/0cET;LX/0exc;LX/0evb;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ww;

    iget-object v0, v0, LX/01Ww;->A01:LX/01WI;

    invoke-virtual {v0}, LX/01WI;->A02()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v6, LX/05FA;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A7C;

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05FA;->A0C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0A7C;->A01:Ljava/lang/Boolean;

    goto :goto_12

    :pswitch_16
    check-cast v6, LX/04fT;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    iget-object v3, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nfk;

    check-cast v3, LX/0LIA;

    iget-object v1, v3, LX/0LIA;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0LIA;->A03:Ljava/lang/String;

    if-nez v0, :cond_20

    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :goto_11
    invoke-static {v6}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/05GE;->G9B(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_0

    :cond_20
    :try_start_1
    invoke-static {v0}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v1

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    goto :goto_11

    :pswitch_17
    check-cast v6, LX/04xW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A7C;

    invoke-virtual {v6}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/0TW5;->A00(LX/04xN;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0A7C;->A00:Landroid/graphics/Rect;

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :goto_12
    invoke-virtual {v2, v1}, LX/0A7C;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v6, LX/0Mqj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v3, LX/05PD;

    iget-boolean v0, v3, LX/05PD;->A0b:Z

    invoke-static {v6, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    const/16 v1, 0x71

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v2, v3, v1}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v6, Landroid/os/Bundle;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Hr;

    iget-object v0, v0, LX/06Hr;->A01:Landroid/os/Bundle;

    invoke-static {v0, v6}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v6, Landroid/content/Intent;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Hr;

    iget-object v0, v0, LX/06Hr;->A01:Landroid/os/Bundle;

    invoke-static {v6, v0}, LX/04XH;->A05(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v6, LX/0dg9;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iput-object v6, v0, LX/0KfC;->A04:LX/0dg9;

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0G:LX/0HyQ;

    invoke-virtual {v0}, LX/0HyQ;->A01()V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LqX;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0LqX;->A02:LX/0ltu;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v6}, LX/0ltu;->A00(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0N:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ayn;

    invoke-interface {v0, v1}, LX/0ayn;->FY3(I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v6, LX/0Ni6;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ayn;

    invoke-interface {v0, v6}, LX/0ayn;->FcO(LX/0Ni6;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, LX/049s;

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/049s;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v3, LX/0gqz;

    invoke-direct {v3, v1, v2, v0}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_21
    check-cast v6, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v6, LX/0Jv4;->A0N:LX/0EDr;

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v2}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v2

    :cond_22
    invoke-static {v6, v2}, LX/0Jv4;->A0C(LX/0Jv4;LX/0EDr;)LX/0Jv4;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01(LX/0Jv4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0Jv4;

    move-result-object v3

    return-object v3

    :pswitch_22
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A67;

    iget-object v1, v2, LX/0A67;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/0A67;->A0J:Ljava/lang/String;

    new-instance v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v7, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/0A67;->A0A:Ljava/lang/Integer;

    iget v9, v2, LX/0A67;->A01:I

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/05GE;->GJ5(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v3

    return-object v3

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A67;

    iget-object v3, v0, LX/0A67;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_23

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v6, v0, LX/0A67;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x9f3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/05GE;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    const/16 v1, 0x301

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_24
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/02kA;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LJA;

    iget-object v4, v0, LX/0LJA;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0LJA;->A05:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/0LJA;->A00:I

    iget v6, v0, LX/0LJA;->A03:I

    invoke-static/range {v1 .. v6}, LX/0fg9;->A00(LX/02kA;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    const/16 v1, 0x304

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_25
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/07OG;

    iget-object v2, v0, LX/07OG;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_24
    const/16 v1, 0x306

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A7C;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0A7C;->A02:Z

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0A7C;->A00(Landroid/view/View;)V

    const/16 v1, 0x94

    new-instance v0, LX/0S88;

    invoke-direct {v0, v2, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Xy;

    iget-object v0, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v0, LX/06SF;

    invoke-static {v1, v0, p1}, LX/0Jxs;->A01(LX/06Xy;LX/06SF;Ljava/lang/Object;)LX/06m6;

    move-result-object v3

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v2, LX/05TK;

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/05TK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/05TK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/05TK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/05TK;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/05TK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const/16 v0, 0x18

    new-instance v3, LX/0SG4;

    invoke-direct {v3, v0}, LX/0SG4;-><init>(I)V

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATa;

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v1, LX/09c8;

    iget-object v0, v0, LX/0ATa;->A04:LX/05GE;

    invoke-virtual {v0}, LX/05GE;->Bgt()LX/01To;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/01To;->A0F(Ljava/lang/String;J)V

    :cond_26
    const/16 v0, 0x19

    new-instance v3, LX/0SG4;

    invoke-direct {v3, v0}, LX/0SG4;-><init>(I)V

    return-object v3

    :pswitch_2a
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayn;

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OgL;

    invoke-interface {v1, v0, v6}, LX/0ayn;->Cl0(LX/0OgL;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2b
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0S1T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayn;

    iget-object v0, p0, LX/0S1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OgL;

    invoke-interface {v1, v0, v6}, LX/0ayn;->Hfv(LX/0OgL;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_27
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_20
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
        :pswitch_21
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_22
        :pswitch_15
        :pswitch_23
        :pswitch_16
        :pswitch_24
        :pswitch_25
        :pswitch_17
        :pswitch_26
        :pswitch_27
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_28
        :pswitch_29
        :pswitch_1e
        :pswitch_1f
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
