.class public final LX/0MIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MIH;->$t:I

    iput-object p1, p0, LX/0MIH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0MIH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A0U:LX/051I;

    invoke-virtual {v0}, LX/051I;->A1C()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HcY;

    iget-object v1, v2, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0HcY;->A04:LX/0ymn;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HcY;->A0g:LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HcY;

    iget-object v1, v2, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    iget-object v1, v2, LX/0HcY;->A04:LX/0ymn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ymn;->GHp(Z)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fjg;

    iput-boolean v0, v6, LX/0Fjg;->A09:Z

    iget-object v5, v6, LX/0Fjg;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    iget-boolean v1, v6, LX/0Fjg;->A09:Z

    const v0, -0x5475ae27

    invoke-static {v5, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-boolean v1, v6, LX/0Fjg;->A09:Z

    iget-object v4, v6, LX/0Fjg;->A01:LX/0QPi;

    iget-object v0, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f137b78

    if-eqz v1, :cond_1

    const v2, 0x7f1396c8

    :cond_1
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v1

    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v6, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0515;

    invoke-virtual {v1}, LX/0515;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v1, LX/0515;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v0, 0xe10

    div-long/2addr v3, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x61

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v1, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DoW;

    iget-boolean v0, v5, LX/0DoW;->A0C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWT;

    invoke-static {v0}, LX/0MXs;->A00(LX/0LWT;)LX/0ZiT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZiT;

    iget-object v1, v0, LX/0ZiT;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, LX/0ZiT;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0DoW;->A09(LX/0DoW;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, LX/0DoW;->Fqq(LX/0yAF;)V

    :goto_4
    iput-boolean v4, v5, LX/0DoW;->A0C:Z

    invoke-virtual {v5}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EaA()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->Aip()V

    :cond_6
    invoke-virtual {v5}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->HwX()V

    invoke-virtual {v5}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0}, LX/0QOj;->EQ5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0DoW;->A0C(LX/0DoW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0DoW;->A0D()LX/0QOj;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0QOj;->E5r(Z)V

    return-void

    :cond_7
    iget-object v0, v5, LX/0DoW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0DoW;->A01(LX/0DoW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v2

    :cond_9
    check-cast v6, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v6, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0DoW;->A08(LX/0DoW;Ljava/lang/Integer;)V

    invoke-static {v6, v5}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    goto :goto_4

    :cond_a
    move-object v2, v6

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0SQb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JXy;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    :goto_5
    iput-boolean v1, v3, LX/0JXy;->A00:Z

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v2, v0, LX/0HcY;->A0I:Landroid/os/Handler;

    new-instance v1, LX/0lxu;

    invoke-direct {v1, v0}, LX/0lxu;-><init>(LX/0HcY;)V

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v2, v0, LX/0HcY;->A0I:Landroid/os/Handler;

    new-instance v1, LX/0lxt;

    invoke-direct {v1, v0}, LX/0lxt;-><init>(LX/0HcY;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v1, v0, LX/0HcY;->A0f:LX/0QFl;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QFl;->HiQ(Z)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    invoke-static {v0, v1}, LX/0HcY;->A0A(LX/0HcY;I)V

    return-void

    :pswitch_a
    iget-object v4, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HNi;

    iget-object v5, v4, LX/0HNi;->A0T:LX/0IC4;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0fdB;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Gwx;->A00(LX/02po;)Z

    move-result v3

    iget-object v0, v5, LX/0IC4;->A09:LX/0ED1;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ED1;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eqz v3, :cond_e

    if-nez v2, :cond_d

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0EDJ;->A0I:LX/0EDK;

    invoke-virtual {v0}, LX/0EDK;->A05()V

    :cond_d
    :goto_7
    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    return-void

    :cond_e
    if-eqz v2, :cond_d

    iget-object v0, v5, LX/0IC4;->A05:LX/0EDJ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0EDJ;->A06()V

    goto :goto_7

    :pswitch_b
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1e:LX/0GOn;

    invoke-virtual {v0, p1}, LX/0GOn;->A01(Ljava/util/List;)V

    return-void

    :pswitch_c
    check-cast p1, LX/0OBV;

    instance-of v0, p1, LX/0ECC;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    invoke-static {v0}, LX/0ECE;->A06(LX/0ECE;)V

    iget-object v0, v0, LX/0ECE;->A0B:LX/0Hca;

    iget-object v0, v0, LX/0Hca;->A02:LX/0Gjc;

    iget-object v0, v0, LX/0Gjc;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_f
    instance-of v0, p1, LX/0Eh3;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    invoke-static {v0}, LX/0ECE;->A06(LX/0ECE;)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0bLT;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    invoke-static {v0}, LX/0ECE;->A07(LX/0ECE;)V

    return-void

    :cond_11
    instance-of v0, p1, LX/0bLS;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0MIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECE;

    check-cast p1, LX/0bLS;

    iget-object v0, p1, LX/0bLS;->A00:LX/0FZq;

    invoke-static {v0, v1}, LX/0ECE;->A05(LX/0FZq;LX/0ECE;)V

    return-void

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
    .end packed-switch
.end method
