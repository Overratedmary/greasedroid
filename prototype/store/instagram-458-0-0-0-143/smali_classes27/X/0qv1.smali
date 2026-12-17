.class public final LX/0qv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic A00:LX/0Aa5;

.field public final synthetic A01:LX/08CA;


# direct methods
.method public constructor <init>(LX/0Aa5;LX/08CA;)V
    .locals 0

    iput-object p2, p0, LX/0qv1;->A01:LX/08CA;

    iput-object p1, p0, LX/0qv1;->A00:LX/0Aa5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    iget-object v4, p0, LX/0qv1;->A01:LX/08CA;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v4, LX/08CA;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0qv1;->A00:LX/0Aa5;

    iget-object v1, v3, LX/0Aa5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v4, LX/08CA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ahm;

    iget-object v1, v2, LX/0Ahm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Ahm;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qAk;

    iget-boolean v0, v1, LX/0qAk;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0qAk;->A03:Z

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.survey.multiquestion.MultiQuestionSurveyAdapter"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0jwC;

    invoke-virtual {v1}, LX/0jwC;->A0G()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.model.MultiQuestionSurvey.PossibleAnswer"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qAk;

    iget v0, v1, LX/0qAk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0qAk;->A00:I

    iget-object v0, v1, LX/0qAk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/08CA;->A01(LX/0Aa5;LX/08CA;[Ljava/lang/String;)V

    return-void
.end method
