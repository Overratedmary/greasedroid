.class public final LX/0Ho4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0Ho4;->$t:I

    iput-object p1, p0, LX/0Ho4;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Ho4;->A04:Z

    iput-boolean p6, p0, LX/0Ho4;->A03:Z

    iput-object p3, p0, LX/0Ho4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ho4;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Ho4;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0Ho4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iput-object p1, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/0Ho4;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ho4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MPr;

    iget-object v1, v0, LX/0MPr;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Ho4;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/0Ho4;->A04:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ho4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Ho4;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Ho4;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ho4;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0DdB;->A01(LX/02po;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0Ho4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DcI;

    iget-object v1, v0, LX/0DcI;->A01:LX/0wpU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wpU;->GBa(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Ho4;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0DdC;->A01(LX/02po;)V

    goto :goto_1
.end method
