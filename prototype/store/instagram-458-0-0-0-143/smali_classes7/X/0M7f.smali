.class public final LX/0M7f;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0M7f;->$t:I

    iput-object p1, p0, LX/0M7f;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0M7f;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0M7f;->A00:I

    iput-object p3, p0, LX/0M7f;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0M7f;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0M7f;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0M7f;->A04:Z

    iget-object v4, p0, LX/0M7f;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IMO;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0M7f;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ISN;

    iget-object v5, p0, LX/0M7f;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QBF;

    iget v7, p0, LX/0M7f;->A00:I

    invoke-static {v4}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, v4, LX/0IMO;->A0f:LX/0IMP;

    const-string v1, "Blur"

    iget-object v0, v0, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eqz;

    instance-of v0, v6, LX/0NtX;

    if-eqz v0, :cond_1

    check-cast v6, LX/0NtX;

    :goto_0
    iget-object v0, v4, LX/0IMO;->A0C:LX/0ZwB;

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0IMO;->A0h:LX/0etK;

    const/4 v8, 0x6

    new-instance v1, LX/0V0q;

    invoke-direct/range {v1 .. v8}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v2, v6, v1}, LX/0etK;->A00(Landroid/view/View;LX/0NtX;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0ISN;->A00:LX/0XWP;

    invoke-virtual {v2, v5, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A09(LX/0QBF;LX/0XWP;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v2, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, p0, LX/0M7f;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISN;

    iget-object v1, v0, LX/0ISN;->A00:LX/0XWP;

    iget-object v0, p0, LX/0M7f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QBF;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A09(LX/0QBF;LX/0XWP;)V

    goto :goto_1

    :cond_3
    iget-object v7, p0, LX/0M7f;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Clw;

    iget-object v1, p0, LX/0M7f;->A01:Ljava/lang/Object;

    check-cast v1, LX/02rE;

    iget-object v0, p0, LX/0M7f;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lzm;

    iget-boolean v6, p0, LX/0M7f;->A04:Z

    iget v5, p0, LX/0M7f;->A00:I

    invoke-interface {v0, v1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v3, v0

    iget-object v0, v7, LX/0Clw;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    if-nez v6, :cond_4

    invoke-static {v7, v5}, LX/0Clw;->A0G(LX/0Clw;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0M7f;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0M7f;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v3, p0, LX/0M7f;->A00:I

    iget-boolean v6, p0, LX/0M7f;->A04:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0FEQ;

    invoke-direct/range {v0 .. v6}, LX/0Ml1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    return-object v0
.end method
