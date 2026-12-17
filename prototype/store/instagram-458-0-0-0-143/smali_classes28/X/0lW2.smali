.class public final LX/0lW2;
.super LX/0cIl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lW2;->$t:I

    iput-object p4, p0, LX/0lW2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lW2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0lW2;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0lW2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lW2;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0lW2;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0lW2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v4, LX/0lW2;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v4, LX/0lW2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v4, LX/0lW2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0xso;

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v2, v5, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0xso;)V

    iget-object v1, v4, LX/0lW2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    invoke-static {v6}, LX/10Lf;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xoo;->A00(Ljava/lang/String;)LX/0xoo;

    move-result-object v0

    new-instance v4, LX/0B93;

    invoke-direct {v4, v1, v6, v2, v0}, LX/0B93;-><init>(LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/0xoo;)V

    return-object v4

    :cond_0
    iget-object v3, v4, LX/0lW2;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0lW2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/1Ffl;

    iget-object v11, v4, LX/0lW2;->A03:Ljava/lang/Object;

    check-cast v11, LX/0gq0;

    const/16 v0, 0x38

    new-instance v10, LX/0S5t;

    invoke-direct {v10, v2, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0T14;

    invoke-direct {v8, v2, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0lW2;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0lW2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v6, v1, v11}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0gVs;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0gVs;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/1Fgn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/1Fgn;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v6, v3, LX/1Fgn;->A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v10, v3, LX/1Fgn;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/1Fgn;->A03:LX/1Ffl;

    iput-object v8, v3, LX/1Fgn;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/1Fgn;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/1Fgn;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/1Fgn;->A0E:LX/0gq0;

    const/4 v14, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v14}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v5}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v8

    iput-object v8, v3, LX/1Fgn;->A0M:LX/1aA8;

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00:Landroid/content/Context;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v6, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v6

    const-string v0, "hatch_actions/"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v6, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:LX/1Ffl;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/021X;

    iget-object v0, v1, LX/1Ffl;->A0B:LX/1aYm;

    if-nez v0, :cond_1

    sget-object v18, LX/02bT;->A01:LX/02bT;

    sget-object v19, LX/0EDr;->A03:LX/0EDr;

    new-instance v13, LX/0yaD;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, LX/0yaD;-><init>(LX/0qPG;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/02bQ;LX/0EDZ;)V

    invoke-static {v13}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    :cond_1
    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A08:LX/1aYm;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/021X;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    new-instance v1, LX/0o7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0o7Y;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v10, v1, LX/0o7Y;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v2, v1, LX/0o7Y;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/1Fgn;->A09:LX/0o7Y;

    const/16 v1, 0x30

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v3, v14, v1}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0N:LX/0q8D;

    invoke-static {v5}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/1aYm;

    const/16 v0, 0x8

    new-instance v1, LX/0dMO;

    invoke-direct {v1, v2, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0, v8, v1, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0Q:LX/1aYm;

    invoke-static {v5}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/1aYm;

    const/16 v1, 0x9

    new-instance v0, LX/0dMO;

    invoke-direct {v0, v2, v1}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v0, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0R:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0H:Ljava/util/Map;

    new-instance v1, LX/1Ffn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/1Ffn;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/1Ffn;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/1Ffn;->A04:Ljava/util/LinkedHashMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/1Fgn;->A06:LX/1Ffn;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A05:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/1aYm;

    iput-object v0, v3, LX/1Fgn;->A0T:LX/1aYm;

    const-class v2, LX/0usj;

    const/16 v1, 0xf

    new-instance v0, LX/0eVu;

    invoke-direct {v0, v5, v1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0usj;

    iput-object v0, v3, LX/1Fgn;->A0D:LX/0usj;

    new-instance v1, LX/0vci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vci;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0vci;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v8, v1, LX/0vci;->A03:LX/1aA8;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0vci;->A02:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/1Fgn;->A04:LX/0vci;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A01:Landroid/os/Handler;

    invoke-static {v12}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0O:LX/021X;

    const/16 v2, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2, v1, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/1Fgn;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/1Fgn;->A0S:LX/1aYm;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0gVs;->A00:LX/1Fgn;

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
