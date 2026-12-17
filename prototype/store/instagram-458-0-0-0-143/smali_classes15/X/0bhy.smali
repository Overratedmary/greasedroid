.class public final LX/0bhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bhy;->$t:I

    iput-object p1, p0, LX/0bhy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0bhy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0bhy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FjW;

    iget-object v1, v2, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v2, LX/0FjW;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0anG;->A00:LX/0anG;

    iget-object v1, p0, LX/0bhy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0anG;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    invoke-virtual {v0}, LX/05Xy;->A04()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bhy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDm;

    iget-object v0, v0, LX/0HDm;->A01:LX/02po;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Zvd;->A00:LX/0Gpm;

    sget-object v1, LX/0Zvd;->A01:[LX/0Ngz;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0bhy;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0Zvh;->A00:LX/0Gpm;

    sget-object v1, LX/0Zvh;->A01:[LX/0Ngz;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0bhy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0bhy;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0ZwY;->A00:LX/0Gpm;

    sget-object v1, LX/0ZwY;->A01:[LX/0Ngz;

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ZxA;->A00:LX/0Gpm;

    sget-object v1, LX/0ZxA;->A01:[LX/0Ngz;

    :goto_0
    invoke-static {v0, v2, v1, v3, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0bhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/08CA;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/08CA;->A09:Landroid/os/Handler;

    new-instance v2, LX/0iaM;

    invoke-direct {v2, v1}, LX/0iaM;-><init>(LX/08CA;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0bhy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjW;

    iget-object v1, v0, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
