.class public final LX/04Rs;
.super LX/07Jj;
.source ""


# instance fields
.field public final synthetic A00:LX/04np;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/03rP;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04np;LX/06oj;LX/03rP;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput-object p4, p0, LX/04Rs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/04Rs;->A00:LX/04np;

    iput-object p2, p0, LX/04Rs;->A01:LX/06oj;

    iput-object p3, p0, LX/04Rs;->A02:LX/03rP;

    const/4 v1, 0x0

    const-string v0, "sans-serif-medium"

    invoke-direct {p0, p5, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/04Rs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/04Rs;->A00:LX/04np;

    iget-object v3, p0, LX/04Rs;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, p0, LX/04Rs;->A02:LX/03rP;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/08Jz;

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/08Jz;-><init>(LX/06oj;LX/03rP;LX/0Lth;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
