.class public final LX/0eGw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Fdf;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;I)V
    .locals 1

    iput-object p6, p0, LX/0eGw;->A06:LX/02bQ;

    iput-object p7, p0, LX/0eGw;->A08:LX/02bQ;

    iput-object p4, p0, LX/0eGw;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0eGw;->A01:LX/0Fdf;

    iput-object p2, p0, LX/0eGw;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0eGw;->A07:LX/02bQ;

    iput-object p3, p0, LX/0eGw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0eGw;->A05:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0eGw;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v2

    iget-object v9, p0, LX/0eGw;->A06:LX/02bQ;

    const/16 v0, 0x4a

    new-instance v4, LX/0SST;

    invoke-direct {v4, v0}, LX/0SST;-><init>(I)V

    iget-object v3, p0, LX/0eGw;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0eGw;->A01:LX/0Fdf;

    const/16 v0, 0x10

    new-instance v1, LX/0E4e;

    invoke-direct {v1, v5, v3, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4f1a96ee

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "music_search_filter_row_pill"

    invoke-static {v2, v0, v4, v1, v9}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v10, p0, LX/0eGw;->A08:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0eGw;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/0eGw;->A07:LX/02bQ;

    iget-object v7, p0, LX/0eGw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0eGw;->A05:Lkotlin/jvm/functions/Function1;

    iget v12, p0, LX/0eGw;->A00:I

    new-instance v4, LX/0frQ;

    invoke-direct/range {v4 .. v12}, LX/0frQ;-><init>(LX/0Fdf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;I)V

    const v0, -0x2acb774

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "music_search_filter_row_type"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
