.class public final LX/08DK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2cefd486

    const-string v0, "FeedVideoBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p5, v0}, LX/02jT;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/01qT;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/029z;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p3, p4, p5}, LX/02l0;->A00(LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3, p4, p5}, LX/02l0;->A01(LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x130f9cc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ba6d758

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
