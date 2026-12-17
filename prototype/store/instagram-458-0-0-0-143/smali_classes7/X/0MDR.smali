.class public final LX/0MDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GMj;I)V
    .locals 0

    iput p2, p0, LX/0MDR;->$t:I

    iput-object p1, p0, LX/0MDR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0MDR;->$t:I

    iget-object v0, p0, LX/0MDR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0GMj;->A01:LX/07dm;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LX/0GMj;->A1x:LX/0Ix3;

    return-object v0

    :pswitch_2
    iget-object v0, v0, LX/0GMj;->A1u:LX/0Iwg;

    return-object v0

    :pswitch_3
    iget-object v0, v0, LX/0GMj;->A1m:LX/0Iwb;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/0GMj;->A1y:LX/0Iy7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1t:LX/0Oo6;

    return-object v0

    :pswitch_6
    iget-object v0, v0, LX/0GMj;->A1q:LX/0Ix7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    iget v0, v0, LX/0Itr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
