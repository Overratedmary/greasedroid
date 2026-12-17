.class public final LX/0qk8;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0qk8;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pwW;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    :goto_1
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pwL;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pwC;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pw8;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pw1;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pvX;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pvS;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pvR;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pvQ;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pvN;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pvL;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pvK;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0pv9;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0pv8;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0pv6;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0pTM;

    goto :goto_0

    :pswitch_f
    const-class v2, LX/0iOw;

    const-string v4, "getOriginal()Landroid/net/Uri;"

    const/4 v5, 0x0

    const-string v3, "original"

    goto :goto_1

    :pswitch_10
    const-class v2, LX/0puZ;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0qk8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0qP6;->A0I:LX/0lK5;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0q1K;->A04:LX/0lK5;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0qN6;->A09:LX/0lK5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0q2z;->A03:LX/0lK5;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0q2k;->A03:LX/0lK5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0q2j;->A03:LX/0lK5;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0q2i;->A03:LX/0lK5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0q2N;->A03:LX/0lK5;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0q2L;->A03:LX/0lK5;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0qJt;->A06:LX/0lK5;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0q6z;->A04:LX/0lK5;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0qN5;->A09:LX/0lK5;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0q2K;->A03:LX/0lK5;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0q2J;->A03:LX/0lK5;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0q2I;->A03:LX/0lK5;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pTM;

    iget-object v0, v0, LX/0pTM;->A02:LX/0lK5;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iOw;

    iget-object v0, v0, LX/0iOw;->A04:Landroid/net/Uri;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0qLW;->A08:LX/0lK5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
