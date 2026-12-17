.class public final LX/0qk9;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0qk9;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pUk;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    :goto_1
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pUj;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pUi;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pUY;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pUV;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pUU;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pUO;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pUL;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pTz;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pTp;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pTj;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pTi;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0pTZ;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0pTY;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0pTV;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0pTR;

    goto :goto_0

    :pswitch_f
    const-class v2, LX/0pTO;

    goto :goto_0

    :pswitch_10
    const-class v2, LX/0jQT;

    const-string v4, "getANALYTICS_ENDPOINT()Ljava/lang/String;"

    const/4 v5, 0x0

    const-string v3, "ANALYTICS_ENDPOINT"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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

    iget v0, p0, LX/0qk9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0qQ4;->A0B:LX/0lK5;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0qLa;->A09:LX/0lK5;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0qKV;->A08:LX/0lK5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0q7E;->A06:LX/0lK5;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0q9c;->A07:LX/0lK5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0qKT;->A08:LX/0lK5;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0q3G;->A05:LX/0lK5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0qJw;->A08:LX/0lK5;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0q9b;->A07:LX/0lK5;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0q9a;->A07:LX/0lK5;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0q3F;->A05:LX/0lK5;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0q1Y;->A04:LX/0lK5;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0q3E;->A05:LX/0lK5;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0q3D;->A05:LX/0lK5;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0q3C;->A05:LX/0lK5;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0q1N;->A04:LX/0lK5;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0qO6;->A0C:LX/0lK5;

    return-object v0

    :pswitch_11
    const/16 v0, 0x30b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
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
        :pswitch_3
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
