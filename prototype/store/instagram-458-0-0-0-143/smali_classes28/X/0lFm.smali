.class public final LX/0lFm;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/1aXm;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v2, p0, LX/0lFm;->A02:LX/1aXm;

    iget-object v1, p0, LX/0lFm;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/0lFm;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gtE;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, LX/0gtE;->A02:LX/1aXm;

    iput-object v1, v3, LX/0gtE;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v0, v3, LX/0gtE;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0yaP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0yaP;->A01:LX/0ghX;

    iput-boolean v4, v0, LX/0yaP;->A04:Z

    iput-boolean v4, v0, LX/0yaP;->A06:Z

    iput-object v2, v0, LX/0yaP;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0yaP;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v1, v0, LX/0yaP;->A03:Ljava/util/List;

    iput-boolean v4, v0, LX/0yaP;->A05:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gtE;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gtE;->A05:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
