.class public final LX/0qkS;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0qkS;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pWY;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pWV;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pWR;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pVz;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pVy;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pVt;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pVs;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pVl;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0zKd;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0zKa;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pVk;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pVj;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0pVi;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0pVY;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0pVV;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0qkS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0qQ1;->A0f:LX/0lK5;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0qMR;->A0A:LX/0lK5;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0q3m;->A05:LX/0lK5;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0q3k;->A05:LX/0lK5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0qLu;->A09:LX/0lK5;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0q3j;->A05:LX/0lK5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0q9h;->A07:LX/0lK5;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0q3e;->A05:LX/0lK5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0q9f;->A07:LX/0lK5;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0zj6;->A04:LX/0lK5;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0zj5;->A04:LX/0lK5;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0qKr;->A08:LX/0lK5;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0q7c;->A06:LX/0lK5;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0qKi;->A08:LX/0lK5;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0q7b;->A06:LX/0lK5;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
        :pswitch_3
        :pswitch_3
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
