.class public final LX/0bhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bhO;->$t:I

    iput-object p1, p0, LX/0bhO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0bhO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oi7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Oi7;->A00:Z

    iget-object v0, v1, LX/0Oi7;->A03:LX/0PiS;

    iget-object v0, v0, LX/0PiS;->A00:LX/0FjW;

    iget-object v0, v0, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U9A;

    iget-object v2, v0, LX/0U9A;->A02:LX/0Tyc;

    if-nez v2, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0Tyc;->A04:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0Tyc;->A04:Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYy;

    iget-object v0, v0, LX/0UYy;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYy;

    iget-object v0, v0, LX/0UYy;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrh;->GfX()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upx;

    invoke-static {v0}, LX/0Upx;->A03(LX/0Upx;)V

    invoke-static {v0}, LX/0Upx;->A04(LX/0Upx;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0bhO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pWp;

    sget-object v2, LX/0hVN;->A05:LX/0hVN;

    iget v1, v3, LX/0pWp;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0pWp;->A00(LX/0hVN;LX/0pWp;Ljava/util/Map;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
