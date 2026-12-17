.class public final LX/1Llw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;FIZ)V
    .locals 1

    iput p8, p0, LX/1Llw;->$t:I

    if-eqz p8, :cond_0

    iput-object p5, p0, LX/1Llw;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Llw;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Llw;->A07:Z

    iput p7, p0, LX/1Llw;->A00:F

    iput-object p4, p0, LX/1Llw;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Llw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Llw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Llw;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/1Llw;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Llw;->A06:Ljava/lang/Object;

    iput p7, p0, LX/1Llw;->A00:F

    iput-boolean p9, p0, LX/1Llw;->A07:Z

    iput-object p4, p0, LX/1Llw;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Llw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Llw;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Llw;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/04nX;LX/10Xy;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/0E8D;Ljava/util/List;FZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Llw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/1Llw;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/1Llw;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Llw;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p8, p0, LX/1Llw;->A07:Z

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/1Llw;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/1Llw;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/1Llw;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p7, p0, LX/1Llw;->A00:F

    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Llw;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Llw;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/16 v0, 0x52

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    iget-object v9, p0, LX/1Llw;->A05:Ljava/lang/Object;

    iget-boolean v10, p0, LX/1Llw;->A07:Z

    iget-object v6, p0, LX/1Llw;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/1Llw;->A02:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x5b

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v8, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v8, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v4, LX/1Oxf;

    invoke-direct/range {v4 .. v10}, LX/1Oxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v4, v2, v0, v3}, LX/1aQl;->A02(LX/1aQl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/1Llw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Llw;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0qsx;

    invoke-direct {v1, v2, v0}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x13316883

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "open_externally"

    invoke-interface {p1, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget v2, p0, LX/1Llw;->A00:F

    const/16 v0, 0x23

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x16c33c38

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "bottom_spacer"

    invoke-interface {p1, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v0, p0, LX/1Llw;->A05:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    const/16 v1, 0x9

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    iget-object v9, p0, LX/1Llw;->A04:Ljava/lang/Object;

    check-cast v9, LX/0EDZ;

    iget-boolean v12, p0, LX/1Llw;->A07:Z

    iget v10, p0, LX/1Llw;->A00:F

    iget-object v8, p0, LX/1Llw;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Llw;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Llw;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1Llw;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    const/4 v11, 0x1

    new-instance v4, LX/1PA3;

    invoke-direct/range {v4 .. v12}, LX/1PA3;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;FIZ)V

    const v3, -0x529f4513

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "multi_submit_ad"

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v0, p0, LX/1Llw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    const/16 v1, 0x8

    invoke-static {v1}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v1

    iget-object v9, p0, LX/1Llw;->A06:Ljava/lang/Object;

    check-cast v9, LX/0EDZ;

    iget v10, p0, LX/1Llw;->A00:F

    iget-boolean v12, p0, LX/1Llw;->A07:Z

    iget-object v8, p0, LX/1Llw;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Llw;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Llw;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1Llw;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    const/4 v11, 0x0

    new-instance v4, LX/1PA3;

    invoke-direct/range {v4 .. v12}, LX/1PA3;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;FIZ)V

    const v3, -0x604f8928

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "multi_submit_ad_card"

    :goto_1
    invoke-static {v2, v3, v1, v4, v0}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto :goto_0
.end method
