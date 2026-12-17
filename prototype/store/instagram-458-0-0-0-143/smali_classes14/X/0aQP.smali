.class public final LX/0aQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sui;

.field public final synthetic A01:LX/0G7s;


# direct methods
.method public constructor <init>(LX/0Sui;LX/0G7s;)V
    .locals 0

    iput-object p2, p0, LX/0aQP;->A01:LX/0G7s;

    iput-object p1, p0, LX/0aQP;->A00:LX/0Sui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0aQP;->A01:LX/0G7s;

    iget-object v0, p0, LX/0aQP;->A00:LX/0Sui;

    iget-object v1, v0, LX/0Sui;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0G7s;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0G7s;->A05:Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, LX/0G7s;->A00()V

    iget v8, v6, LX/0G7s;->A00:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    iget-object v0, v6, LX/0G7s;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v6, LX/0G7s;->A02:J

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v5, v6, LX/0G7s;->A04:Ljava/util/List;

    sget-object v0, LX/0Ier;->A0J:LX/0G9w;

    const/4 v4, 0x0

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v0, v9, v4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, LX/0Hbz;->A01(F)V

    const/high16 v2, 0x43200000    # 160.0f

    invoke-virtual {v0, v2}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1}, LX/0Ier;->A03()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Ier;->A0K:LX/0G9w;

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v0, v9, v4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v3}, LX/0Hbz;->A01(F)V

    invoke-virtual {v0, v2}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1}, LX/0Ier;->A03()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v6, LX/0G7s;->A04:Ljava/util/List;

    sget-object v1, LX/0Ier;->A0E:LX/0G9w;

    const/4 v0, 0x0

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v1, v6, v0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    invoke-virtual {v2}, LX/0Ier;->A03()V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
