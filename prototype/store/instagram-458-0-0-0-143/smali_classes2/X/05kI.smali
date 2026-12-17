.class public final LX/05kI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/05kI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05kI;

    invoke-direct {v0}, LX/05kI;-><init>()V

    sput-object v0, LX/05kI;->A00:LX/05kI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_23

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v2, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProvenanceMetadataJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "iptc_entries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05kM;->A00:LX/05kM;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "iptcEntries"

    goto/16 :goto_a

    :sswitch_1
    const-string/jumbo v0, "system_provenance_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string/jumbo v0, "systemProvenanceStatus"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v4, "origin"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, LX/05kJ;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_6

    :sswitch_3
    const-string/jumbo v4, "origins"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_6

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v1

    sget-object v2, LX/05kJ;->A01:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "raw_provenance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08Kb;->A00:LX/08Kb;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "rawProvenance"

    goto/16 :goto_a

    :sswitch_5
    const-string v4, "c2pa"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05kL;->A00:LX/05kL;

    goto :goto_5

    :sswitch_6
    const-string v4, "iptc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05kM;->A00:LX/05kM;

    :goto_5
    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "input_kinds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_7
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, LX/05kK;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const-string v0, "inputKinds"

    goto :goto_a

    :sswitch_8
    const-string/jumbo v0, "system_provenance_xmp_packets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_8
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const-string/jumbo v0, "systemProvenanceXmpPackets"

    goto :goto_a

    :sswitch_9
    const-string v0, "c2pa_entries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_b

    :goto_9
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/05kL;->A00:LX/05kL;

    invoke-static {p1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const-string v0, "c2paEntries"

    goto :goto_a

    :sswitch_a
    const-string v0, "input_kind"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, LX/05kK;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "inputKind"

    :goto_a
    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    const-string/jumbo v0, "origin"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05kJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/05kJ;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/05kJ;->A08:LX/05kJ;

    :cond_e
    iput-object v1, v2, LX/0Dxi;->A03:LX/05kJ;

    const-string v0, "inputKind"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05kK;

    if-eqz v0, :cond_f

    check-cast v1, LX/05kK;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/05kK;->A0I:LX/05kK;

    :cond_10
    iput-object v1, v2, LX/0Dxi;->A02:LX/05kK;

    const-string v0, "c2pa"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v4

    :cond_12
    iput-object v1, v2, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const-string v0, "iptc"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v1, :cond_14

    :cond_13
    move-object v1, v4

    :cond_14
    iput-object v1, v2, LX/0Dxi;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    const-string/jumbo v0, "systemProvenanceXmpPackets"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_16

    :cond_15
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-virtual {v2, v1}, LX/0Dxi;->A01(Ljava/util/List;)V

    const-string/jumbo v0, "systemProvenanceStatus"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    move-object v1, v4

    :cond_18
    iput-object v1, v2, LX/0Dxi;->A04:Ljava/lang/String;

    const-string/jumbo v0, "origins"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1a

    :cond_19
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1a
    iput-object v1, v2, LX/0Dxi;->A08:Ljava/util/List;

    const-string v0, "inputKinds"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1c

    :cond_1b
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1c
    iput-object v1, v2, LX/0Dxi;->A06:Ljava/util/List;

    const-string v0, "c2paEntries"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1e

    :cond_1d
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1e
    iput-object v1, v2, LX/0Dxi;->A05:Ljava/util/List;

    const-string v0, "iptcEntries"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_20

    :cond_1f
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_20
    iput-object v1, v2, LX/0Dxi;->A07:Ljava/util/List;

    const-string/jumbo v0, "rawProvenance"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_21

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_22
    iput-object v1, v2, LX/0Dxi;->A09:Ljava/util/List;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_23
    const-string v1, "JSON string for ProvenanceMetadata should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ea49cd9 -> :sswitch_0
        -0x5784de40 -> :sswitch_1
        -0x47abc9f3 -> :sswitch_3
        -0x3c1e50da -> :sswitch_2
        -0x31328968 -> :sswitch_4
        0x2dca60 -> :sswitch_5
        0x316dd6 -> :sswitch_6
        0x1ba72aa -> :sswitch_7
        0x47620fb9 -> :sswitch_8
        0x4a1f95b1 -> :sswitch_9
        0x52a2eae9 -> :sswitch_a
    .end sparse-switch
.end method
