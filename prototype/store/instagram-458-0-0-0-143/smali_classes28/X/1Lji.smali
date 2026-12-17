.class public final LX/1Lji;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public final synthetic A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;J)V
    .locals 1

    iput-object p8, p0, LX/1Lji;->A08:LX/02bQ;

    iput-object p3, p0, LX/1Lji;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-object p4, p0, LX/1Lji;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iput-wide p9, p0, LX/1Lji;->A00:J

    iput-object p5, p0, LX/1Lji;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/1Lji;->A02:LX/067b;

    iput-object p6, p0, LX/1Lji;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Lji;->A07:LX/1aXn;

    iput-object p1, p0, LX/1Lji;->A01:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget-object v12, p0, LX/1Lji;->A08:LX/02bQ;

    const/16 v0, 0x25

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    iget-object v7, p0, LX/1Lji;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v8, p0, LX/1Lji;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v13, p0, LX/1Lji;->A00:J

    iget-object v9, p0, LX/1Lji;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/1Lji;->A02:LX/067b;

    iget-object v10, p0, LX/1Lji;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1Lji;->A07:LX/1aXn;

    iget-object v5, p0, LX/1Lji;->A01:LX/0RU1;

    new-instance v4, LX/1PA5;

    invoke-direct/range {v4 .. v14}, LX/1PA5;-><init>(LX/0RU1;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;J)V

    const v0, -0x7fc1eea0    # -5.700034E-39f

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "stitched_share_deck_attachment"

    invoke-static {v3, v0, v2, v1, v12}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
