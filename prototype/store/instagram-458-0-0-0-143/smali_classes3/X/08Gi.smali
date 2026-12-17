.class public final LX/08Gi;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Pl;LX/01Db;II)V
    .locals 0

    iput p4, p0, LX/08Gi;->$t:I

    iput-object p1, p0, LX/08Gi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Gi;->A02:Ljava/lang/Object;

    iput p3, p0, LX/08Gi;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v4, p0, LX/08Gi;->$t:I

    iget-object v1, p0, LX/08Gi;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Pl;

    iget-object v0, p0, LX/08Gi;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Db;

    iget-object v3, v1, LX/01Pl;->A00:LX/01Au;

    iget-object v2, v0, LX/01Db;->A00:LX/06oj;

    const-string/jumbo v1, "itas-android"

    if-eqz v4, :cond_0

    const v0, -0x36869318    # -1021646.5f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gm;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FEL(LX/09Gm;)V

    return-void

    :cond_0
    const v0, -0x35ec6caa    # -2417877.5f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Gg;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/01Au;->A01:LX/0Mcv;

    invoke-interface {v0, v1}, LX/0Mcv;->FDz(LX/09Gg;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/08Gi;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
