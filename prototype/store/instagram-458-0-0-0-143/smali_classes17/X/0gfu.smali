.class public final LX/0gfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TN1;


# direct methods
.method public constructor <init>(LX/0TN1;)V
    .locals 0

    iput-object p1, p0, LX/0gfu;->A00:LX/0TN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0gfu;->A00:LX/0TN1;

    iget-object v0, v3, LX/0TN1;->A0G:LX/0YRA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v4, "Required value was null."

    invoke-virtual {v0}, LX/0YRA;->A00()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v2, -0x1

    :cond_1
    iget v0, v3, LX/0TN1;->A00:I

    if-lt v2, v0, :cond_3

    iget-boolean v0, v3, LX/0TN1;->A0N:Z

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v1, :cond_c

    iget v0, v3, LX/0TN1;->A01:I

    invoke-virtual {v1, v0}, LX/0YRA;->A03(I)V

    :cond_2
    :goto_0
    iget-object v1, v3, LX/0TN1;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    move v4, v2

    iget-object v1, v3, LX/0TN1;->A0E:LX/0kdb;

    if-nez v1, :cond_4

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/0TN1;->A0I:LX/0IcY;

    if-nez v0, :cond_5

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/0TN1;->A0S:LX/0eGm;

    iget v0, v3, LX/0TN1;->A04:I

    invoke-virtual {v1, v0}, LX/0eGm;->DHw(I)I

    move-result v4

    add-int v1, v2, v4

    iget v0, v3, LX/0TN1;->A01:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0TN1;->A02:I

    invoke-static {v1, v4, v0}, LX/06JA;->A03(III)I

    move-result v4

    :cond_6
    invoke-static {v3, v4}, LX/0TN1;->A00(LX/0TN1;I)I

    move-result v1

    iget-object v0, v3, LX/0TN1;->A0B:LX/0Y2j;

    if-nez v0, :cond_7

    const-string v0, "trimData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v0, LX/0Y2j;->A02:I

    invoke-static {v3, v4, v1, v0}, LX/0TN1;->A05(LX/0TN1;III)V

    iget-object v1, v3, LX/0TN1;->A0E:LX/0kdb;

    const-string v0, "currentReviewMode"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/0TN1;->A0I:LX/0IcY;

    if-nez v0, :cond_9

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-ne v1, v0, :cond_a

    iget-boolean v0, v3, LX/0TN1;->A0N:Z

    if-nez v0, :cond_2

    :cond_a
    iget-object v0, v3, LX/0TN1;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0S9j;->A00(LX/0VUU;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v1, v2}, LX/0kdb;->Gbx(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/0TN1;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
