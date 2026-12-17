.class public final LX/07JY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05KE;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05KE;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p3, p0, LX/07JY;->A02:LX/05KE;

    iput-object p4, p0, LX/07JY;->A04:Ljava/util/List;

    iput-object p5, p0, LX/07JY;->A03:Ljava/util/List;

    iput-object p1, p0, LX/07JY;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07JY;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/07JY;->A02:LX/05KE;

    iget-object v2, p0, LX/07JY;->A04:Ljava/util/List;

    iget-object v8, p0, LX/07JY;->A03:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v2, v0, LX/04WL;->A08:I

    new-instance v5, LX/0AZF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/05KE;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/05KE;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v3, LX/05KE;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05KE;->A07:Z

    :cond_2
    new-instance v7, LX/05x7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05x7;->A02:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/05KE;->A06:LX/01yf;

    iget-object v2, p0, LX/07JY;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/07JY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v1 .. v8}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
