.class public final LX/03BV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04pD;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 10

    const/4 v0, 0x1

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/04pD;

    move-object v1, p1

    move v9, p5

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v9}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p4, :cond_0

    iput-object p4, v0, LX/04pD;->A04:Ljava/lang/Integer;

    :cond_0
    iput-object v0, p0, LX/03BV;->A00:LX/04pD;

    return-void
.end method


# virtual methods
.method public final A00(LX/00lA;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/03BV;->A00:LX/04pD;

    invoke-virtual {v0}, LX/04pD;->onPause()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/03BV;->A00:LX/04pD;

    invoke-virtual {v0}, LX/04pD;->onStop()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/03BV;->A00:LX/04pD;

    invoke-virtual {v0}, LX/04pD;->onDestroy()V

    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
