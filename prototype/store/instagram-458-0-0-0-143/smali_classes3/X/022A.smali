.class public final LX/022A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QlA;

.field public final A01:LX/0QlA;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/022A;->A02:LX/0VUU;

    new-instance v0, LX/022z;

    invoke-direct {v0, p1, p2, p4, p5}, LX/022z;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/022A;->A01:LX/0QlA;

    const/4 v0, 0x2

    new-instance v1, LX/08cU;

    invoke-direct {v1, p1, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Kii;

    invoke-direct {v0, v1}, LX/0Kii;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/022A;->A00:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/06oj;)V
    .locals 4

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string/jumbo v1, "tags_list_entry_point_impression_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/022A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, p2, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/022A;->A01:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, p0, LX/022A;->A00:LX/0QlA;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
