.class public final LX/0lVp;
.super LX/0cIl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lVp;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0lVp;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 10

    iget-object v1, p0, LX/0lVp;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0lVp;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/0THQ;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0THQ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0THQ;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    const/4 v5, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0b1D;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0b1D;-><init>(LX/0qfN;Ljava/util/List;ZZZ)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0THQ;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0THQ;->A03:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v3, v5, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
