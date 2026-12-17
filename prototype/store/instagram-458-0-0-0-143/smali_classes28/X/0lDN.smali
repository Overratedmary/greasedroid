.class public final LX/0lDN;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0lDN;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iget-object v4, p0, LX/0lDN;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0gVv;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0gVv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iput-object v4, v3, LX/0gVv;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/021X;

    invoke-static {v1, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gVv;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gVv;->A03:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
