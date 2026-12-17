.class public final LX/0TRG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aaM;

.field public final synthetic A03:LX/0Goi;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aaM;LX/0Goi;IZ)V
    .locals 1

    iput-object p2, p0, LX/0TRG;->A02:LX/0aaM;

    iput-object p1, p0, LX/0TRG;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0TRG;->A04:Z

    iput p4, p0, LX/0TRG;->A00:I

    iput-object p3, p0, LX/0TRG;->A03:LX/0Goi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0TRG;->A02:LX/0aaM;

    invoke-interface {v0}, LX/0aaM;->DXd()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0TRG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031c003c0c15L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iget-boolean v3, p0, LX/0TRG;->A04:Z

    iget v1, p0, LX/0TRG;->A00:I

    iget-object v0, p0, LX/0TRG;->A03:LX/0Goi;

    iget-object v0, v0, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v0, v0, LX/0GoK;->A0C:Z

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/08IX;

    invoke-direct {v2, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/08IX;->A01:Landroid/view/View;

    iput-boolean v4, v2, LX/08IX;->A06:Z

    iput-boolean v3, v2, LX/08IX;->A07:Z

    iput v1, v2, LX/08IX;->A00:I

    iput-boolean v0, v2, LX/08IX;->A05:Z

    const/16 v1, 0x52

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/08IX;->A04:LX/0VUU;

    const/16 v1, 0x51

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/08IX;->A03:LX/0VUU;

    const/16 v1, 0x50

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v2, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/08IX;->A02:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
