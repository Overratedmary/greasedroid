.class public abstract LX/0MCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0MCU;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "device="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method public final A01()LX/06Sz;
    .locals 1

    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMR;->A00:LX/06Sz;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMJ;->A00:LX/06Sz;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMU;->A00:LX/06Sz;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LMT;->A00:LX/06Sz;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LMW;

    if-eqz v0, :cond_4

    sget-object v0, LX/0LMW;->A00:LX/06Sz;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LMX;

    if-eqz v0, :cond_5

    sget-object v0, LX/0LMX;->A00:LX/06Sz;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0LMr;

    if-eqz v0, :cond_6

    sget-object v0, LX/0LMr;->A00:LX/06Sz;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0LND;

    if-eqz v0, :cond_7

    sget-object v0, LX/0LND;->A00:LX/06Sz;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0LNU;

    if-eqz v0, :cond_8

    sget-object v0, LX/0LNU;->A00:LX/06Sz;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0LNR;

    if-eqz v0, :cond_9

    sget-object v0, LX/0LNR;->A00:LX/06Sz;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0LNQ;

    if-eqz v0, :cond_a

    sget-object v0, LX/0LNQ;->A00:LX/06Sz;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0LNT;

    if-eqz v0, :cond_b

    sget-object v0, LX/0LNT;->A00:LX/06Sz;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()LX/0LMQ;
    .locals 1

    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMU;->A01:LX/0LMQ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMR;->A01:LX/0LMQ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LMW;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMW;->A01:LX/0LMQ;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LMT;->A01:LX/0LMQ;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LMr;

    if-eqz v0, :cond_4

    sget-object v0, LX/0LMr;->A01:LX/0LMQ;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LMX;

    if-eqz v0, :cond_5

    sget-object v0, LX/0LMX;->A01:LX/0LMQ;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0LND;

    if-eqz v0, :cond_6

    sget-object v0, LX/0LND;->A01:LX/0LMQ;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0LNU;

    if-eqz v0, :cond_7

    sget-object v0, LX/0LNU;->A01:LX/0LMQ;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0LNR;

    if-eqz v0, :cond_8

    sget-object v0, LX/0LNR;->A01:LX/0LMQ;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0LNQ;

    if-eqz v0, :cond_9

    sget-object v0, LX/0LNQ;->A01:LX/0LMQ;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_a

    sget-object v0, LX/0LMJ;->A01:LX/0LMQ;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0LNT;

    if-eqz v0, :cond_b

    sget-object v0, LX/0LNT;->A01:LX/0LMQ;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/0LMO;
    .locals 1

    instance-of v0, p0, LX/0LNU;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LNU;->A02:LX/0LMO;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LMW;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMW;->A02:LX/0LMO;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMJ;->A02:LX/0LMO;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0LMr;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.zebra"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LND;

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.stella"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_2

    const-string v0, "com.facebook.pylades"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_3

    const-string v0, "com.facebook.mako"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LNO;

    if-eqz v0, :cond_4

    const-string v0, "com.wearable.facebook.monza"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LNU;

    if-eqz v0, :cond_5

    const-string v0, "com.facebook.mwa.ai"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0LMX;

    if-eqz v0, :cond_6

    const-string v0, "com.facebook.lager"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0LNR;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0LNQ;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0LNP;

    if-eqz v0, :cond_7

    const-string v0, "com.facebook.horizon"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0LMW;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_8

    const-string v0, "com.facebook.greatwhite"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_a

    const-string v0, "com.facebook.greathammerhead"

    return-object v0

    :cond_9
    const-string v0, "com.facebook.hammerhead"

    return-object v0

    :cond_a
    const-string/jumbo v0, "sg_invisible_watermarked_media"

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_0

    const-string v0, "greathammerhead"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_1

    const-string v0, "Mako"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LMr;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "zebra"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0LND;

    if-eqz v0, :cond_3

    const-string v0, "Stella"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_4

    const-string v0, "Pylades"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LNO;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0LNU;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0LMX;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "lager"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0LNR;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0LNQ;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0LNP;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0LMW;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_6

    const-string v0, "greatwhite"

    return-object v0

    :cond_6
    const-string/jumbo v0, "sg_invisible_watermarked_media"

    return-object v0

    :cond_7
    const-string v0, "Hammerhead"

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_0

    const-string v0, "PalomaAttributedDevice"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LMr;

    if-eqz v0, :cond_1

    const-string v0, "ZebraAttributedDevice"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LND;

    if-eqz v0, :cond_2

    const-string v0, "StellaAttributedDevice"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_3

    const-string v0, "PyladesAttributedDevice"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LNO;

    if-eqz v0, :cond_4

    const-string v0, "MilanAttributedDevice"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LNU;

    if-eqz v0, :cond_5

    const-string v0, "MWAAiAttributedDevice"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0LMX;

    if-eqz v0, :cond_6

    const-string v0, "LagerAttributedDevice"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0LNR;

    if-eqz v0, :cond_7

    const-string v0, "InvisibleWatermarkSgAttributedDevice"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0LNQ;

    if-eqz v0, :cond_8

    const-string v0, "ImpliedHammerheadAttributedDevice"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0LNP;

    if-eqz v0, :cond_9

    const-string v0, "HorizonAttributedDevice"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0LMW;

    if-eqz v0, :cond_a

    const-string v0, "HammerheadAttributedDevice"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_b

    const-string v0, "GreatWhiteAttributedDevice"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_c

    const-string v0, "GreatHammerheadAttributedDevice"

    return-object v0

    :cond_c
    const-string v0, "AudioWatermarkSgAttributedDevice"

    return-object v0
.end method

.method public final A07(LX/07Dc;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b34000204c8L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b34000104c7L

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0LMW;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b34000004c6L

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b34000304c9L

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b34000404caL

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0LMr;

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMr;->A03:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0LND;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LND;->A03:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0LMR;

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMR;->A03:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0LMT;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LMT;->A03:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0LMX;

    if-eqz v0, :cond_4

    sget-object v0, LX/0LMX;->A03:Ljava/util/List;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0LMW;

    if-eqz v0, :cond_5

    sget-object v0, LX/0LMW;->A04:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0LMJ;

    if-eqz v0, :cond_6

    sget-object v0, LX/0LMJ;->A04:Ljava/util/List;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0LMU;

    if-eqz v0, :cond_7

    sget-object v0, LX/0LMU;->A03:Ljava/util/List;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0MCU;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final A09()Z
    .locals 1

    instance-of v0, p0, LX/0LMT;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LMr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LND;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LMR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LNU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LMX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LNR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LNQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LMW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LMJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LMU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0LNT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/07Dc;Ljava/lang/String;)Z
    .locals 6

    instance-of v0, p0, LX/0LNO;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102800000094bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    const-string/jumbo v0, "mos_version"

    invoke-static {p2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Merlot"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.wearable.facebook.monza"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    instance-of v0, p0, LX/0LNU;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    const-string v0, "com.facebook.mwa.ai"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83042900020198L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    :cond_4
    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_5
    instance-of v0, p0, LX/0LNR;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0LNQ;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0LNP;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const-string v0, "com.facebook.horizon"

    invoke-static {p2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0LNT;

    if-nez v0, :cond_4

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {p1, v0, v5}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_8

    :cond_7
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_8
    const-wide v0, 0x810b34000b3f39L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2}, LX/0MCU;->A0B(LX/07Dc;Ljava/lang/String;)Z

    move-result v5

    return v5

    :cond_9
    invoke-virtual {p0}, LX/0MCU;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    return v4

    :cond_b
    invoke-static {p2, v1}, LX/0MCU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_c
    invoke-virtual {p0, p1}, LX/0MCU;->A07(LX/07Dc;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p2, :cond_e

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    return v4

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_e
    invoke-static {p2, v3}, LX/0MCU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4
.end method

.method public final A0B(LX/07Dc;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0MCU;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p2, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_1
    invoke-virtual {p0, p1}, LX/0MCU;->A07(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2, v1, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
