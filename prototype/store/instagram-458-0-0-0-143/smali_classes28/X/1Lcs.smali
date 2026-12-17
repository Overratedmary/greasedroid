.class public final LX/1Lcs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/1Lcs;->$t:I

    iput-object p2, p0, LX/1Lcs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lcs;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Lcs;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lcs;->A04:Ljava/lang/String;

    iput p6, p0, LX/1Lcs;->A00:I

    iput-object p3, p0, LX/1Lcs;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Lcs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/1Lcs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0urz;

    iget v2, p0, LX/1Lcs;->A00:I

    sget-object v1, LX/0nB1;->A0X:LX/0nB1;

    sget-object v0, LX/0nB8;->A1t:LX/0nB8;

    invoke-static {v0, v1, v3, v2}, LX/0urz;->A00(LX/0nB8;LX/0nB1;LX/0urz;I)V

    iget-object v5, p0, LX/1Lcs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, p0, LX/1Lcs;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Lcs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/1Lcs;->A05:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0V6V;->A1Q(LX/1aXm;LX/0gq0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Lcs;->A03:Ljava/lang/Object;

    check-cast v1, LX/0m1J;

    iget-object v2, p0, LX/1Lcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hRB;

    iget-object v3, p0, LX/1Lcs;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Lcs;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Lcs;->A00:I

    iget-object v0, p0, LX/1Lcs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ptv;

    invoke-static/range {v0 .. v5}, LX/0m1J;->A04(LX/0Ptv;LX/0m1J;LX/0hRB;Ljava/lang/String;Ljava/lang/String;I)LX/0hGI;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Lcs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v7, p0, LX/1Lcs;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Lcs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0von;

    iget-object v8, v3, LX/0von;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/1Lcs;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Lcs;->A00:I

    const/4 v10, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0atR;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1Lcs;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0von;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0von;->A04:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
