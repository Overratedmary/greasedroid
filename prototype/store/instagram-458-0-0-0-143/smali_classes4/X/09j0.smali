.class public final LX/09j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09j0;->$t:I

    iput-object p1, p0, LX/09j0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/09j0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x38aafb17    # 8.153001E-5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v2, p0, LX/09j0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06IY;

    invoke-static {v2}, LX/06IY;->A01(LX/06IY;)V

    iget-object v0, v2, LX/06IY;->A02:LX/06IZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/06IY;->A0C:LX/06Fy;

    iget-object v0, v2, LX/06IY;->A0B:LX/06Fw;

    invoke-virtual {v1, v0}, LX/06Fy;->A02(LX/06Fw;)V

    iget-object v1, v2, LX/06IY;->A03:LX/06Iv;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Iv;->A00:LX/06Hw;

    iget-object v0, v0, LX/06Hw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/06IY;->A09:Z

    iget-object v0, v1, LX/06Iv;->A00:LX/06Hw;

    iget-object v0, v0, LX/06Hw;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/06IZ;->A03:LX/06IZ;

    invoke-static {v0, v2}, LX/06IY;->A00(LX/06IZ;LX/06IY;)V

    iget-object v0, v2, LX/06IY;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_2
    const v0, -0x3f9fd042

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/09j0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06OK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06OK;->onBackPressed()Z

    :cond_3
    const v0, -0x6680875f

    goto/16 :goto_2

    :cond_4
    const v0, -0x445aeca3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v1, p0, LX/09j0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Jw;

    iget-object v0, v1, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/06Jw;->A0X:LX/06Ju;

    iget-object v1, v0, LX/06Ju;->A00:LX/06Jd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    :cond_5
    const v0, 0x7e58c72b

    goto :goto_2

    :cond_6
    const v0, -0x49153aee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/09j0;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ns;

    iget-object v0, v5, LX/06Ns;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v4, :cond_7

    const v0, -0x5c7de468

    goto :goto_2

    :cond_7
    iget-object v3, v5, LX/06Ns;->A04:Landroid/app/Activity;

    iget-object v2, v5, LX/06Ns;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06Ns;->A01:LX/05Mn;

    iget-object v0, v5, LX/06Ns;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IL;

    invoke-static {v3, v2, v1, v0, v4}, LX/0eHL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06IL;Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, 0x53dbd59a

    goto :goto_2

    :cond_8
    const v0, -0xeaabcdb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/09j0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AcE;

    iget-object v0, v0, LX/0AcE;->A01:LX/0Msl;

    check-cast v0, LX/0Myq;

    invoke-interface {v0}, LX/0Myq;->ExJ()V

    const v0, -0x2d1640de

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/06IY;->A0C:LX/06Fy;

    iget-object v0, v0, LX/06Fy;->A00:LX/06GE;

    iget-object v3, v0, LX/06GE;->A00:LX/02kA;

    const-string v1, "direct_composer_thread_dismiss_plus"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_a
    sget-object v0, LX/06IZ;->A02:LX/06IZ;

    invoke-static {v0, v2}, LX/06IY;->A00(LX/06IZ;LX/06IY;)V

    :cond_b
    :goto_1
    const v0, -0x5697545e

    :goto_2
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void
.end method
