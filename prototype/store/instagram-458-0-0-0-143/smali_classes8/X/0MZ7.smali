.class public abstract LX/0MZ7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v24, "moof"

    const-string v25, "traf"

    const-string v16, "moov"

    const-string v17, "trak"

    const-string v18, "mdia"

    const-string v19, "minf"

    const-string v20, "stbl"

    const-string v21, "edts"

    const-string v22, "dinf"

    const-string v23, "mvex"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0MZ7;->A00:Ljava/util/Set;

    const-string v14, "dvhe"

    const-string v15, "dvh1"

    const-string v3, "avc1"

    const-string v4, "avc3"

    const-string v5, "hvc1"

    const-string v6, "hev1"

    const-string v7, "av01"

    const-string v8, "vp08"

    const-string v9, "vp09"

    const-string v10, "mp4v"

    const-string v11, "encv"

    const-string v12, "dvav"

    const-string v13, "dva1"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0MZ7;->A05:Ljava/util/Set;

    const-string v9, "co64"

    const-string v10, "elst"

    const-string v3, "stsd"

    const-string v4, "stts"

    const-string v5, "ctts"

    const-string v6, "stss"

    const-string v7, "stsc"

    const-string v8, "stco"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MZ7;->A01:Ljava/util/Set;

    const-string v33, "subt"

    const-string v34, "meta"

    const-string v28, "vide"

    const-string v29, "soun"

    const-string v30, "hint"

    const-string v31, "text"

    const-string v32, "sbtl"

    filled-new-array/range {v28 .. v34}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0MZ7;->A02:Ljava/util/Set;

    const-string v9, "skip"

    const-string v10, "wide"

    const-string v3, "ftyp"

    const-string v4, "styp"

    const-string v7, "mdat"

    const-string v8, "free"

    move-object/from16 v5, v16

    move-object/from16 v6, v24

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0MZ7;->A04:Ljava/util/Set;

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    const-string v35, "uuid"

    const-string v1, "mvhd"

    const-string v2, "tkhd"

    const-string v3, "mdhd"

    const-string v4, "hdlr"

    const-string v5, "stsz"

    const-string v6, "stz2"

    const-string v7, "vmhd"

    const-string v8, "smhd"

    const-string v9, "nmhd"

    const-string v10, "dref"

    const-string v11, "url "

    const-string v12, "urn "

    const-string v13, "avcC"

    const-string v14, "hvcC"

    const-string v15, "av1C"

    const-string v16, "vpcC"

    const-string v17, "pasp"

    const-string v18, "clap"

    const-string v19, "colr"

    const-string v20, "btrt"

    const-string v21, "mp4a"

    const-string v22, "esds"

    const-string v23, "sinf"

    const-string v24, "frma"

    const-string v25, "schm"

    const-string v26, "schi"

    const-string v27, "tfhd"

    const-string v28, "tfdt"

    const-string v29, "trun"

    const-string v30, "sidx"

    const-string v31, "mfra"

    const-string v32, "mfro"

    const-string v33, "udta"

    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0MZ7;->A03:Ljava/util/Set;

    return-void
.end method
