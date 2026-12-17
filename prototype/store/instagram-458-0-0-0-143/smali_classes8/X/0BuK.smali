.class public final LX/0BuK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09QR;

.field public final A01:LX/08HM;


# direct methods
.method public constructor <init>(LX/09QR;LX/08HM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BuK;->A00:LX/09QR;

    iput-object p2, p0, LX/0BuK;->A01:LX/08HM;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0BuK;->A01:LX/08HM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0BuK;->A00:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    iget-object v0, v2, LX/08HM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077l;

    invoke-static {v0, v1}, LX/0JBY;->A00(LX/077l;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/08HM;->A01()F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Byq;->A0I:LX/0Byq;

    invoke-virtual {v2, v0}, LX/08HM;->A02(LX/0Byq;)V

    :cond_0
    return-void
.end method
