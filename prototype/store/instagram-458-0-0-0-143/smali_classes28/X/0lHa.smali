.class public final LX/0lHa;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/1Ffl;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 14

    iget-object v1, p0, LX/0lHa;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-object v10, p0, LX/0lHa;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0lHa;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v12, p0, LX/0lHa;->A00:LX/1Ffl;

    const/4 v2, 0x0

    invoke-static {v1, v10, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, LX/0gWJ;

    invoke-direct {v9}, LX/00gq;-><init>()V

    iput-object v1, v9, LX/0gWJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v0, v9, LX/0gWJ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0b1a;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v8}, LX/0b1a;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0gWJ;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, LX/0gWJ;->A04:LX/1aYm;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v13, 0x1b

    new-instance v8, LX/0djS;

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
