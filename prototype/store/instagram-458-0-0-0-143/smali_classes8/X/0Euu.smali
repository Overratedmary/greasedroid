.class public final LX/0Euu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cul;


# instance fields
.field public final A00:LX/0rzz;

.field public final A01:LX/08tr;

.field public final A02:LX/0Euz;

.field public final A03:LX/0EvJ;


# direct methods
.method public constructor <init>(LX/0rzz;Lcom/instagram/common/session/UserSession;LX/08tr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Euu;->A01:LX/08tr;

    iput-object p1, p0, LX/0Euu;->A00:LX/0rzz;

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "clips_viewer_afi"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p2}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v1, LX/0Euz;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, v1, LX/0Euz;->A00:LX/0rzz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Euu;->A02:LX/0Euz;

    new-instance v1, LX/0EvJ;

    invoke-direct {v1}, LX/07Ek;-><init>()V

    iput-object p1, v1, LX/0EvJ;->A00:LX/0rzz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Euu;->A03:LX/0EvJ;

    return-void
.end method


# virtual methods
.method public final bridge Eix(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final GsL(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "clips_viewer_afi_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02rD;

    invoke-direct {v2, v0, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Euu;->A02:LX/0Euz;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/0Euu;->A00:LX/0rzz;

    instance-of v0, v0, LX/08KU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Euu;->A03:LX/0EvJ;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    iget-object v1, p0, LX/0Euu;->A01:LX/08tr;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1
    return-void
.end method

.method public final Htq(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Euu;->A01:LX/08tr;

    invoke-virtual {v0, p1}, LX/08tr;->A06(Landroid/view/View;)V

    return-void
.end method
