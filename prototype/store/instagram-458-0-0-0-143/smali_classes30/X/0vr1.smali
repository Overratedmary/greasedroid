.class public final LX/0vr1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05Le;

.field public final A01:LX/05Lh;


# direct methods
.method public constructor <init>(LX/05Le;LX/05Lh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vr1;->A00:LX/05Le;

    iput-object p2, p0, LX/0vr1;->A01:LX/05Lh;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)LX/0rVM;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vr1;->A00:LX/05Le;

    sget-object v0, LX/05Le;->A06:LX/05Le;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/05Le;->A05:LX/05Le;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/05Le;->A03:LX/05Le;

    if-ne v1, v0, :cond_2

    const-string v0, "android.permission.CAMERA"

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rVM;

    if-nez v4, :cond_e

    :cond_0
    :goto_1
    sget-object v3, LX/0rVM;->A03:LX/0rVM;

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/05Le;->A08:LX/05Le;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/05Le;->A04:LX/05Le;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0rVM;->A06:LX/0rVM;

    if-eq v0, v3, :cond_1

    const-string v1, "android.permission.WRITE_CONTACTS"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0rVM;->A04:LX/0rVM;

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v1, p0, LX/0vr1;->A01:LX/05Lh;

    sget-object v0, LX/05Lh;->A03:LX/05Lh;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    return-object v4

    :cond_5
    if-eqz v2, :cond_0

    return-object v4

    :cond_6
    sget-object v0, LX/05Le;->A07:LX/05Le;

    if-ne v1, v0, :cond_10

    const-string v0, "android.permission.RECORD_AUDIO"

    goto :goto_0

    :cond_7
    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rVM;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/05Le;->A05:LX/05Le;

    if-ne v1, v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    const/16 v0, 0x232

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rVM;

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    if-eq v1, v0, :cond_8

    if-nez v1, :cond_9

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0vr1;->A01:LX/05Lh;

    sget-object v0, LX/05Lh;->A05:LX/05Lh;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0rVM;->A04:LX/0rVM;

    if-ne v3, v1, :cond_d

    if-ne v2, v1, :cond_d

    :cond_9
    return-object v1

    :cond_a
    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    if-ne v1, v0, :cond_f

    sget-object v1, LX/0rVM;->A04:LX/0rVM;

    if-ne v3, v1, :cond_b

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    sget-object v4, LX/0rVM;->A03:LX/0rVM;

    if-ne v2, v4, :cond_c

    if-ne v3, v1, :cond_c

    sget-object v3, LX/0rVM;->A05:LX/0rVM;

    return-object v3

    :cond_c
    sget-object v1, LX/0rVM;->A06:LX/0rVM;

    if-eq v2, v1, :cond_9

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_d
    sget-object v4, LX/0rVM;->A03:LX/0rVM;

    if-ne v2, v4, :cond_c

    if-ne v3, v1, :cond_c

    :cond_e
    return-object v4

    :cond_f
    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0rVM;->A07:LX/0rVM;

    return-object v3
.end method

.method public final A01()[Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0vr1;->A00:LX/05Le;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_1
    const-string v6, "android.permission.CAMERA"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vr1;->A01:LX/05Lh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0x232

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1d

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    if-lt v1, v2, :cond_0

    filled-new-array {v3, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vr1;->A01:LX/05Lh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    :cond_0
    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-lt v1, v2, :cond_2

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0vr1;->A01:LX/05Lh;

    sget-object v1, LX/05Lh;->A03:LX/05Lh;

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-ne v2, v1, :cond_2

    const-string v0, "android.permission.WRITE_CONTACTS"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_6
    const-string v6, "android.permission.RECORD_AUDIO"

    :cond_2
    :goto_0
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
