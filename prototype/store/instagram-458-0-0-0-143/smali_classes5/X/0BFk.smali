.class public final LX/0BFk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BFM;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/08HM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BFM;LX/08HM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BFk;->A01:LX/0BFM;

    iput-object p3, p0, LX/0BFk;->A04:LX/08HM;

    iput-object p1, p0, LX/0BFk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BFk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0BFk;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/09QR;LX/0BFk;)V
    .locals 1

    iget-object p1, p1, LX/0BFk;->A04:LX/08HM;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/09QR;->A0K()I

    move-result p0

    iget-object v0, p1, LX/08HM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077l;

    invoke-static {v0, p0}, LX/0JBY;->A00(LX/077l;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/08HM;->A01()F

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object p0

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0Byq;->A0H:LX/0Byq;

    invoke-virtual {p1, v0}, LX/08HM;->A02(LX/0Byq;)V

    :cond_0
    return-void
.end method
