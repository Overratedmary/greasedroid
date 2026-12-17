.class public final LX/0mbo;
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

    iput p2, p0, LX/0mbo;->$t:I

    iput-object p1, p0, LX/0mbo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/0mbo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0mbo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gf8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gf8;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Gf8;->A01:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yR;

    invoke-virtual {v0}, LX/04yR;->A03()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iCZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iCZ;->A01:Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
