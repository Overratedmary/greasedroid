.class public final LX/02X5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/07iY;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04nw;LX/07iY;IZ)V
    .locals 1

    iput-object p2, p0, LX/02X5;->A02:LX/07iY;

    iput-object p1, p0, LX/02X5;->A01:LX/04nw;

    iput p3, p0, LX/02X5;->A00:I

    iput-boolean p4, p0, LX/02X5;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02X5;->A02:LX/07iY;

    iget-object v2, p0, LX/02X5;->A01:LX/04nw;

    iget v1, p0, LX/02X5;->A00:I

    iget-object v0, v3, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0, v2}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    iget-boolean v0, p0, LX/02X5;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/07iY;->A0I(LX/04nw;LX/07iY;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
