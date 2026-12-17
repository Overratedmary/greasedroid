.class public final LX/0qiI;
.super LX/019M;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0qiI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pt9;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/019M;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pt8;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pt6;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pt2;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0ps2;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pr9;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pkC;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pk8;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pjZ;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pjS;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pj8;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pj5;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0piY;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0piH;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0piD;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0pi7;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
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
        :pswitch_8
        :pswitch_8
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
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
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

    iget v0, p0, LX/0qiI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0qP9;->A0J:LX/0lK5;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0q5m;->A05:LX/0lK5;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0qLT;->A08:LX/0lK5;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0q2F;->A04:LX/0lK5;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0qMM;->A09:LX/0lK5;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0qGc;->A07:LX/0lK5;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0qP3;->A0F:LX/0lK5;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0q2E;->A04:LX/0lK5;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0q8z;->A06:LX/0lK5;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0qGH;->A07:LX/0lK5;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0qGG;->A07:LX/0lK5;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0q2D;->A04:LX/0lK5;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0q5l;->A05:LX/0lK5;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0q8h;->A06:LX/0lK5;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0qFc;->A07:LX/0lK5;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0qOE;->A0C:LX/0lK5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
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
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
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
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
