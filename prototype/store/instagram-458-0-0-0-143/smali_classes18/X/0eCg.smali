.class public final LX/0eCg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Flb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;F)V
    .locals 1

    iput-object p5, p0, LX/0eCg;->A05:LX/02bQ;

    iput-object p3, p0, LX/0eCg;->A03:LX/1aXn;

    iput p6, p0, LX/0eCg;->A00:F

    iput-object p2, p0, LX/0eCg;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0eCg;->A01:LX/0Flb;

    iput-object p4, p0, LX/0eCg;->A04:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v9, p0, LX/0eCg;->A05:LX/02bQ;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v2

    iget-object v7, p0, LX/0eCg;->A03:LX/1aXn;

    iget v10, p0, LX/0eCg;->A00:F

    iget-object v6, p0, LX/0eCg;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0eCg;->A01:LX/0Flb;

    iget-object v8, p0, LX/0eCg;->A04:LX/1aXn;

    new-instance v4, LX/0gcC;

    invoke-direct/range {v4 .. v10}, LX/0gcC;-><init>(LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;F)V

    const v0, -0x2f33067b

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "catalog_game_card"

    invoke-static {v3, v0, v2, v1, v9}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
