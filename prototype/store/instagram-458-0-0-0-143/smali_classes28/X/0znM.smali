.class public abstract LX/0znM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0znM;->A00:LX/06Jm;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0znM;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/0vdA;Ljava/lang/Integer;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    sget-wide v0, LX/04eQ;->A0B:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0vdA;->A0T:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/0vdA;->A0R:J

    return-wide v0

    :cond_2
    iget-wide v0, p0, LX/0vdA;->A09:J

    return-wide v0

    :cond_3
    iget-wide v0, p0, LX/0vdA;->A05:J

    return-wide v0

    :cond_4
    iget-wide v0, p0, LX/0vdA;->A04:J

    return-wide v0

    :cond_5
    iget-wide v0, p0, LX/0vdA;->A03:J

    return-wide v0

    :pswitch_1
    iget-wide v0, p0, LX/0vdA;->A0N:J

    return-wide v0

    :pswitch_2
    iget-wide v0, p0, LX/0vdA;->A0M:J

    return-wide v0

    :pswitch_3
    iget-wide v0, p0, LX/0vdA;->A0L:J

    return-wide v0

    :pswitch_4
    iget-wide v0, p0, LX/0vdA;->A0J:J

    return-wide v0

    :pswitch_5
    iget-wide v0, p0, LX/0vdA;->A0I:J

    return-wide v0

    :pswitch_6
    iget-wide v0, p0, LX/0vdA;->A0E:J

    return-wide v0

    :pswitch_7
    iget-wide v0, p0, LX/0vdA;->A0D:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;J)J
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5af7d9c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x64310eb0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v3

    iget-wide v1, v3, LX/0vdA;->A0J:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iget-wide v3, v3, LX/0vdA;->A09:J

    :goto_0
    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0tpy;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v3

    :cond_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x82afe13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-wide v3

    :cond_3
    iget-wide v1, v3, LX/0vdA;->A0M:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-wide v3, v3, LX/0vdA;->A0B:J

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/0vdA;->A0Y:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    iget-wide v3, v3, LX/0vdA;->A0F:J

    goto :goto_0

    :cond_5
    iget-wide v1, v3, LX/0vdA;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    iget-wide v3, v3, LX/0vdA;->A06:J

    goto :goto_0

    :cond_6
    iget-wide v1, v3, LX/0vdA;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    iget-wide v3, v3, LX/0vdA;->A07:J

    goto :goto_0

    :cond_7
    iget-wide v1, v3, LX/0vdA;->A0K:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    iget-wide v3, v3, LX/0vdA;->A0A:J

    goto :goto_0

    :cond_8
    iget-wide v1, v3, LX/0vdA;->A0N:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_9

    iget-wide v3, v3, LX/0vdA;->A0C:J

    goto :goto_0

    :cond_9
    iget-wide v1, v3, LX/0vdA;->A0Z:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_a

    iget-wide v3, v3, LX/0vdA;->A0G:J

    goto :goto_0

    :cond_a
    iget-wide v1, v3, LX/0vdA;->A02:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_b

    iget-wide v3, v3, LX/0vdA;->A08:J

    goto :goto_0

    :cond_b
    iget-wide v1, v3, LX/0vdA;->A05:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_c

    iget-wide v3, v3, LX/0vdA;->A03:J

    goto :goto_0

    :cond_c
    iget-wide v1, v3, LX/0vdA;->A0O:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0vdA;->A0X:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_d

    iget-wide v3, v3, LX/0vdA;->A0E:J

    goto :goto_0

    :cond_d
    iget-wide v1, v3, LX/0vdA;->A0P:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0vdA;->A0Q:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0vdA;->A0R:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0vdA;->A0S:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0vdA;->A0T:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    iget-wide v1, v3, LX/0vdA;->A0U:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_e

    sget-wide v3, LX/04eQ;->A0B:J

    goto/16 :goto_0

    :cond_e
    iget-wide v3, v3, LX/0vdA;->A0D:J

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;)J
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f3c68ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0yfg;->A00(LX/1aPl;)LX/0vdA;

    move-result-object v0

    invoke-static {v0, p1}, LX/0znM;->A00(LX/0vdA;Ljava/lang/Integer;)J

    move-result-wide p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fcfea46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide p0
.end method
