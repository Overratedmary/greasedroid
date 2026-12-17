.class public final LX/0Vxf;
.super LX/0cIl;
.source ""


# instance fields
.field public final synthetic A00:LX/0o7Y;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;


# direct methods
.method public constructor <init>(LX/0o7Y;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)V
    .locals 0

    iput-object p3, p0, LX/0Vxf;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p2, p0, LX/0Vxf;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/0Vxf;->A00:LX/0o7Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 10

    iget-object v4, p0, LX/0Vxf;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v2, p0, LX/0Vxf;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0Vxf;->A00:LX/0o7Y;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v7, LX/0Wqh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Wqh;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v7, LX/0Wqh;->A00:LX/0o7Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/0xso;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0T9a;

    invoke-direct {v5}, LX/00gq;-><init>()V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    const/4 v8, 0x0

    new-instance v0, LX/0ZQf;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0ZQf;-><init>(LX/02bQ;LX/02bQ;IZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0T9a;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0T9a;->A01:LX/1aYm;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0x25

    new-instance v3, LX/0djS;

    invoke-direct/range {v3 .. v9}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
