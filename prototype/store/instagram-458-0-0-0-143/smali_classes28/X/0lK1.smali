.class public final LX/0lK1;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0oV9;

.field public A02:LX/0gZ9;

.field public A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A05:Ljava/io/File;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 25

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0lK1;->A02:LX/0gZ9;

    iget-object v7, v4, LX/0lK1;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v4, LX/0lK1;->A01:LX/0oV9;

    iget-object v12, v4, LX/0lK1;->A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v11, v4, LX/0lK1;->A05:Ljava/io/File;

    iget-wide v0, v4, LX/0lK1;->A00:J

    iget-object v10, v4, LX/0lK1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v12, v11}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v2, LX/0oV9;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v8, v2, LX/0oV9;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0oV9;->A03:LX/0ydk;

    iget-object v6, v2, LX/0oV9;->A00:LX/0o7M;

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object v9, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v5, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iput-object v12, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v11, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:Ljava/io/File;

    iput-wide v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:J

    iput-object v10, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09:LX/0ydk;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    invoke-static {v15}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const-string v12, ""

    new-instance v8, LX/0E8D;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    invoke-direct/range {v8 .. v24}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0M:LX/1aYm;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/021X;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/0qgr;

    invoke-direct {v0, v2, v1}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0vxn;

    invoke-direct {v9, v6, v0, v4}, LX/0vxn;-><init>(LX/0o7M;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :cond_0
    iput-object v9, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:LX/0vxn;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0I:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0J:LX/0q8D;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    if-eqz v6, :cond_1

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x105

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/0o7M;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_1
    iget-object v4, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v4, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_2
    if-eqz v5, :cond_3

    if-nez v4, :cond_3

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_3
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0gZ9;->A00:Ljava/util/Map;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0ba6;

    invoke-direct {v1, v3, v2, v0}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0ba6;->invoke()Ljava/lang/Object;

    :cond_4
    new-instance v1, LX/0gVX;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0gVX;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
