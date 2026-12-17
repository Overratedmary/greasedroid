.class public final LX/0Aru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:LX/0Avz;

.field public A0U:LX/0Avz;

.field public A0V:LX/0Avz;

.field public A0W:LX/0Avz;

.field public A0X:LX/0Avz;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:[F

.field public A1p:[I

.field public A1q:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Awz;
    .locals 2

    iget-boolean v0, p0, LX/0Aru;->A1Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Aru;->A1j:Z

    if-eqz v0, :cond_0

    const-string v1, "Unable to build setting modifications, video stabilization will not work correctly if optical stabilization is also enabled, please enable one at a time only."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0Awz;

    invoke-direct {v0, p0}, LX/0Awz;-><init>(LX/0Aru;)V

    return-object v0
.end method

.method public final A01(LX/0Arr;Ljava/lang/Object;)V
    .locals 4

    iget v3, p1, LX/0Arr;->A00:I

    const/4 v2, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A1M:Z

    iput-boolean v2, p0, LX/0Aru;->A1N:Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p2, [I

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v0, p2, v2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0Aru;->A1q:[I

    iput-boolean v2, p0, LX/0Aru;->A1W:Z

    return-void

    :pswitch_2
    const-string v1, "Invalid Settings key: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0Aru;->A04:F

    iput-boolean v2, p0, LX/0Aru;->A11:Z

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A0o:Z

    iput-boolean v2, p0, LX/0Aru;->A0p:Z

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0H:I

    iput-boolean v2, p0, LX/0Aru;->A1O:Z

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Aru;->A0S:J

    iput-boolean v2, p0, LX/0Aru;->A1f:Z

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A1Z:Z

    iput-boolean v2, p0, LX/0Aru;->A1a:Z

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0N:I

    iput-boolean v2, p0, LX/0Aru;->A1h:Z

    return-void

    :pswitch_9
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Aru;->A0X:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1m:Z

    return-void

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A0k:Z

    iput-boolean v2, p0, LX/0Aru;->A0l:Z

    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A0e:Z

    iput-boolean v2, p0, LX/0Aru;->A0f:Z

    return-void

    :pswitch_c
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aru;->A0b:Ljava/util/List;

    iput-boolean v2, p0, LX/0Aru;->A1P:Z

    return-void

    :pswitch_d
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/0iHY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aru;->A0a:Ljava/util/List;

    iput-boolean v2, p0, LX/0Aru;->A12:Z

    return-void

    :pswitch_e
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Aru;->A0T:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1K:Z

    return-void

    :pswitch_f
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Aru;->A0W:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1i:Z

    return-void

    :pswitch_10
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Aru;->A0U:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1U:Z

    return-void

    :pswitch_11
    check-cast p2, LX/0Avz;

    iput-object p2, p0, LX/0Aru;->A0V:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1Y:Z

    return-void

    :pswitch_12
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0Aru;->A06:F

    iput-boolean v2, p0, LX/0Aru;->A1e:Z

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0P:I

    iput-boolean v2, p0, LX/0Aru;->A1n:Z

    return-void

    :pswitch_14
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0O:I

    iput-boolean v2, p0, LX/0Aru;->A1l:Z

    return-void

    :pswitch_15
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0M:I

    iput-boolean v2, p0, LX/0Aru;->A1d:Z

    return-void

    :pswitch_16
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0I:I

    iput-boolean v2, p0, LX/0Aru;->A1S:Z

    return-void

    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/0Aru;->A0Y:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0Aru;->A1g:Z

    return-void

    :pswitch_18
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0K:I

    iput-boolean v2, p0, LX/0Aru;->A1V:Z

    return-void

    :pswitch_19
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0J:I

    iput-boolean v2, p0, LX/0Aru;->A1T:Z

    return-void

    :pswitch_1a
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0F:I

    iput-boolean v2, p0, LX/0Aru;->A1I:Z

    return-void

    :pswitch_1b
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0B:I

    iput-boolean v2, p0, LX/0Aru;->A0w:Z

    return-void

    :pswitch_1c
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A07:I

    iput-boolean v2, p0, LX/0Aru;->A0c:Z

    return-void

    :pswitch_1d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0C:I

    iput-boolean v2, p0, LX/0Aru;->A10:Z

    return-void

    :pswitch_1e
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0Aru;->A0D:I

    iput-boolean v2, p0, LX/0Aru;->A13:Z

    return-void

    :pswitch_1f
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A14:Z

    iput-boolean v2, p0, LX/0Aru;->A15:Z

    return-void

    :pswitch_20
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A1Q:Z

    iput-boolean v2, p0, LX/0Aru;->A1R:Z

    return-void

    :pswitch_21
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A1j:Z

    iput-boolean v2, p0, LX/0Aru;->A1k:Z

    return-void

    :pswitch_22
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A1D:Z

    iput-boolean v2, p0, LX/0Aru;->A1E:Z

    return-void

    :pswitch_23
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A0m:Z

    iput-boolean v2, p0, LX/0Aru;->A0n:Z

    return-void

    :pswitch_24
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0Aru;->A0i:Z

    iput-boolean v2, p0, LX/0Aru;->A0j:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final A02(LX/0Awz;)V
    .locals 3

    iget-boolean v0, p1, LX/0Awz;->A13:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, LX/0Awz;->A0D:I

    iput v0, p0, LX/0Aru;->A0D:I

    iput-boolean v2, p0, LX/0Aru;->A13:Z

    :cond_0
    iget-boolean v0, p1, LX/0Awz;->A1L:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/0Awz;->A05:F

    iput v0, p0, LX/0Aru;->A05:F

    iput-boolean v2, p0, LX/0Aru;->A1L:Z

    :cond_1
    iget-boolean v0, p1, LX/0Awz;->A0c:Z

    if-eqz v0, :cond_2

    iget v0, p1, LX/0Awz;->A07:I

    iput v0, p0, LX/0Aru;->A07:I

    iput-boolean v2, p0, LX/0Aru;->A0c:Z

    :cond_2
    iget-boolean v0, p1, LX/0Awz;->A0t:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/0Awz;->A09:I

    iput v0, p0, LX/0Aru;->A09:I

    iput-boolean v2, p0, LX/0Aru;->A0t:Z

    :cond_3
    iget-boolean v0, p1, LX/0Awz;->A0j:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0Awz;->A0i:Z

    iput-boolean v0, p0, LX/0Aru;->A0i:Z

    iput-boolean v2, p0, LX/0Aru;->A0j:Z

    :cond_4
    iget-boolean v0, p1, LX/0Awz;->A0n:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0Awz;->A0m:Z

    iput-boolean v0, p0, LX/0Aru;->A0m:Z

    iput-boolean v2, p0, LX/0Aru;->A0n:Z

    :cond_5
    iget-boolean v0, p1, LX/0Awz;->A10:Z

    if-eqz v0, :cond_6

    iget v0, p1, LX/0Awz;->A0C:I

    iput v0, p0, LX/0Aru;->A0C:I

    iput-boolean v2, p0, LX/0Aru;->A10:Z

    :cond_6
    iget-boolean v0, p1, LX/0Awz;->A0h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0Awz;->A0g:Z

    iput-boolean v0, p0, LX/0Aru;->A0g:Z

    iput-boolean v2, p0, LX/0Aru;->A0h:Z

    :cond_7
    iget-boolean v0, p1, LX/0Awz;->A0w:Z

    if-eqz v0, :cond_8

    iget v0, p1, LX/0Awz;->A0B:I

    iput v0, p0, LX/0Aru;->A0B:I

    iput-boolean v2, p0, LX/0Aru;->A0w:Z

    :cond_8
    iget-boolean v0, p1, LX/0Awz;->A12:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0Awz;->A0a:Ljava/util/List;

    iput-object v0, p0, LX/0Aru;->A0a:Ljava/util/List;

    iput-boolean v2, p0, LX/0Aru;->A12:Z

    :cond_9
    iget-boolean v0, p1, LX/0Awz;->A1I:Z

    if-eqz v0, :cond_a

    iget v0, p1, LX/0Awz;->A0F:I

    iput v0, p0, LX/0Aru;->A0F:I

    iput-boolean v2, p0, LX/0Aru;->A1I:Z

    :cond_a
    iget-boolean v0, p1, LX/0Awz;->A1J:Z

    if-eqz v0, :cond_b

    iget v0, p1, LX/0Awz;->A0G:I

    iput v0, p0, LX/0Aru;->A0G:I

    iput-boolean v2, p0, LX/0Aru;->A1J:Z

    :cond_b
    iget-boolean v0, p1, LX/0Awz;->A1K:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0Awz;->A0T:LX/0Avz;

    iput-object v0, p0, LX/0Aru;->A0T:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1K:Z

    :cond_c
    iget-boolean v0, p1, LX/0Awz;->A1P:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0Awz;->A0b:Ljava/util/List;

    iput-object v0, p0, LX/0Aru;->A0b:Ljava/util/List;

    iput-boolean v2, p0, LX/0Aru;->A1P:Z

    :cond_d
    iget-boolean v0, p1, LX/0Awz;->A1T:Z

    if-eqz v0, :cond_e

    iget v0, p1, LX/0Awz;->A0J:I

    iput v0, p0, LX/0Aru;->A0J:I

    iput-boolean v2, p0, LX/0Aru;->A1T:Z

    :cond_e
    iget-boolean v0, p1, LX/0Awz;->A1U:Z

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/0Awz;->A0U:LX/0Avz;

    iput-object v0, p0, LX/0Aru;->A0U:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1U:Z

    :cond_f
    iget-boolean v0, p1, LX/0Awz;->A1m:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0Awz;->A0X:LX/0Avz;

    iput-object v0, p0, LX/0Aru;->A0X:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1m:Z

    :cond_10
    iget-boolean v0, p1, LX/0Awz;->A1V:Z

    if-eqz v0, :cond_11

    iget v0, p1, LX/0Awz;->A0K:I

    iput v0, p0, LX/0Aru;->A0K:I

    iput-boolean v2, p0, LX/0Aru;->A1V:Z

    :cond_11
    iget-boolean v0, p1, LX/0Awz;->A1X:Z

    if-eqz v0, :cond_12

    iget v0, p1, LX/0Awz;->A0L:I

    iput v0, p0, LX/0Aru;->A0L:I

    iput-boolean v2, p0, LX/0Aru;->A1X:Z

    :cond_12
    iget-boolean v0, p1, LX/0Awz;->A1W:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0Awz;->A1q:[I

    iput-object v0, p0, LX/0Aru;->A1q:[I

    iput-boolean v2, p0, LX/0Aru;->A1W:Z

    :cond_13
    iget-boolean v0, p1, LX/0Awz;->A1Y:Z

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0Awz;->A0V:LX/0Avz;

    iput-object v0, p0, LX/0Aru;->A0V:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1Y:Z

    :cond_14
    iget-boolean v0, p1, LX/0Awz;->A1d:Z

    if-eqz v0, :cond_15

    iget v0, p1, LX/0Awz;->A0M:I

    iput v0, p0, LX/0Aru;->A0M:I

    iput-boolean v2, p0, LX/0Aru;->A1d:Z

    :cond_15
    iget-boolean v0, p1, LX/0Awz;->A1k:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p1, LX/0Awz;->A1j:Z

    iput-boolean v0, p0, LX/0Aru;->A1j:Z

    iput-boolean v2, p0, LX/0Aru;->A1k:Z

    :cond_16
    iget-boolean v0, p1, LX/0Awz;->A1a:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p1, LX/0Awz;->A1Z:Z

    iput-boolean v0, p0, LX/0Aru;->A1Z:Z

    iput-boolean v2, p0, LX/0Aru;->A1a:Z

    :cond_17
    iget-boolean v0, p1, LX/0Awz;->A1R:Z

    if-eqz v0, :cond_18

    iget-boolean v0, p1, LX/0Awz;->A1Q:Z

    iput-boolean v0, p0, LX/0Aru;->A1Q:Z

    iput-boolean v2, p0, LX/0Aru;->A1R:Z

    :cond_18
    iget-boolean v0, p1, LX/0Awz;->A1i:Z

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/0Awz;->A0W:LX/0Avz;

    iput-object v0, p0, LX/0Aru;->A0W:LX/0Avz;

    iput-boolean v2, p0, LX/0Aru;->A1i:Z

    :cond_19
    iget-boolean v0, p1, LX/0Awz;->A1g:Z

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0Awz;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Aru;->A0Y:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0Aru;->A1g:Z

    :cond_1a
    iget-boolean v0, p1, LX/0Awz;->A1l:Z

    if-eqz v0, :cond_1b

    iget v0, p1, LX/0Awz;->A0O:I

    iput v0, p0, LX/0Aru;->A0O:I

    iput-boolean v2, p0, LX/0Aru;->A1l:Z

    :cond_1b
    iget-boolean v0, p1, LX/0Awz;->A1n:Z

    if-eqz v0, :cond_1c

    iget v0, p1, LX/0Awz;->A0P:I

    iput v0, p0, LX/0Aru;->A0P:I

    iput-boolean v2, p0, LX/0Aru;->A1n:Z

    :cond_1c
    iget-boolean v0, p1, LX/0Awz;->A1e:Z

    if-eqz v0, :cond_1d

    iget v0, p1, LX/0Awz;->A06:F

    iput v0, p0, LX/0Aru;->A06:F

    iput-boolean v2, p0, LX/0Aru;->A1e:Z

    :cond_1d
    iget-boolean v0, p1, LX/0Awz;->A1E:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p1, LX/0Awz;->A1D:Z

    iput-boolean v0, p0, LX/0Aru;->A1D:Z

    iput-boolean v2, p0, LX/0Aru;->A1E:Z

    :cond_1e
    iget-boolean v0, p1, LX/0Awz;->A1c:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p1, LX/0Awz;->A1b:Z

    iput-boolean v0, p0, LX/0Aru;->A1b:Z

    iput-boolean v2, p0, LX/0Aru;->A1c:Z

    :cond_1f
    iget-boolean v0, p1, LX/0Awz;->A16:Z

    if-eqz v0, :cond_20

    iget-wide v0, p1, LX/0Awz;->A00:D

    iput-wide v0, p0, LX/0Aru;->A00:D

    iput-boolean v2, p0, LX/0Aru;->A16:Z

    :cond_20
    iget-boolean v0, p1, LX/0Awz;->A18:Z

    if-eqz v0, :cond_21

    iget-wide v0, p1, LX/0Awz;->A02:D

    iput-wide v0, p0, LX/0Aru;->A02:D

    iput-boolean v2, p0, LX/0Aru;->A18:Z

    :cond_21
    iget-boolean v0, p1, LX/0Awz;->A17:Z

    if-eqz v0, :cond_22

    iget-wide v0, p1, LX/0Awz;->A01:D

    iput-wide v0, p0, LX/0Aru;->A01:D

    iput-boolean v2, p0, LX/0Aru;->A17:Z

    :cond_22
    iget-boolean v0, p1, LX/0Awz;->A19:Z

    if-eqz v0, :cond_23

    iget-object v0, p1, LX/0Awz;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/0Aru;->A0Z:Ljava/lang/String;

    iput-boolean v2, p0, LX/0Aru;->A19:Z

    :cond_23
    iget-boolean v0, p1, LX/0Awz;->A1A:Z

    if-eqz v0, :cond_24

    iget-wide v0, p1, LX/0Awz;->A0R:J

    iput-wide v0, p0, LX/0Aru;->A0R:J

    iput-boolean v2, p0, LX/0Aru;->A1A:Z

    :cond_24
    iget-boolean v0, p1, LX/0Awz;->A1S:Z

    if-eqz v0, :cond_25

    iget v0, p1, LX/0Awz;->A0I:I

    iput v0, p0, LX/0Aru;->A0I:I

    iput-boolean v2, p0, LX/0Aru;->A1S:Z

    :cond_25
    iget-boolean v0, p1, LX/0Awz;->A1h:Z

    if-eqz v0, :cond_26

    iget v0, p1, LX/0Awz;->A0N:I

    iput v0, p0, LX/0Aru;->A0N:I

    iput-boolean v2, p0, LX/0Aru;->A1h:Z

    :cond_26
    iget-boolean v0, p1, LX/0Awz;->A1H:Z

    if-eqz v0, :cond_27

    iget v0, p1, LX/0Awz;->A0E:I

    iput v0, p0, LX/0Aru;->A0E:I

    iput-boolean v2, p0, LX/0Aru;->A1H:Z

    :cond_27
    iget-boolean v0, p1, LX/0Awz;->A0z:Z

    if-eqz v0, :cond_28

    iget-wide v0, p1, LX/0Awz;->A0Q:J

    iput-wide v0, p0, LX/0Aru;->A0Q:J

    iput-boolean v2, p0, LX/0Aru;->A0z:Z

    :cond_28
    iget-boolean v0, p1, LX/0Awz;->A15:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p1, LX/0Awz;->A14:Z

    iput-boolean v0, p0, LX/0Aru;->A14:Z

    iput-boolean v2, p0, LX/0Aru;->A15:Z

    :cond_29
    iget-boolean v0, p1, LX/0Awz;->A0y:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, p1, LX/0Awz;->A0x:Z

    iput-boolean v0, p0, LX/0Aru;->A0x:Z

    iput-boolean v2, p0, LX/0Aru;->A0y:Z

    :cond_2a
    iget-boolean v0, p1, LX/0Awz;->A0f:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, p1, LX/0Awz;->A0e:Z

    iput-boolean v0, p0, LX/0Aru;->A0e:Z

    iput-boolean v2, p0, LX/0Aru;->A0f:Z

    :cond_2b
    iget-boolean v0, p1, LX/0Awz;->A0u:Z

    if-eqz v0, :cond_2c

    iget v0, p1, LX/0Awz;->A0A:I

    iput v0, p0, LX/0Aru;->A0A:I

    iput-boolean v2, p0, LX/0Aru;->A0u:Z

    :cond_2c
    iget-boolean v0, p1, LX/0Awz;->A0d:Z

    if-eqz v0, :cond_2d

    iget v0, p1, LX/0Awz;->A03:F

    iput v0, p0, LX/0Aru;->A03:F

    iput-boolean v2, p0, LX/0Aru;->A0d:Z

    :cond_2d
    iget-boolean v0, p1, LX/0Awz;->A0q:Z

    if-eqz v0, :cond_2e

    iget-object v0, p1, LX/0Awz;->A1o:[F

    iput-object v0, p0, LX/0Aru;->A1o:[F

    iput-boolean v2, p0, LX/0Aru;->A0q:Z

    :cond_2e
    iget-boolean v0, p1, LX/0Awz;->A0r:Z

    if-eqz v0, :cond_2f

    iget v0, p1, LX/0Awz;->A08:I

    iput v0, p0, LX/0Aru;->A08:I

    iput-boolean v2, p0, LX/0Aru;->A0r:Z

    :cond_2f
    iget-boolean v0, p1, LX/0Awz;->A0s:Z

    if-eqz v0, :cond_30

    iget-object v0, p1, LX/0Awz;->A1p:[I

    iput-object v0, p0, LX/0Aru;->A1p:[I

    iput-boolean v2, p0, LX/0Aru;->A0s:Z

    :cond_30
    iget-boolean v0, p1, LX/0Awz;->A0v:Z

    if-eqz v0, :cond_31

    iput-boolean v2, p0, LX/0Aru;->A0v:Z

    :cond_31
    iget-boolean v0, p1, LX/0Awz;->A0l:Z

    if-eqz v0, :cond_32

    iget-boolean v0, p1, LX/0Awz;->A0k:Z

    iput-boolean v0, p0, LX/0Aru;->A0k:Z

    iput-boolean v2, p0, LX/0Aru;->A0l:Z

    :cond_32
    iget-boolean v0, p1, LX/0Awz;->A1G:Z

    if-eqz v0, :cond_33

    iget-boolean v0, p1, LX/0Awz;->A1F:Z

    iput-boolean v0, p0, LX/0Aru;->A1F:Z

    iput-boolean v2, p0, LX/0Aru;->A1G:Z

    :cond_33
    iget-boolean v0, p1, LX/0Awz;->A1O:Z

    if-eqz v0, :cond_34

    iget v0, p1, LX/0Awz;->A0H:I

    iput v0, p0, LX/0Aru;->A0H:I

    iput-boolean v2, p0, LX/0Aru;->A1O:Z

    :cond_34
    iget-boolean v0, p1, LX/0Awz;->A0p:Z

    if-eqz v0, :cond_35

    iget-boolean v0, p1, LX/0Awz;->A0o:Z

    iput-boolean v0, p0, LX/0Aru;->A0o:Z

    iput-boolean v2, p0, LX/0Aru;->A0p:Z

    :cond_35
    iget-boolean v0, p1, LX/0Awz;->A11:Z

    if-eqz v0, :cond_36

    iget v0, p1, LX/0Awz;->A04:F

    iput v0, p0, LX/0Aru;->A04:F

    iput-boolean v2, p0, LX/0Aru;->A11:Z

    :cond_36
    iget-boolean v0, p1, LX/0Awz;->A1f:Z

    if-eqz v0, :cond_37

    iget-wide v0, p1, LX/0Awz;->A0S:J

    iput-wide v0, p0, LX/0Aru;->A0S:J

    iput-boolean v2, p0, LX/0Aru;->A1f:Z

    :cond_37
    iget-boolean v0, p1, LX/0Awz;->A1C:Z

    if-eqz v0, :cond_38

    iget-boolean v0, p1, LX/0Awz;->A1B:Z

    iput-boolean v0, p0, LX/0Aru;->A1B:Z

    iput-boolean v2, p0, LX/0Aru;->A1C:Z

    :cond_38
    iget-boolean v0, p1, LX/0Awz;->A1N:Z

    if-eqz v0, :cond_39

    iget-boolean v0, p1, LX/0Awz;->A1M:Z

    iput-boolean v0, p0, LX/0Aru;->A1M:Z

    iput-boolean v2, p0, LX/0Aru;->A1N:Z

    :cond_39
    return-void
.end method
