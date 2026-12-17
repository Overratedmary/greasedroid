.class public final LX/04Dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Dh;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/04Dh;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/04Dh;

    invoke-direct {v0, p1, p2}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04Dh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Dh;->A00:Ljava/lang/Integer;

    check-cast p1, LX/04Dh;

    iget-object v0, p1, LX/04Dh;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/04Dh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04Dh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Dh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "TEST"

    :goto_0
    iget-object v2, p0, LX/04Dh;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "STORIES"

    goto :goto_0

    :pswitch_1
    const-string v0, "COMMON"

    goto :goto_0

    :pswitch_2
    const-string v0, "FEED"

    goto :goto_0

    :pswitch_3
    const-string v0, "CAMERA"

    goto :goto_0

    :pswitch_4
    const-string v0, "SHOPPING"

    goto :goto_0

    :pswitch_5
    const-string v0, "DISCOVERY"

    goto :goto_0

    :pswitch_6
    const-string v0, "EXPLORE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
