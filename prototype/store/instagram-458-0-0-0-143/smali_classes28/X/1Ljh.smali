.class public final LX/1Ljh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0von;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p8, p0, LX/1Ljh;->$t:I

    iput-object p6, p0, LX/1Ljh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ljh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ljh;->A03:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p4, p0, LX/1Ljh;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Ljh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ljh;->A05:Ljava/lang/String;

    :goto_0
    iput p7, p0, LX/1Ljh;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Ljh;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Ljh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ljh;->A06:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Ljh;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ljh;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ljh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pm7;

    check-cast v0, LX/18xj;

    invoke-virtual {v0}, LX/18xj;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ljh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, p0, LX/1Ljh;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/1Ljh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0von;

    iget-object v4, v0, LX/0von;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Ljh;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    iget v6, p0, LX/1Ljh;->A00:I

    const/4 v7, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-virtual/range {v2 .. v8}, LX/0atR;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v0, v0, LX/0von;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v5}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A1A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x5c3

    :goto_0
    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Ljh;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ljh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pm7;

    check-cast v0, LX/18xk;

    invoke-virtual {v0}, LX/18xk;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Ljh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, p0, LX/1Ljh;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/1Ljh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0von;

    iget-object v4, v0, LX/0von;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Ljh;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0von;->A03:Ljava/lang/String;

    iget v6, p0, LX/1Ljh;->A00:I

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-virtual/range {v2 .. v8}, LX/0atR;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    iget-object v0, v0, LX/0von;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v5}, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A1A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x5c2

    goto :goto_0
.end method
