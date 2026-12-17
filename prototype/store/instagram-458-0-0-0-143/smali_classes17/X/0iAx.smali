.class public final LX/0iAx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0iAx;->$t:I

    iput-object p1, p0, LX/0iAx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAx;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0iAx;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0iAx;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0iAx;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iAx;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0iAx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0iAx;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0iAx;->A03:Z

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0iAx;

    invoke-direct/range {v0 .. v6}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0iAx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iAx;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAx;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0iAx;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0iAx;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNR;

    iget-object v3, v0, LX/0TNR;->A03:LX/0bh1;

    if-eqz v4, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const/4 v1, 0x1

    const v0, 0x7f137aed

    :goto_0
    invoke-static {v3, v4, v0, v1}, LX/0bh1;->A00(LX/0bh1;Ljava/lang/String;IZ)LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0iAx;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0iAx;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const v0, 0x7f137ace

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iAx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, p0, LX/0iAx;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0iAx;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0iAx;->A03:Z

    const/16 v0, 0xf

    new-instance v1, LX/0qlW;

    invoke-direct {v1, v3, v2, v0}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    const-string v0, "save subject selection"

    invoke-static {v5, v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
