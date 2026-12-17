.class public final LX/0qk5;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0qk5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pd5;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pcC;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pc7;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pbU;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pbT;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pbS;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pb7;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pb6;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pb5;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pb4;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pZz;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pZt;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0pZo;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0pZk;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0pZi;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0pZb;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0qk5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0qPQ;->A0M:LX/0lK5;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0q5E;->A05:LX/0lK5;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0q8c;->A06:LX/0lK5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0q5D;->A05:LX/0lK5;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0qBI;->A07:LX/0lK5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0qBC;->A07:LX/0lK5;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0q4z;->A05:LX/0lK5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0q1y;->A04:LX/0lK5;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0qKw;->A08:LX/0lK5;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0q8a;->A06:LX/0lK5;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0qMS;->A0A:LX/0lK5;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0qMK;->A09:LX/0lK5;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0qB7;->A07:LX/0lK5;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0q1l;->A04:LX/0lK5;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0q8E;->A06:LX/0lK5;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0q8A;->A06:LX/0lK5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
