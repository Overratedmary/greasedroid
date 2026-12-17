.class public final LX/0sLx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kZ0;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0sLx;->A01:LX/0kZ0;

    iput-object p2, p0, LX/0sLx;->A03:Ljava/lang/String;

    iput p5, p0, LX/0sLx;->A00:I

    iput-object p3, p0, LX/0sLx;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0sLx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0sLx;->A01:LX/0kZ0;

    iget-object v2, p0, LX/0sLx;->A03:Ljava/lang/String;

    iget v5, p0, LX/0sLx;->A00:I

    iget-object v3, p0, LX/0sLx;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0sLx;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static/range {v0 .. v5}, LX/0BFF;->A09(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
