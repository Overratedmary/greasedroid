.class public abstract LX/039S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03kS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00A0;->A00:LX/00A0;

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v0, LX/03kS;

    invoke-direct {v0, v2, v1}, LX/03kS;-><init>(LX/00At;LX/00Bq;)V

    sput-object v0, LX/039S;->A00:LX/03kS;

    return-void
.end method

.method public static A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03oJ;
    .locals 45

    move-object/from16 v6, p2

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v15, 0x0

    const/16 v34, 0x0

    const/16 v24, 0x0

    if-nez p2, :cond_0

    const-string v6, "0"

    :cond_0
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/4 v8, 0x0

    const/16 v29, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v16, 0x0

    move-object/from16 v27, v15

    move-object/from16 v26, v15

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/037X;

    iget-object v3, v4, LX/037X;->A01:LX/04k4;

    if-eqz v3, :cond_6

    new-instance v2, LX/039T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v9, v3, LX/04k4;->A00:Landroid/location/Location;

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/039T;->A00:D

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/039T;->A01:D

    sget-object v0, LX/039S;->A00:LX/03kS;

    invoke-virtual {v0, v3}, LX/03kS;->A00(LX/04k4;)J

    move-result-wide v0

    long-to-int v10, v0

    int-to-long v0, v10

    iput-wide v0, v2, LX/039T;->A03:J

    invoke-virtual {v3}, LX/04k4;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/039T;->A02:F

    :cond_2
    invoke-virtual {v9}, Landroid/location/Location;->hasAltitude()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/039T;->A05:Ljava/lang/Double;

    :cond_3
    invoke-virtual {v9}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/location/Location;->getBearing()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/039T;->A06:Ljava/lang/Float;

    :cond_4
    invoke-virtual {v9}, Landroid/location/Location;->hasSpeed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/039T;->A07:Ljava/lang/Float;

    :cond_5
    invoke-virtual {v9}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/039T;->A04:Ljava/lang/Boolean;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/037X;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    move-object/from16 v31, v0

    :cond_7
    iget-object v0, v4, LX/037X;->A02:LX/0U52;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, LX/0U52;->A03:Ljava/lang/String;

    move-object/from16 v33, v1

    iget v1, v0, LX/0U52;->A00:I

    move/from16 v34, v1

    iget-object v15, v0, LX/0U52;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0U52;->A02:Ljava/lang/Integer;

    move-object/from16 v32, v0

    const/16 v35, 0x1

    :cond_8
    iget-object v1, v4, LX/037X;->A09:Ljava/util/List;

    if-eqz v1, :cond_a

    if-nez v8, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0U52;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/0U52;->A01:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v9, LX/0U52;->A03:Ljava/lang/String;

    iget v2, v9, LX/0U52;->A00:I

    iget-object v1, v9, LX/0U52;->A04:Ljava/lang/String;

    iget-object v9, v9, LX/0U52;->A02:Ljava/lang/Integer;

    new-instance v0, LX/039U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/039U;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/039U;->A03:Ljava/lang/String;

    iput v2, v0, LX/039U;->A00:I

    iput-object v1, v0, LX/039U;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/039U;->A02:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v0, v4, LX/037X;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    move-object/from16 v29, v0

    :cond_b
    iget-object v1, v4, LX/037X;->A07:Ljava/util/List;

    if-eqz v1, :cond_d

    if-nez v5, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iPv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/0iPv;->A01:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v3, v9, LX/0iPv;->A02:Ljava/lang/String;

    iget v2, v9, LX/0iPv;->A00:I

    iget-object v9, v9, LX/0iPv;->A03:Ljava/lang/String;

    new-instance v0, LX/0N4E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0N4E;->A00:I

    iput-object v3, v0, LX/0N4E;->A02:Ljava/lang/String;

    iput v2, v0, LX/0N4E;->A01:I

    iput-object v9, v0, LX/0N4E;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    iget-object v0, v4, LX/037X;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v27, v0

    :cond_e
    iget-object v0, v4, LX/037X;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v26, v0

    :cond_f
    iget-object v9, v4, LX/037X;->A08:Ljava/util/List;

    iget-object v0, v4, LX/037X;->A00:LX/037U;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/037U;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/037U;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/037U;->A07:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/037U;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/037U;->A09:Z

    move/from16 v28, v1

    new-instance v10, LX/039V;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/037U;->A04:Ljava/lang/String;

    iput-object v1, v10, LX/039V;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/037U;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/039V;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/037U;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/039V;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/037U;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/039V;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/037U;->A0A:Z

    iput-boolean v1, v10, LX/039V;->A05:Z

    iget-object v4, v0, LX/037U;->A00:LX/0LZO;

    if-eqz v4, :cond_11

    new-instance v3, LX/0N6E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/039V;->A00:LX/0N6E;

    iget v0, v4, LX/0LZO;->A00:I

    iput v0, v3, LX/0N6E;->A00:I

    iget-object v0, v4, LX/0LZO;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_10

    iget-object v11, v4, LX/0LZO;->A03:Ljava/lang/Double;

    if-eqz v11, :cond_10

    new-instance v2, LX/0N2B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0N6E;->A08:LX/0N2B;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0N2B;->A00:D

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, LX/0N2B;->A01:D

    :cond_10
    iget v0, v4, LX/0LZO;->A01:I

    iput v0, v3, LX/0N6E;->A07:I

    :cond_11
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/CellInfo;

    new-instance v3, LX/039W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v0

    iput-wide v0, v3, LX/039W;->A00:J

    instance-of v0, v4, Landroid/telephony/CellInfoCdma;

    if-eqz v0, :cond_14

    check-cast v4, Landroid/telephony/CellInfoCdma;

    new-instance v9, LX/0N6E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v11

    invoke-virtual {v11}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    move-result v0

    iput v0, v9, LX/0N6E;->A00:I

    new-instance v10, LX/0N2B;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0N6E;->A08:LX/0N2B;

    invoke-virtual {v11}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v10, LX/0N2B;->A00:D

    iget-object v10, v9, LX/0N6E;->A08:LX/0N2B;

    invoke-virtual {v11}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v10, LX/0N2B;->A01:D

    invoke-virtual {v11}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v0

    iput v0, v9, LX/0N6E;->A06:I

    invoke-virtual {v11}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v0

    iput v0, v9, LX/0N6E;->A07:I

    invoke-virtual {v4}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v9, LX/0N6E;->A02:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaEcio()I

    move-result v0

    iput v0, v9, LX/0N6E;->A01:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoDbm()I

    move-result v0

    iput v0, v9, LX/0N6E;->A04:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoEcio()I

    move-result v0

    iput v0, v9, LX/0N6E;->A03:I

    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getEvdoSnr()I

    move-result v0

    iput v0, v9, LX/0N6E;->A05:I

    iput-object v9, v3, LX/039W;->A01:LX/0N6E;

    :cond_13
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of v0, v4, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_15

    check-cast v4, Landroid/telephony/CellInfoGsm;

    new-instance v1, LX/0N5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A01:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A02:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A03:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A04:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A05:I

    invoke-virtual {v4}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A06:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v0

    iput v0, v1, LX/0N5Y;->A00:I

    iput-object v1, v3, LX/039W;->A02:LX/0N5Y;

    goto :goto_3

    :cond_15
    instance-of v0, v4, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_16

    check-cast v4, Landroid/telephony/CellInfoLte;

    new-instance v1, LX/039X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v0

    iput v0, v1, LX/039X;->A00:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v0

    iput v0, v1, LX/039X;->A02:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v0

    iput v0, v1, LX/039X;->A03:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v0

    iput v0, v1, LX/039X;->A04:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v0

    iput v0, v1, LX/039X;->A07:I

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/039X;->A05:I

    invoke-virtual {v4}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v0

    iput v0, v1, LX/039X;->A06:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v0

    iput v0, v1, LX/039X;->A01:I

    iput-object v1, v3, LX/039W;->A03:LX/039X;

    goto/16 :goto_3

    :cond_16
    instance-of v0, v4, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_13

    check-cast v4, Landroid/telephony/CellInfoWcdma;

    new-instance v1, LX/0N5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v9

    invoke-virtual {v9}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A00:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A01:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A02:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A03:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A04:I

    invoke-virtual {v4}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A05:I

    invoke-virtual {v9}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v0

    iput v0, v1, LX/0N5Z;->A06:I

    iput-object v1, v3, LX/039W;->A04:LX/0N5Z;

    goto/16 :goto_3

    :cond_17
    if-eqz p7, :cond_18

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v23, p7

    const/16 v16, 0x1

    :cond_18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v25, LX/06ui;

    invoke-direct/range {v25 .. v25}, LX/06ui;-><init>()V

    const/4 v3, 0x2

    new-instance v4, LX/08K2;

    invoke-direct {v4, v3}, LX/08K2;-><init>(I)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1017

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_use_state"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v11, 0x9

    const/16 v0, 0x34

    move/from16 v1, v17

    invoke-static {v1, v11, v0}, LX/0T35;->A01(III)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_19

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/039T;

    const/16 v0, 0xe

    new-instance v7, LX/06uq;

    invoke-direct {v7, v0}, LX/06uq;-><init>(I)V

    iget-wide v0, v9, LX/039T;->A00:D

    const-string v12, "latitude"

    invoke-virtual {v7, v12, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    iget-wide v0, v9, LX/039T;->A01:D

    const-string v12, "longitude"

    invoke-virtual {v7, v12, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    iget v0, v9, LX/039T;->A02:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string v12, "accuracy_meters"

    invoke-virtual {v7, v12, v0, v1}, LX/06uq;->A0G(Ljava/lang/String;D)V

    const-string v13, "age_ms"

    iget-wide v0, v9, LX/039T;->A03:J

    invoke-virtual {v7, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    iget-object v12, v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    if-eqz v12, :cond_1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/039T;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed_meters_per_second"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1a
    iget-object v1, v9, LX/039T;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_1b

    const-string v0, "altitude_meters"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1b
    iget-object v0, v9, LX/039T;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bearing_degrees"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1c
    iget-object v1, v9, LX/039T;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    const-string v0, "is_spoofed"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1d
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const/16 v1, 0xd

    new-instance v0, LX/06uq;

    invoke-direct {v0, v10, v1}, LX/06uq;-><init>(Ljava/util/List;I)V

    const-string v1, "location_manager_info"

    invoke-virtual {v4, v0, v1}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const/4 v1, 0x7

    const/16 v42, 0xf

    new-instance v12, LX/06uq;

    move-object/from16 v36, v12

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move/from16 v41, v1

    invoke-direct/range {v36 .. v42}, LX/06uq;-><init>(LX/0IKj;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v10, "enabled"

    const-string v7, "scan_results"

    filled-new-array {v10, v7}, [Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    :cond_20
    aget-object v0, v13, v9

    invoke-virtual {v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_20

    if-eqz v8, :cond_26

    invoke-static {v8}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/039U;

    const/16 v0, 0x10

    new-instance v9, LX/06uq;

    invoke-direct {v9, v0}, LX/06uq;-><init>(I)V

    iget v8, v13, LX/039U;->A00:I

    const-string v0, "rssi_dbm"

    invoke-virtual {v9, v0, v8}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v0, v13, LX/039U;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "age_ms"

    invoke-virtual {v9, v0, v8}, LX/06uq;->A0H(Ljava/lang/String;I)V

    :cond_21
    iget-object v8, v13, LX/039U;->A03:Ljava/lang/String;

    if-eqz v8, :cond_22

    const-string v0, "hardware_address"

    invoke-virtual {v9, v8, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v8, v13, LX/039U;->A04:Ljava/lang/String;

    if-eqz v8, :cond_23

    const-string v0, "network_name"

    invoke-virtual {v9, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v8, v13, LX/039U;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    const-string v0, "frequency_mhz"

    invoke-virtual {v9, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_24
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_25
    invoke-virtual {v12, v7, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_26
    if-eqz v35, :cond_2a

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "rssi_dbm"

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v33, :cond_27

    const-string v9, "hardware_address"

    move-object/from16 v0, v33

    invoke-static {v8, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    if-eqz v15, :cond_28

    const-string v0, "network_name"

    invoke-static {v8, v15, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    if-eqz v32, :cond_29

    const-string v9, "frequency_mhz"

    move-object/from16 v0, v32

    invoke-static {v8, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    const-string v9, "connected"

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_2a
    if-eqz v31, :cond_2b

    move-object/from16 v0, v31

    invoke-virtual {v12, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2b
    const-string v0, "wifi_info"

    invoke-virtual {v4, v12, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const/16 v36, 0x3

    const/16 v31, 0x8

    new-instance v8, LX/06uq;

    move-object/from16 v32, v8

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move/from16 v37, v31

    invoke-direct/range {v32 .. v37}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    filled-new-array {v10, v7}, [Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    :cond_2c
    aget-object v0, v12, v9

    invoke-virtual {v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_2c

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N4E;

    new-instance v5, LX/06uq;

    invoke-direct {v5, v11}, LX/06uq;-><init>(I)V

    iget v3, v12, LX/0N4E;->A00:I

    const-string v0, "age_ms"

    invoke-virtual {v5, v0, v3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget v3, v12, LX/0N4E;->A01:I

    const-string v0, "rssi_dbm"

    invoke-virtual {v5, v0, v3}, LX/06uq;->A0H(Ljava/lang/String;I)V

    iget-object v3, v12, LX/0N4E;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2d

    const-string v0, "hardware_address"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v12, LX/0N4E;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2e

    const-string v0, "advertisement_payload_base64"

    invoke-virtual {v5, v3, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2f
    invoke-virtual {v8, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_30
    if-eqz v29, :cond_31

    move-object/from16 v0, v29

    invoke-virtual {v8, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_31
    const-string v0, "bluetooth_info"

    invoke-virtual {v4, v8, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const/16 v41, 0x7f

    new-instance v5, LX/06uq;

    move-object/from16 v32, v5

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move/from16 v42, v6

    invoke-direct/range {v32 .. v42}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x18b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-string v29, "sim_operator_name"

    const-string v15, "connected"

    const-string v8, "has_icc_card"

    const/16 v0, 0x1764

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x18b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v32, v15

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v7

    move-object/from16 v36, v11

    move-object/from16 v37, v30

    move-object/from16 v38, v29

    filled-new-array/range {v32 .. v38}, [Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    :cond_32
    aget-object v0, v9, v3

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_32

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_7
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/039W;

    const/16 v39, 0x1e

    const/16 v40, 0xb

    new-instance v8, LX/06uq;

    move-object/from16 v32, v8

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move/from16 v38, v17

    invoke-direct/range {v32 .. v40}, LX/06uq;-><init>(LX/0IKZ;LX/0IKs;LX/0IKt;LX/0IKu;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    const-string v3, "age_ms"

    iget-wide v0, v9, LX/039W;->A00:J

    invoke-virtual {v8, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A00:LX/00Yz;

    if-eqz v2, :cond_38

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, LX/039W;->A01:LX/0N6E;

    if-eqz v2, :cond_34

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget v0, v2, LX/0N6E;->A00:I

    const-string v1, "base_station_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A06:I

    const-string v1, "network_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A07:I

    const-string v1, "system_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_rssi_dbm"

    invoke-static {v14, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_ecio_db10"

    invoke-static {v14, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_rssi_dbm"

    invoke-static {v14, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_ecio_db10"

    invoke-static {v14, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_signal_to_noise"

    invoke-static {v14, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0N6E;->A08:LX/0N2B;

    if-eqz v0, :cond_33

    iget-wide v2, v0, LX/0N2B;->A00:D

    iget-wide v0, v0, LX/0N2B;->A01:D

    new-instance v13, LX/06uq;

    invoke-direct {v13, v2, v3, v0, v1}, LX/06uq;-><init>(DD)V

    const-string v1, "base_station_coordinates"

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_33
    const-string v1, "cdma_info"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_34
    iget-object v3, v9, LX/039W;->A02:LX/0N5Y;

    if-eqz v3, :cond_35

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget v0, v3, LX/0N5Y;->A01:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "location_area_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Y;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Y;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Y;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primary_scrambling_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Y;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "arfcn"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gsm_info"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_35
    iget-object v3, v9, LX/039W;->A03:LX/039X;

    if-eqz v3, :cond_36

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget v0, v3, LX/039X;->A00:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A04:I

    const-string v1, "physical_cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tracking_area_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "timing_advance"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/039X;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "earfcn"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lte_info"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_36
    iget-object v3, v9, LX/039W;->A04:LX/0N5Z;

    if-eqz v3, :cond_37

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget v0, v3, LX/0N5Z;->A00:I

    const-string v1, "cell_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "location_area_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Z;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_country_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Z;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobile_network_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Z;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "primary_scrambling_code"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Z;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rssi_dbm"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/0N5Z;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uarfcn"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wcdma_info"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_38
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-virtual {v5, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_3a
    if-eqz v18, :cond_43

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/039V;

    const/16 v43, 0x1ff

    const/16 v44, 0xc

    new-instance v7, LX/06uq;

    move-object/from16 v32, v7

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    invoke-direct/range {v32 .. v44}, LX/06uq;-><init>(LX/0IKZ;LX/0IKs;LX/0IKt;LX/0IKu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v10, "network_type"

    const-string v39, "wcdma_info"

    const-string v9, "cdma_info"

    const-string v33, "gsm_info"

    const-string v34, "lte_info"

    const/16 v0, 0x16ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "network_operator_mcc_mnc"

    const-string v0, "network_operator_name"

    move-object/from16 v32, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v10

    filled-new-array/range {v32 .. v39}, [Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    :cond_3b
    aget-object v13, v18, v14

    invoke-virtual {v7, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v31

    if-lt v14, v13, :cond_3b

    iget-boolean v13, v2, LX/039V;->A05:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v13, 0x15e5

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v13, v2, LX/039V;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3c

    invoke-virtual {v7, v10, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v10, v2, LX/039V;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3d

    invoke-virtual {v7, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v3, v2, LX/039V;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3e

    invoke-virtual {v7, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v2, LX/039V;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v2, v2, LX/039V;->A00:LX/0N6E;

    if-eqz v2, :cond_41

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget v0, v2, LX/0N6E;->A00:I

    const-string v1, "base_station_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A06:I

    const-string v1, "network_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A07:I

    const-string v1, "system_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_rssi_dbm"

    invoke-static {v13, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cdma_ecio_db10"

    invoke-static {v13, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_rssi_dbm"

    invoke-static {v13, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_ecio_db10"

    invoke-static {v13, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, LX/0N6E;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "evdo_signal_to_noise"

    invoke-static {v13, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0N6E;->A08:LX/0N2B;

    if-eqz v0, :cond_40

    iget-wide v2, v0, LX/0N2B;->A00:D

    iget-wide v0, v0, LX/0N2B;->A01:D

    new-instance v10, LX/06uq;

    invoke-direct {v10, v2, v3, v0, v1}, LX/06uq;-><init>(DD)V

    const-string v0, "base_station_coordinates"

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v13, v1, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v13, v9}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_42
    invoke-virtual {v5, v15, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_43
    if-eqz v22, :cond_44

    move-object/from16 v0, v22

    invoke-virtual {v5, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v21, :cond_45

    move-object/from16 v0, v21

    invoke-virtual {v5, v11, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v20, :cond_46

    move-object/from16 v1, v20

    move-object/from16 v0, v30

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v19, :cond_47

    move-object/from16 v1, v19

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    const-string v0, "cell_info"

    invoke-virtual {v4, v5, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    if-eqz v16, :cond_48

    const/4 v5, 0x1

    const/4 v3, 0x4

    new-instance v2, LX/06uq;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v1, v5, v3}, LX/06uq;-><init>(LX/06uq;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    if-nez v23, :cond_4e

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v0, 0x6

    new-instance v1, LX/06uq;

    invoke-direct {v1, v3, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    const-string v0, "session_ids"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v17

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :goto_9
    const-string v0, "live_location_sharing_data"

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-virtual {v4, v2, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_48
    if-eqz v27, :cond_49

    const/16 v0, 0x1768

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-eqz v26, :cond_4a

    const-string v1, "collection_source"

    move-object/from16 v0, v26

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    move-object/from16 v1, p0

    if-eqz p0, :cond_4b

    const-string v0, "anonymous_signals"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4b
    if-eqz p1, :cond_4c

    const-string v1, "INTEGRITY"

    const-string v0, "use_case"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    move-object/from16 v1, p5

    if-eqz p5, :cond_4d

    const-string v0, "location_access_precision_level_state"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string v1, "input"

    move-object/from16 v0, v25

    invoke-virtual {v0, v4, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/039v;

    sget-object v8, LX/03E6;->A00:LX/03E6;

    const/4 v9, 0x1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "FbLocationUpdateMutation"

    new-instance v3, LX/03oJ;

    move-object/from16 v4, v25

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, LX/03oJ;->getQueryParams()LX/0Doo;

    move-result-object v0

    invoke-interface {v0}, LX/0Doo;->getParamsCopy()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_50

    const-string v0, "Dropping the location update: its variables are not valid JSON"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_4e
    invoke-static/range {v23 .. v23}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4f
    const/4 v0, 0x6

    new-instance v1, LX/06uq;

    invoke-direct {v1, v5, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    goto/16 :goto_9

    :cond_50
    return-object v3
.end method
