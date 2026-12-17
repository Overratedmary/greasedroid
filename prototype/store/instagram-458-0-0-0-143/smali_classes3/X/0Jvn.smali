.class public final LX/0Jvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Jvn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jvn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jvn;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0Jvn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Jvn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/PlaybackException;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v0}, LX/0Lyy;->G0J(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Jvn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v0}, LX/0Lyy;->FQr(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Jvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05j0;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v0}, LX/0Lyy;->GbL(LX/05j0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Jvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Nc;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v0}, LX/0Lyy;->Gcu(LX/05Nc;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
