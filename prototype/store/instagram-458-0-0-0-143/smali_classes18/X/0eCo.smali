.class public final LX/0eCo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Flb;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V
    .locals 1

    iput-object p4, p0, LX/0eCo;->A05:LX/02bQ;

    iput-object p2, p0, LX/0eCo;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0eCo;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0eCo;->A01:I

    iput-object p1, p0, LX/0eCo;->A02:LX/0Flb;

    iput p5, p0, LX/0eCo;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, p0, LX/0eCo;->A05:LX/02bQ;

    const/16 v0, 0xad

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v2

    iget-object v7, p0, LX/0eCo;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0eCo;->A04:Lkotlin/jvm/functions/Function1;

    iget v10, p0, LX/0eCo;->A01:I

    iget-object v6, p0, LX/0eCo;->A02:LX/0Flb;

    iget v9, p0, LX/0eCo;->A00:F

    new-instance v5, LX/1Ozq;

    invoke-direct/range {v5 .. v10}, LX/1Ozq;-><init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FI)V

    const v0, 0x26c08fa2

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "remixable_game_card"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
