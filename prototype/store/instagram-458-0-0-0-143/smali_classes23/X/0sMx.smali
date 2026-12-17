.class public final LX/0sMx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZYc;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0h2x;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0ZYc;Lcom/instagram/common/session/UserSession;LX/0h2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0sMx;->A0B:Z

    iput-object p4, p0, LX/0sMx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0sMx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0sMx;->A01:LX/0ZYc;

    iput p10, p0, LX/0sMx;->A00:I

    iput-object p2, p0, LX/0sMx;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p12, p0, LX/0sMx;->A0A:Z

    iput-object p8, p0, LX/0sMx;->A09:LX/02bQ;

    iput-object p6, p0, LX/0sMx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0sMx;->A03:LX/0h2x;

    iput-object p9, p0, LX/0sMx;->A08:LX/02bQ;

    iput-object p7, p0, LX/0sMx;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0sMx;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sMx;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0sMx;->A01:LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    iget-boolean v0, p0, LX/0sMx;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sMx;->A09:LX/02bQ;

    :goto_1
    iget v0, p0, LX/0sMx;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0sMx;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0sMx;->A08:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0sMx;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0sMx;->A03:LX/0h2x;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
