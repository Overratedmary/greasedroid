.class public final LX/0CHY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/09QR;

.field public final synthetic A04:LX/09NO;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/09NO;II)V
    .locals 1

    iput-object p2, p0, LX/0CHY;->A03:LX/09QR;

    iput-object p3, p0, LX/0CHY;->A04:LX/09NO;

    iput-object p1, p0, LX/0CHY;->A02:LX/04Ic;

    iput p4, p0, LX/0CHY;->A01:I

    iput p5, p0, LX/0CHY;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0CHj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0CHY;->A03:LX/09QR;

    iget-object v0, v5, LX/09QR;->A0D:LX/09RB;

    iget-object v0, v0, LX/09RB;->A00:LX/09Qr;

    sget-object v1, LX/09Qr;->A05:LX/09Qr;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0CHY;->A04:LX/09NO;

    iget-object v0, v0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0CHj;->A00(LX/09Qr;)V

    :cond_0
    iget-object v1, v5, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v1, LX/09RB;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0CHY;->A04:LX/09NO;

    iget-object v3, p0, LX/0CHY;->A02:LX/04Ic;

    iget v2, p0, LX/0CHY;->A01:I

    iget v1, p0, LX/0CHY;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v3, v5, v4, p1, v0}, LX/09NO;->A06(LX/04Ic;LX/09QR;LX/09NO;LX/0CHj;Z)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/09RB;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CHY;->A04:LX/09NO;

    iget-object v0, p0, LX/0CHY;->A02:LX/04Ic;

    invoke-virtual {v1, v0, p1}, LX/09NO;->A0K(LX/04Ic;LX/0CHj;)V

    goto :goto_0
.end method
