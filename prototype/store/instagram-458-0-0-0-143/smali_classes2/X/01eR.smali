.class public final LX/01eR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/nio/charset/Charset;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:[B

.field public static final A0N:[B

.field public static final A0O:[B

.field public static final A0P:[B

.field public static final A0Q:[B

.field public static final A0R:[B

.field public static final A0S:[B

.field public static final A0T:[B

.field public static final A0U:[B

.field public static final A0V:[B

.field public static final A0W:[B

.field public static final A0X:[B

.field public static final A0Y:[B

.field public static final A0Z:[B

.field public static final A0a:[B

.field public static final A0b:[B

.field public static final A0c:[B

.field public static final A0d:[B

.field public static final A0e:[B

.field public static final A0f:[B

.field public static final A0g:[I

.field public static final A0h:[I

.field public static final A0i:[I

.field public static final A0j:[Ljava/lang/String;

.field public static final A0k:[[LX/01eU;

.field public static final A0l:Ljava/text/SimpleDateFormat;

.field public static final A0m:Ljava/text/SimpleDateFormat;

.field public static final A0n:Ljava/util/HashMap;

.field public static final A0o:Ljava/util/List;

.field public static final A0p:Ljava/util/List;

.field public static final A0q:Ljava/util/regex/Pattern;

.field public static final A0r:Ljava/util/regex/Pattern;

.field public static final A0s:Ljava/util/regex/Pattern;

.field public static final A0t:Ljava/util/regex/Pattern;

.field public static final A0u:Z

.field public static final A0v:[B

.field public static final A0w:[B

.field public static final A0x:[LX/01eU;

.field public static final A0y:[LX/01eU;

.field public static final A0z:[LX/01eU;

.field public static final A10:[LX/01eU;

.field public static final A11:[LX/01eU;

.field public static final A12:[LX/01eU;

.field public static final A13:[LX/01eU;

.field public static final A14:[LX/01eU;

.field public static final A15:[LX/01eU;

.field public static final A16:[LX/01eU;

.field public static final A17:[Ljava/util/HashMap;

.field public static final A18:[Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/res/AssetManager$AssetInputStream;

.field public A07:LX/01gO;

.field public A08:Ljava/io/FileDescriptor;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/nio/ByteOrder;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:[B

.field public A0F:I

.field public A0G:I

.field public A0H:Z

.field public A0I:Z

.field public final A0J:[Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 76

    const-string v1, "ExifInterface"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    sput-boolean v1, LX/01eR;->A0u:Z

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    const/4 v1, 0x4

    const/4 v15, 0x0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    move-object/from16 v5, v71

    move-object/from16 v4, v72

    move-object/from16 v3, v70

    filled-new-array {v5, v7, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/01eR;->A0p:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const/4 v7, 0x0

    move-object/from16 v11, v69

    move-object/from16 v9, v68

    move-object/from16 v5, v67

    filled-new-array {v11, v9, v10, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/01eR;->A0o:Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v5

    sput-object v5, LX/01eR;->A0h:[I

    filled-new-array {v6}, [I

    move-result-object v5

    sput-object v5, LX/01eR;->A0g:[I

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    sput-object v5, LX/01eR;->A0U:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_1

    sput-object v5, LX/01eR;->A0R:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_2

    sput-object v5, LX/01eR;->A0Q:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    sput-object v5, LX/01eR;->A0P:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    sput-object v5, LX/01eR;->A0N:[B

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    sput-object v5, LX/01eR;->A0O:[B

    new-array v5, v8, [B

    fill-array-data v5, :array_6

    sput-object v5, LX/01eR;->A0v:[B

    const/16 v5, 0xa

    new-array v9, v5, [B

    fill-array-data v9, :array_7

    sput-object v9, LX/01eR;->A0w:[B

    new-array v9, v6, [B

    fill-array-data v9, :array_8

    sput-object v9, LX/01eR;->A0W:[B

    const-string v10, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/01eR;->A0V:[B

    new-array v9, v1, [B

    fill-array-data v9, :array_9

    sput-object v9, LX/01eR;->A0d:[B

    new-array v9, v1, [B

    fill-array-data v9, :array_a

    sput-object v9, LX/01eR;->A0e:[B

    new-array v9, v1, [B

    fill-array-data v9, :array_b

    sput-object v9, LX/01eR;->A0Z:[B

    new-array v9, v0, [B

    fill-array-data v9, :array_c

    sput-object v9, LX/01eR;->A0f:[B

    const-string v10, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/01eR;->A0c:[B

    const-string v10, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/01eR;->A0b:[B

    const-string v10, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/01eR;->A0a:[B

    const-string v10, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/01eR;->A0X:[B

    const-string v10, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    sput-object v9, LX/01eR;->A0Y:[B

    const-string v29, "DOUBLE"

    const-string v30, "IFD"

    const-string v17, ""

    const-string v18, "BYTE"

    const-string v19, "STRING"

    const-string v20, "USHORT"

    const-string v21, "ULONG"

    const-string v22, "URATIONAL"

    const-string v23, "SBYTE"

    const-string v24, "UNDEFINED"

    const-string v25, "SSHORT"

    const-string v26, "SLONG"

    const-string v27, "SRATIONAL"

    const-string v28, "SINGLE"

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v9

    sput-object v9, LX/01eR;->A0j:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v9, v12, [I

    fill-array-data v9, :array_d

    sput-object v9, LX/01eR;->A0i:[I

    new-array v9, v6, [B

    fill-array-data v9, :array_e

    sput-object v9, LX/01eR;->A0M:[B

    const/16 v9, 0x2a

    new-array v11, v9, [LX/01eU;

    const-string v31, "NewSubfileType"

    const/4 v9, 0x1

    const/16 v13, 0xfe

    new-instance v10, LX/01eU;

    move-object/from16 v14, v31

    invoke-direct {v10, v14, v13, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v10, v11, v15

    const-string v32, "SubfileType"

    const/16 v13, 0xff

    new-instance v10, LX/01eU;

    move-object/from16 v14, v32

    invoke-direct {v10, v14, v13, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v10, v11, v16

    const-string v14, "ImageWidth"

    const/16 v13, 0x100

    new-instance v10, LX/01eU;

    invoke-direct {v10, v14, v13, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v10, v11, v2

    const-string v14, "ImageLength"

    const/16 v13, 0x101

    new-instance v10, LX/01eU;

    invoke-direct {v10, v14, v13, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v10, v11, v0

    const-string v35, "BitsPerSample"

    const/16 v14, 0x102

    new-instance v13, LX/01eU;

    move-object/from16 v10, v35

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v1

    const-string v34, "Compression"

    const/16 v14, 0x103

    new-instance v13, LX/01eU;

    move-object/from16 v10, v34

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v3

    const-string v33, "PhotometricInterpretation"

    const/16 v14, 0x106

    new-instance v13, LX/01eU;

    move-object/from16 v10, v33

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v8

    const-string v61, "ImageDescription"

    const/16 v14, 0x10e

    new-instance v13, LX/01eU;

    move-object/from16 v10, v61

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v4

    const-string v60, "Make"

    const/16 v14, 0x10f

    new-instance v13, LX/01eU;

    move-object/from16 v10, v60

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v6

    const-string v59, "Model"

    const/16 v14, 0x110

    new-instance v13, LX/01eU;

    move-object/from16 v10, v59

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x9

    aput-object v13, v11, v10

    const-string v58, "StripOffsets"

    const/16 v18, 0x9

    const/16 v14, 0x111

    new-instance v13, LX/01eU;

    move-object/from16 v10, v58

    invoke-direct {v13, v10, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v13, v11, v5

    const-string v14, "Orientation"

    const/16 v13, 0x112

    new-instance v10, LX/01eU;

    invoke-direct {v10, v14, v13, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0xb

    aput-object v10, v11, v13

    const-string v57, "SamplesPerPixel"

    const/16 v26, 0xb

    const/16 v14, 0x115

    new-instance v13, LX/01eU;

    move-object/from16 v10, v57

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xc

    aput-object v13, v11, v10

    const-string v56, "RowsPerStrip"

    const/16 v25, 0xc

    const/16 v14, 0x116

    new-instance v13, LX/01eU;

    move-object/from16 v10, v56

    invoke-direct {v13, v10, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0xd

    aput-object v13, v11, v10

    const-string v55, "StripByteCounts"

    const/16 v24, 0xd

    const/16 v14, 0x117

    new-instance v13, LX/01eU;

    move-object/from16 v10, v55

    invoke-direct {v13, v10, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v13, v11, v12

    const-string v54, "XResolution"

    const/16 v14, 0x11a

    new-instance v13, LX/01eU;

    move-object/from16 v10, v54

    invoke-direct {v13, v10, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xf

    aput-object v13, v11, v10

    const-string v53, "YResolution"

    const/16 v23, 0xf

    const/16 v14, 0x11b

    new-instance v13, LX/01eU;

    move-object/from16 v10, v53

    invoke-direct {v13, v10, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x10

    aput-object v13, v11, v10

    const-string v50, "PlanarConfiguration"

    const/16 v22, 0x10

    const/16 v14, 0x11c

    new-instance v13, LX/01eU;

    move-object/from16 v10, v50

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x11

    aput-object v13, v11, v10

    const-string v49, "ResolutionUnit"

    const/16 v21, 0x11

    const/16 v14, 0x128

    new-instance v13, LX/01eU;

    move-object/from16 v10, v49

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x12

    aput-object v13, v11, v10

    const-string v48, "TransferFunction"

    const/16 v20, 0x12

    const/16 v14, 0x12d

    new-instance v13, LX/01eU;

    move-object/from16 v10, v48

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x13

    aput-object v13, v11, v10

    const-string v47, "Software"

    const/16 v14, 0x131

    new-instance v13, LX/01eU;

    move-object/from16 v10, v47

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x14

    aput-object v13, v11, v10

    const-string v46, "DateTime"

    const/16 v14, 0x132

    new-instance v13, LX/01eU;

    move-object/from16 v10, v46

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x15

    aput-object v13, v11, v10

    const-string v45, "Artist"

    const/16 v14, 0x13b

    new-instance v13, LX/01eU;

    move-object/from16 v10, v45

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x16

    aput-object v13, v11, v10

    const-string v44, "WhitePoint"

    const/16 v14, 0x13e

    new-instance v13, LX/01eU;

    move-object/from16 v10, v44

    invoke-direct {v13, v10, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x17

    aput-object v13, v11, v10

    const-string v43, "PrimaryChromaticities"

    const/16 v14, 0x13f

    new-instance v13, LX/01eU;

    move-object/from16 v10, v43

    invoke-direct {v13, v10, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x18

    aput-object v13, v11, v10

    const-string v66, "SubIFDPointer"

    const/16 v14, 0x14a

    new-instance v13, LX/01eU;

    move-object/from16 v10, v66

    invoke-direct {v13, v10, v14, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x19

    aput-object v13, v11, v10

    const-string v42, "JPEGInterchangeFormat"

    const/16 v14, 0x201

    new-instance v13, LX/01eU;

    move-object/from16 v10, v42

    invoke-direct {v13, v10, v14, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1a

    aput-object v13, v11, v10

    const-string v41, "JPEGInterchangeFormatLength"

    const/16 v19, 0x1a

    const/16 v14, 0x202

    new-instance v13, LX/01eU;

    move-object/from16 v10, v41

    invoke-direct {v13, v10, v14, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1b

    aput-object v13, v11, v10

    const-string v40, "YCbCrCoefficients"

    const/16 v14, 0x211

    new-instance v13, LX/01eU;

    move-object/from16 v10, v40

    invoke-direct {v13, v10, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1c

    aput-object v13, v11, v10

    const-string v39, "YCbCrSubSampling"

    const/16 v14, 0x212

    new-instance v13, LX/01eU;

    move-object/from16 v10, v39

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1d

    aput-object v13, v11, v10

    const-string v38, "YCbCrPositioning"

    const/16 v14, 0x213

    new-instance v13, LX/01eU;

    move-object/from16 v10, v38

    invoke-direct {v13, v10, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1e

    aput-object v13, v11, v10

    const-string v37, "ReferenceBlackWhite"

    const/16 v14, 0x214

    new-instance v13, LX/01eU;

    move-object/from16 v10, v37

    invoke-direct {v13, v10, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1f

    aput-object v13, v11, v10

    const-string v36, "Copyright"

    const v14, 0x8298

    new-instance v13, LX/01eU;

    move-object/from16 v10, v36

    invoke-direct {v13, v10, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x20

    aput-object v13, v11, v10

    const-string v65, "ExifIFDPointer"

    const v14, 0x8769

    new-instance v13, LX/01eU;

    move-object/from16 v10, v65

    invoke-direct {v13, v10, v14, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x21

    aput-object v13, v11, v10

    const-string v64, "GPSInfoIFDPointer"

    const v14, 0x8825

    new-instance v13, LX/01eU;

    move-object/from16 v10, v64

    invoke-direct {v13, v10, v14, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x22

    aput-object v13, v11, v10

    const-string v13, "SensorTopBorder"

    new-instance v10, LX/01eU;

    invoke-direct {v10, v13, v1, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0x23

    aput-object v10, v11, v13

    const-string v13, "SensorLeftBorder"

    new-instance v10, LX/01eU;

    invoke-direct {v10, v13, v3, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v13, 0x24

    aput-object v10, v11, v13

    const-string v13, "SensorBottomBorder"

    new-instance v10, LX/01eU;

    invoke-direct {v10, v13, v8, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x25

    aput-object v10, v11, v8

    const-string v10, "SensorRightBorder"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v10, v4, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x26

    aput-object v8, v11, v10

    const-string v13, "ISO"

    const/16 v10, 0x17

    new-instance v8, LX/01eU;

    invoke-direct {v8, v13, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x27

    aput-object v8, v11, v10

    const-string v13, "JpgFromRaw"

    const/16 v10, 0x2e

    new-instance v8, LX/01eU;

    invoke-direct {v8, v13, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x28

    aput-object v8, v11, v10

    const-string v13, "Xmp"

    const/16 v10, 0x2bc

    const/16 v16, 0x6

    new-instance v8, LX/01eU;

    invoke-direct {v8, v13, v10, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x29

    aput-object v8, v11, v10

    sput-object v11, LX/01eR;->A12:[LX/01eU;

    const/16 v8, 0x4a

    new-array v13, v8, [LX/01eU;

    const-string v63, "ExposureTime"

    const v14, 0x829a

    new-instance v10, LX/01eU;

    move-object/from16 v8, v63

    invoke-direct {v10, v8, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v10, v13, v15

    const-string v62, "FNumber"

    const v14, 0x829d

    new-instance v10, LX/01eU;

    move-object/from16 v8, v62

    invoke-direct {v10, v8, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v10, v13, v9

    const-string v14, "ExposureProgram"

    const v10, 0x8822

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v2

    const-string v14, "SpectralSensitivity"

    const v10, 0x8824

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v0

    const-string v14, "PhotographicSensitivity"

    const v10, 0x8827

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v1

    const-string v14, "OECF"

    const v10, 0x8828

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v3

    const-string v14, "SensitivityType"

    const v10, 0x8830

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v16

    const-string v14, "StandardOutputSensitivity"

    const v10, 0x8831

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v4

    const-string v14, "RecommendedExposureIndex"

    const v10, 0x8832

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v6

    const-string v14, "ISOSpeed"

    const v10, 0x8833

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v18

    const-string v14, "ISOSpeedLatitudeyyy"

    const v10, 0x8834

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v5

    const-string v14, "ISOSpeedLatitudezzz"

    const v10, 0x8835

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v26

    const-string v14, "ExifVersion"

    const v10, 0x9000

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v25

    const-string v14, "DateTimeOriginal"

    const v10, 0x9003

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v24

    const-string v14, "DateTimeDigitized"

    const v10, 0x9004

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v12

    const-string v14, "OffsetTime"

    const v10, 0x9010

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v23

    const-string v14, "OffsetTimeOriginal"

    const v10, 0x9011

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v22

    const-string v14, "OffsetTimeDigitized"

    const v10, 0x9012

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v21

    const-string v14, "ComponentsConfiguration"

    const v10, 0x9101

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v20

    const-string v14, "CompressedBitsPerPixel"

    const v10, 0x9102

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x13

    aput-object v8, v13, v10

    const-string v14, "ShutterSpeedValue"

    const v10, 0x9201

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v5}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x14

    aput-object v8, v13, v10

    const-string v14, "ApertureValue"

    const v10, 0x9202

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x15

    aput-object v8, v13, v10

    const-string v14, "BrightnessValue"

    const v10, 0x9203

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v5}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x16

    aput-object v8, v13, v10

    const-string v14, "ExposureBiasValue"

    const v10, 0x9204

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v5}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v17, 0x17

    aput-object v8, v13, v17

    const-string v14, "MaxApertureValue"

    const v10, 0x9205

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x18

    aput-object v8, v13, v10

    const-string v30, "SubjectDistance"

    const v14, 0x9206

    new-instance v10, LX/01eU;

    move-object/from16 v8, v30

    invoke-direct {v10, v8, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x19

    aput-object v10, v13, v8

    const-string v14, "MeteringMode"

    const v10, 0x9207

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v13, v19

    const-string v14, "LightSource"

    const v10, 0x9208

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1b

    aput-object v8, v13, v10

    const-string v14, "Flash"

    const v10, 0x9209

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1c

    aput-object v8, v13, v10

    const-string v14, "FocalLength"

    const v10, 0x920a

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1d

    aput-object v8, v13, v10

    const-string v14, "SubjectArea"

    const v10, 0x9214

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1e

    aput-object v8, v13, v10

    const-string v14, "MakerNote"

    const v10, 0x927c

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x1f

    aput-object v8, v13, v10

    const-string v14, "UserComment"

    const v10, 0x9286

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x20

    aput-object v8, v13, v10

    const-string v14, "SubSecTime"

    const v10, 0x9290

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x21

    aput-object v8, v13, v10

    const-string v14, "SubSecTimeOriginal"

    const v10, 0x9291

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x22

    aput-object v8, v13, v10

    const-string v14, "SubSecTimeDigitized"

    const v10, 0x9292

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x23

    aput-object v8, v13, v10

    const-string v14, "FlashpixVersion"

    const v10, 0xa000

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x24

    aput-object v8, v13, v10

    const-string v29, "ColorSpace"

    const v14, 0xa001

    new-instance v10, LX/01eU;

    move-object/from16 v8, v29

    invoke-direct {v10, v8, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x25

    aput-object v10, v13, v8

    const-string v14, "PixelXDimension"

    const v10, 0xa002

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0x26

    aput-object v8, v13, v10

    const-string v14, "PixelYDimension"

    const v10, 0xa003

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0x27

    aput-object v8, v13, v10

    const-string v14, "RelatedSoundFile"

    const v10, 0xa004

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x28

    aput-object v8, v13, v10

    const-string v28, "InteroperabilityIFDPointer"

    const v14, 0xa005

    new-instance v10, LX/01eU;

    move-object/from16 v8, v28

    invoke-direct {v10, v8, v14, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x29

    aput-object v10, v13, v8

    const-string v14, "FlashEnergy"

    const v10, 0xa20b

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x2a

    aput-object v8, v13, v10

    const-string v14, "SpatialFrequencyResponse"

    const v10, 0xa20c

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x2b

    aput-object v8, v13, v10

    const-string v14, "FocalPlaneXResolution"

    const v10, 0xa20e

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x2c

    aput-object v8, v13, v10

    const-string v14, "FocalPlaneYResolution"

    const v10, 0xa20f

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x2d

    aput-object v8, v13, v10

    const-string v14, "FocalPlaneResolutionUnit"

    const v10, 0xa210

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x2e

    aput-object v8, v13, v10

    const-string v14, "SubjectLocation"

    const v10, 0xa214

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x2f

    aput-object v8, v13, v10

    const-string v14, "ExposureIndex"

    const v10, 0xa215

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x30

    aput-object v8, v13, v10

    const-string v14, "SensingMethod"

    const v10, 0xa217

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x31

    aput-object v8, v13, v10

    const-string v14, "FileSource"

    const v10, 0xa300

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x32

    aput-object v8, v13, v10

    const-string v14, "SceneType"

    const v10, 0xa301

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x33

    aput-object v8, v13, v10

    const-string v14, "CFAPattern"

    const v10, 0xa302

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x34

    aput-object v8, v13, v10

    const-string v14, "CustomRendered"

    const v10, 0xa401

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x35

    aput-object v8, v13, v10

    const-string v14, "ExposureMode"

    const v10, 0xa402

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x36

    aput-object v8, v13, v10

    const-string v14, "WhiteBalance"

    const v10, 0xa403

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x37

    aput-object v8, v13, v10

    const-string v27, "DigitalZoomRatio"

    const v14, 0xa404

    new-instance v10, LX/01eU;

    move-object/from16 v8, v27

    invoke-direct {v10, v8, v14, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x38

    aput-object v10, v13, v8

    const-string v14, "FocalLengthIn35mmFilm"

    const v10, 0xa405

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x39

    aput-object v8, v13, v10

    const-string v14, "SceneCaptureType"

    const v10, 0xa406

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x3a

    aput-object v8, v13, v10

    const-string v14, "GainControl"

    const v10, 0xa407

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x3b

    aput-object v8, v13, v10

    const-string v14, "Contrast"

    const v10, 0xa408

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x3c

    aput-object v8, v13, v10

    const-string v14, "Saturation"

    const v10, 0xa409

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x3d

    aput-object v8, v13, v10

    const-string v14, "Sharpness"

    const v10, 0xa40a

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x3e

    aput-object v8, v13, v10

    const-string v14, "DeviceSettingDescription"

    const v10, 0xa40b

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x3f

    aput-object v8, v13, v10

    const-string v14, "SubjectDistanceRange"

    const v10, 0xa40c

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x40

    aput-object v8, v13, v10

    const-string v14, "ImageUniqueID"

    const v10, 0xa420

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x41

    aput-object v8, v13, v10

    const-string v14, "CameraOwnerName"

    const v10, 0xa430

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x42

    aput-object v8, v13, v10

    const-string v14, "BodySerialNumber"

    const v10, 0xa431

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x43

    aput-object v8, v13, v10

    const-string v14, "LensSpecification"

    const v10, 0xa432

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x44

    aput-object v8, v13, v10

    const-string v14, "LensMake"

    const v10, 0xa433

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x45

    aput-object v8, v13, v10

    const-string v14, "LensModel"

    const v10, 0xa434

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x46

    aput-object v8, v13, v10

    const-string v14, "Gamma"

    const v10, 0xa500

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v10, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x47

    aput-object v8, v13, v10

    const-string v52, "DNGVersion"

    const v14, 0xc612

    new-instance v10, LX/01eU;

    move-object/from16 v8, v52

    invoke-direct {v10, v8, v14, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x48

    aput-object v10, v13, v8

    const-string v51, "DefaultCropSize"

    const v14, 0xc620

    new-instance v10, LX/01eU;

    move-object/from16 v8, v51

    invoke-direct {v10, v8, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    const/16 v8, 0x49

    aput-object v10, v13, v8

    sput-object v13, LX/01eR;->A0y:[LX/01eU;

    const/16 v8, 0x20

    new-array v10, v8, [LX/01eU;

    const-string v14, "GPSVersionID"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v15, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v15

    const-string v14, "GPSLatitudeRef"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v9, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v9

    const-string v14, "GPSLatitude"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v2, v3, v5}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v8, v10, v2

    const-string v14, "GPSLongitudeRef"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v0, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v0

    const-string v14, "GPSLongitude"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v1, v3, v5}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v8, v10, v1

    const-string v14, "GPSAltitudeRef"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v3, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v3

    const-string v15, "GPSAltitude"

    new-instance v14, LX/01eU;

    move/from16 v8, v16

    invoke-direct {v14, v15, v8, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v14, v10, v16

    const-string v14, "GPSTimeStamp"

    new-instance v8, LX/01eU;

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v4

    const-string v8, "GPSSatellites"

    new-instance v4, LX/01eU;

    invoke-direct {v4, v8, v6, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v6

    const-string v14, "GPSStatus"

    new-instance v8, LX/01eU;

    move/from16 v4, v18

    invoke-direct {v8, v14, v4, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v18

    const-string v8, "GPSMeasureMode"

    new-instance v4, LX/01eU;

    invoke-direct {v4, v8, v5, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v5

    const-string v14, "GPSDOP"

    new-instance v8, LX/01eU;

    move/from16 v4, v26

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v26

    const-string v14, "GPSSpeedRef"

    new-instance v8, LX/01eU;

    move/from16 v4, v25

    invoke-direct {v8, v14, v4, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v25

    const-string v14, "GPSSpeed"

    new-instance v8, LX/01eU;

    move/from16 v4, v24

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v24

    const-string v8, "GPSTrackRef"

    new-instance v4, LX/01eU;

    invoke-direct {v4, v8, v12, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v12

    const-string v14, "GPSTrack"

    new-instance v8, LX/01eU;

    move/from16 v4, v23

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v23

    const-string v14, "GPSImgDirectionRef"

    new-instance v8, LX/01eU;

    move/from16 v4, v22

    invoke-direct {v8, v14, v4, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v22

    const-string v14, "GPSImgDirection"

    new-instance v8, LX/01eU;

    move/from16 v4, v21

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v21

    const-string v14, "GPSMapDatum"

    new-instance v8, LX/01eU;

    move/from16 v4, v20

    invoke-direct {v8, v14, v4, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v20

    const-string v14, "GPSDestLatitudeRef"

    const/16 v8, 0x13

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSDestLatitude"

    const/16 v8, 0x14

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSDestLongitudeRef"

    const/16 v8, 0x15

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSDestLongitude"

    const/16 v8, 0x16

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v8, "GPSDestBearingRef"

    new-instance v4, LX/01eU;

    move/from16 v14, v17

    invoke-direct {v4, v8, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v17

    const-string v14, "GPSDestBearing"

    const/16 v8, 0x18

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSDestDistanceRef"

    const/16 v8, 0x19

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSDestDistance"

    new-instance v8, LX/01eU;

    move/from16 v4, v19

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v19

    const-string v15, "GPSProcessingMethod"

    const/16 v14, 0x1b

    const/16 v75, 0x7

    new-instance v8, LX/01eU;

    move/from16 v4, v75

    invoke-direct {v8, v15, v14, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v14

    const-string v15, "GPSAreaInformation"

    const/16 v14, 0x1c

    new-instance v8, LX/01eU;

    invoke-direct {v8, v15, v14, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v14

    const-string v14, "GPSDateStamp"

    const/16 v8, 0x1d

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSDifferential"

    const/16 v8, 0x1e

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v8, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v10, v8

    const-string v14, "GPSHPositioningError"

    const/16 v74, 0x1f

    new-instance v8, LX/01eU;

    move/from16 v4, v74

    invoke-direct {v8, v14, v4, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v8, v10, v74

    sput-object v10, LX/01eR;->A0z:[LX/01eU;

    new-array v4, v9, [LX/01eU;

    move-object/from16 v73, v4

    const-string v8, "InteroperabilityIndex"

    new-instance v4, LX/01eU;

    invoke-direct {v4, v8, v9, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v73, v7

    sput-object v73, LX/01eR;->A10:[LX/01eU;

    const/16 v4, 0x25

    new-array v8, v4, [LX/01eU;

    const/16 v4, 0xfe

    new-instance v15, LX/01eU;

    move-object/from16 v14, v31

    invoke-direct {v15, v14, v4, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v15, v8, v7

    const/16 v4, 0xff

    new-instance v15, LX/01eU;

    move-object/from16 v14, v32

    invoke-direct {v15, v14, v4, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v15, v8, v9

    const-string v4, "ThumbnailImageWidth"

    const/16 v15, 0x100

    new-instance v14, LX/01eU;

    invoke-direct {v14, v4, v15, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v14, v8, v2

    const-string v4, "ThumbnailImageLength"

    const/16 v15, 0x101

    new-instance v14, LX/01eU;

    invoke-direct {v14, v4, v15, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v14, v8, v0

    const/16 v4, 0x102

    new-instance v15, LX/01eU;

    move-object/from16 v14, v35

    invoke-direct {v15, v14, v4, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v15, v8, v1

    const/16 v4, 0x103

    new-instance v15, LX/01eU;

    move-object/from16 v14, v34

    invoke-direct {v15, v14, v4, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v15, v8, v3

    const/16 v4, 0x106

    new-instance v15, LX/01eU;

    move-object/from16 v14, v33

    invoke-direct {v15, v14, v4, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v15, v8, v16

    const/16 v15, 0x10e

    new-instance v14, LX/01eU;

    move-object/from16 v4, v61

    invoke-direct {v14, v4, v15, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v14, v8, v75

    const/16 v15, 0x10f

    new-instance v14, LX/01eU;

    move-object/from16 v4, v60

    invoke-direct {v14, v4, v15, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v14, v8, v6

    const/16 v14, 0x110

    new-instance v6, LX/01eU;

    move-object/from16 v4, v59

    invoke-direct {v6, v4, v14, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v18

    const/16 v14, 0x111

    new-instance v6, LX/01eU;

    move-object/from16 v4, v58

    invoke-direct {v6, v4, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v6, v8, v5

    const-string v14, "ThumbnailOrientation"

    const/16 v6, 0x112

    new-instance v4, LX/01eU;

    invoke-direct {v4, v14, v6, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v8, v26

    const/16 v14, 0x115

    new-instance v6, LX/01eU;

    move-object/from16 v4, v57

    invoke-direct {v6, v4, v14, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v25

    const/16 v14, 0x116

    new-instance v6, LX/01eU;

    move-object/from16 v4, v56

    invoke-direct {v6, v4, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v6, v8, v24

    const/16 v14, 0x117

    new-instance v6, LX/01eU;

    move-object/from16 v4, v55

    invoke-direct {v6, v4, v14, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    aput-object v6, v8, v12

    const/16 v12, 0x11a

    new-instance v6, LX/01eU;

    move-object/from16 v4, v54

    invoke-direct {v6, v4, v12, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v23

    const/16 v12, 0x11b

    new-instance v6, LX/01eU;

    move-object/from16 v4, v53

    invoke-direct {v6, v4, v12, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v22

    const/16 v12, 0x11c

    new-instance v6, LX/01eU;

    move-object/from16 v4, v50

    invoke-direct {v6, v4, v12, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v21

    const/16 v12, 0x128

    new-instance v6, LX/01eU;

    move-object/from16 v4, v49

    invoke-direct {v6, v4, v12, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v20

    const/16 v12, 0x12d

    new-instance v6, LX/01eU;

    move-object/from16 v4, v48

    invoke-direct {v6, v4, v12, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x13

    aput-object v6, v8, v4

    const/16 v12, 0x131

    new-instance v6, LX/01eU;

    move-object/from16 v4, v47

    invoke-direct {v6, v4, v12, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x14

    aput-object v6, v8, v4

    const/16 v12, 0x132

    new-instance v6, LX/01eU;

    move-object/from16 v4, v46

    invoke-direct {v6, v4, v12, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x15

    aput-object v6, v8, v4

    const/16 v12, 0x13b

    new-instance v6, LX/01eU;

    move-object/from16 v4, v45

    invoke-direct {v6, v4, v12, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x16

    aput-object v6, v8, v4

    const/16 v12, 0x13e

    new-instance v6, LX/01eU;

    move-object/from16 v4, v44

    invoke-direct {v6, v4, v12, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v17

    const/16 v12, 0x13f

    new-instance v6, LX/01eU;

    move-object/from16 v4, v43

    invoke-direct {v6, v4, v12, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x18

    aput-object v6, v8, v4

    const/16 v12, 0x14a

    new-instance v6, LX/01eU;

    move-object/from16 v4, v66

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x19

    aput-object v6, v8, v4

    const/16 v12, 0x201

    new-instance v6, LX/01eU;

    move-object/from16 v4, v42

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v19

    const/16 v12, 0x202

    new-instance v6, LX/01eU;

    move-object/from16 v4, v41

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1b

    aput-object v6, v8, v4

    const/16 v12, 0x211

    new-instance v6, LX/01eU;

    move-object/from16 v4, v40

    invoke-direct {v6, v4, v12, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1c

    aput-object v6, v8, v4

    const/16 v12, 0x212

    new-instance v6, LX/01eU;

    move-object/from16 v4, v39

    invoke-direct {v6, v4, v12, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1d

    aput-object v6, v8, v4

    const/16 v12, 0x213

    new-instance v6, LX/01eU;

    move-object/from16 v4, v38

    invoke-direct {v6, v4, v12, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1e

    aput-object v6, v8, v4

    const/16 v12, 0x214

    new-instance v6, LX/01eU;

    move-object/from16 v4, v37

    invoke-direct {v6, v4, v12, v3}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v8, v74

    const v12, 0x8298

    new-instance v6, LX/01eU;

    move-object/from16 v4, v36

    invoke-direct {v6, v4, v12, v2}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x20

    aput-object v6, v8, v4

    const v12, 0x8769

    new-instance v6, LX/01eU;

    move-object/from16 v4, v65

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x21

    aput-object v6, v8, v4

    const v12, 0x8825

    new-instance v6, LX/01eU;

    move-object/from16 v4, v64

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x22

    aput-object v6, v8, v4

    const v12, 0xc612

    new-instance v6, LX/01eU;

    move-object/from16 v4, v52

    invoke-direct {v6, v4, v12, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x23

    aput-object v6, v8, v4

    const v12, 0xc620

    new-instance v6, LX/01eU;

    move-object/from16 v4, v51

    invoke-direct {v6, v4, v12, v0, v1}, LX/01eU;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0x24

    aput-object v6, v8, v4

    sput-object v8, LX/01eR;->A11:[LX/01eU;

    new-array v14, v0, [LX/01eU;

    const-string v15, "ThumbnailImage"

    const/16 v12, 0x100

    new-instance v6, LX/01eU;

    move/from16 v4, v75

    invoke-direct {v6, v15, v12, v4}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v14, v7

    const-string v19, "CameraSettingsIFDPointer"

    const/16 v12, 0x2020

    new-instance v6, LX/01eU;

    move-object/from16 v4, v19

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v14, v9

    const-string v18, "ImageProcessingIFDPointer"

    const/16 v12, 0x2040

    new-instance v6, LX/01eU;

    move-object/from16 v4, v18

    invoke-direct {v6, v4, v12, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v6, v14, v2

    sput-object v14, LX/01eR;->A15:[LX/01eU;

    new-array v15, v2, [LX/01eU;

    const-string v12, "PreviewImageStart"

    const/16 v6, 0x101

    new-instance v4, LX/01eU;

    invoke-direct {v4, v12, v6, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v15, v7

    const-string v12, "PreviewImageLength"

    const/16 v6, 0x102

    new-instance v4, LX/01eU;

    invoke-direct {v4, v12, v6, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v15, v9

    sput-object v15, LX/01eR;->A13:[LX/01eU;

    new-array v4, v9, [LX/01eU;

    move-object/from16 v17, v4

    const-string v12, "AspectFrame"

    const/16 v6, 0x1113

    new-instance v4, LX/01eU;

    invoke-direct {v4, v12, v6, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v4, v17, v7

    sput-object v17, LX/01eR;->A14:[LX/01eU;

    new-array v4, v9, [LX/01eU;

    move-object/from16 v16, v4

    const/16 v4, 0x37

    new-instance v12, LX/01eU;

    move-object/from16 v6, v29

    invoke-direct {v12, v6, v4, v0}, LX/01eU;-><init>(Ljava/lang/String;II)V

    aput-object v12, v16, v7

    sput-object v16, LX/01eR;->A16:[LX/01eU;

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v73

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    filled-new-array/range {v31 .. v40}, [[LX/01eU;

    move-result-object v4

    sput-object v4, LX/01eR;->A0k:[[LX/01eU;

    const/16 v6, 0x14a

    new-instance v11, LX/01eU;

    move-object/from16 v4, v66

    invoke-direct {v11, v4, v6, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const v6, 0x8769

    new-instance v12, LX/01eU;

    move-object/from16 v4, v65

    invoke-direct {v12, v4, v6, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const v6, 0x8825

    new-instance v13, LX/01eU;

    move-object/from16 v4, v64

    invoke-direct {v13, v4, v6, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const v4, 0xa005

    new-instance v14, LX/01eU;

    move-object/from16 v6, v28

    invoke-direct {v14, v6, v4, v1}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2020

    new-instance v10, LX/01eU;

    move-object/from16 v4, v19

    invoke-direct {v10, v4, v6, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    const/16 v8, 0x2040

    new-instance v6, LX/01eU;

    move-object/from16 v4, v18

    invoke-direct {v6, v4, v8, v9}, LX/01eU;-><init>(Ljava/lang/String;II)V

    move-object v15, v10

    move-object/from16 v16, v6

    filled-new-array/range {v11 .. v16}, [LX/01eU;

    move-result-object v4

    sput-object v4, LX/01eR;->A0x:[LX/01eU;

    new-array v4, v5, [Ljava/util/HashMap;

    sput-object v4, LX/01eR;->A17:[Ljava/util/HashMap;

    new-array v4, v5, [Ljava/util/HashMap;

    sput-object v4, LX/01eR;->A18:[Ljava/util/HashMap;

    move-object/from16 v4, v62

    move-object/from16 v6, v27

    move-object/from16 v8, v63

    move-object/from16 v10, v30

    filled-new-array {v4, v6, v8, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, LX/01eR;->A0L:Ljava/util/Set;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, LX/01eR;->A0n:Ljava/util/HashMap;

    const-string v4, "US-ASCII"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    sput-object v6, LX/01eR;->A0K:Ljava/nio/charset/Charset;

    const-string v4, "Exif\u0000\u0000"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, LX/01eR;->A0S:[B

    const-string v4, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, LX/01eR;->A0T:[B

    const-string/jumbo v4, "yyyy:MM:dd HH:mm:ss"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v6, LX/01eR;->A0l:Ljava/text/SimpleDateFormat;

    const-string v10, "UTC"

    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v6, LX/01eR;->A0m:Ljava/text/SimpleDateFormat;

    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v13, 0x0

    :goto_0
    sget-object v6, LX/01eR;->A0k:[[LX/01eU;

    if-ge v13, v5, :cond_1

    sget-object v15, LX/01eR;->A17:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v15, v13

    sget-object v14, LX/01eR;->A18:[Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v14, v13

    aget-object v12, v6, v13

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_0

    aget-object v8, v12, v10

    aget-object v6, v15, v13

    iget v4, v8, LX/01eU;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v14, v13

    iget-object v4, v8, LX/01eU;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/01eR;->A0n:Ljava/util/HashMap;

    sget-object v8, LX/01eR;->A0x:[LX/01eU;

    aget-object v5, v8, v7

    iget v5, v5, LX/01eU;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v67

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v8, v9

    iget v5, v5, LX/01eU;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v71

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v8, v2

    iget v2, v2, LX/01eU;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v2, v69

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v8, v0

    iget v0, v0, LX/01eU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v72

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v8, v1

    iget v0, v0, LX/01eU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v8, v3

    iget v0, v0, LX/01eU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/01eR;->A0t:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/01eR;->A0s:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/01eR;->A0q:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/01eR;->A0r:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_c
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    const/16 v1, 0xa

    .line 805306372
    .line 805306373
    new-array v0, v1, [Ljava/util/HashMap;

    .line 805306374
    .line 805306375
    iput-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    .line 805306376
    .line 805306377
    new-instance v0, Ljava/util/HashSet;

    .line 805306378
    .line 805306379
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    iput-object v0, p0, LX/01eR;->A0B:Ljava/util/Set;

    .line 805306383
    .line 805306384
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 805306385
    .line 805306386
    iput-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    .line 805306387
    .line 805306388
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 805306389
    .line 805306390
    .line 805306391
    move-result-object v0

    .line 805306392
    invoke-direct {p0, v0}, LX/01eR;->A0O(Ljava/lang/String;)V

    .line 805306393
    .line 805306394
    .line 805306395
    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-array v0, v1, [Ljava/util/HashMap;

    iput-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/01eR;->A0B:Ljava/util/Set;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v3, p0, LX/01eR;->A09:Ljava/lang/String;

    :try_start_0
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iput-object p1, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    :try_start_1
    invoke-static {p1}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to duplicate file descriptor"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    iput-object v3, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0, v1}, LX/01eR;->A0N(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v1}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0Aul;->A01(Ljava/io/FileDescriptor;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v1}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0Aul;->A01(Ljava/io/FileDescriptor;)V

    :cond_1
    throw v0

    :cond_2
    const-string v1, "fileDescriptor cannot be null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v1, 0xa

    .line 268435460
    .line 268435461
    new-array v0, v1, [Ljava/util/HashMap;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    .line 268435464
    .line 268435465
    new-instance v0, Ljava/util/HashSet;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/01eR;->A0B:Ljava/util/Set;

    .line 268435471
    .line 268435472
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    .line 268435475
    .line 268435476
    if-eqz p1, :cond_2

    .line 268435477
    .line 268435478
    const/4 v5, 0x0

    .line 268435479
    iput-object v5, p0, LX/01eR;->A09:Ljava/lang/String;

    .line 268435480
    .line 268435481
    instance-of v0, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 268435482
    .line 268435483
    if-eqz v0, :cond_0

    .line 268435484
    .line 268435485
    move-object v0, p1

    .line 268435486
    check-cast v0, Landroid/content/res/AssetManager$AssetInputStream;

    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    .line 268435489
    .line 268435490
    iput-object v5, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    .line 268435491
    .line 268435492
    :goto_0
    invoke-direct {p0, p1}, LX/01eR;->A0N(Ljava/io/InputStream;)V

    .line 268435493
    .line 268435494
    .line 268435495
    return-void

    .line 268435496
    :cond_0
    instance-of v0, p1, Ljava/io/FileInputStream;

    .line 268435497
    .line 268435498
    if-eqz v0, :cond_1

    .line 268435499
    .line 268435500
    move-object v4, p1

    .line 268435501
    check-cast v4, Ljava/io/FileInputStream;

    .line 268435502
    .line 268435503
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v3

    .line 268435507
    :try_start_0
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 268435508
    .line 268435509
    const-wide/16 v0, 0x0

    .line 268435510
    .line 268435511
    invoke-static {v3, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435512
    .line 268435513
    .line 268435514
    iput-object v5, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    .line 268435515
    .line 268435516
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v0

    .line 268435520
    iput-object v0, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    .line 268435521
    .line 268435522
    goto :goto_0

    .line 268435523
    :catch_0
    :cond_1
    iput-object v5, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    .line 268435524
    .line 268435525
    iput-object v5, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    .line 268435526
    .line 268435527
    goto :goto_0

    .line 268435528
    :cond_2
    const-string v1, "inputStream cannot be null"

    .line 268435529
    .line 268435530
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268435531
    .line 268435532
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268435533
    .line 268435534
    .line 268435535
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/16 v1, 0xa

    .line 536870916
    .line 536870917
    new-array v0, v1, [Ljava/util/HashMap;

    .line 536870918
    .line 536870919
    iput-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    .line 536870920
    .line 536870921
    new-instance v0, Ljava/util/HashSet;

    .line 536870922
    .line 536870923
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/01eR;->A0B:Ljava/util/Set;

    .line 536870927
    .line 536870928
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 536870929
    .line 536870930
    iput-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    .line 536870931
    .line 536870932
    if-eqz p1, :cond_0

    .line 536870933
    .line 536870934
    invoke-direct {p0, p1}, LX/01eR;->A0O(Ljava/lang/String;)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void

    .line 536870938
    :cond_0
    const-string v1, "filename cannot be null"

    .line 536870939
    .line 536870940
    new-instance v0, Ljava/lang/NullPointerException;

    .line 536870941
    .line 536870942
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 536870943
    .line 536870944
    .line 536870945
    throw v0
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)D
    .locals 10

    const-string v5, "/"

    :try_start_0
    const-string v0, ","

    const/4 v4, -0x1

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    aget-object v0, p0, v9

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const/4 v8, 0x1

    aget-object v0, v1, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    div-double/2addr v2, v0

    aget-object v0, p0, v8

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    aget-object v0, v1, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    div-double/2addr v6, v0

    const/4 v0, 0x2

    aget-object v0, p0, v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    aget-object v0, v1, v8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr v6, v0

    add-double/2addr v2, v6

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    const-string v0, "S"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "W"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "N"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "E"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    return-wide v2

    :cond_1
    neg-double v0, v2

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private A01(LX/09tA;)I
    .locals 23

    const/16 v7, 0xa

    new-array v6, v7, [I

    new-array v11, v7, [I

    sget-object v18, LX/01eR;->A0x:[LX/01eU;

    const/4 v2, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v18, v1

    iget-object v0, v0, LX/01eU;->A03:Ljava/lang/String;

    move-object/from16 v8, p0

    invoke-direct {v8, v0}, LX/01eR;->A0P(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget-boolean v0, v8, LX/01eR;->A0D:Z

    const-string v13, "StripByteCounts"

    const-string v9, "JPEGInterchangeFormatLength"

    const-string v12, "StripOffsets"

    const-string v10, "JPEGInterchangeFormat"

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/01eR;->A0I:Z

    if-eqz v0, :cond_4

    invoke-direct {v8, v12}, LX/01eR;->A0P(Ljava/lang/String;)V

    invoke-direct {v8, v13}, LX/01eR;->A0P(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v4, v8, LX/01eR;->A0J:[Ljava/util/HashMap;

    if-ge v2, v7, :cond_5

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-direct {v8, v10}, LX/01eR;->A0P(Ljava/lang/String;)V

    invoke-direct {v8, v9}, LX/01eR;->A0P(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_6

    aget-object v15, v4, v5

    aget-object v2, v18, v3

    iget-object v14, v2, LX/01eU;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v2, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v17, 0x2

    aget-object v2, v4, v17

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    aget-object v15, v4, v5

    aget-object v2, v18, v17

    iget-object v14, v2, LX/01eU;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v2, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v16, 0x3

    aget-object v2, v4, v16

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    aget-object v15, v4, v3

    aget-object v2, v18, v16

    iget-object v14, v2, LX/01eU;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v2, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v14, v8, LX/01eR;->A0D:Z

    const/4 v2, 0x4

    if-eqz v14, :cond_9

    iget-boolean v15, v8, LX/01eR;->A0I:Z

    aget-object v14, v4, v2

    if-eqz v15, :cond_12

    iget-object v1, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v9, v4, v2

    iget v0, v8, LX/01eR;->A04:I

    iget-object v1, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    const/4 v9, 0x0

    :cond_a
    aget-object v0, v4, v9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_b
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01gO;

    sget-object v1, LX/01eR;->A0i:[I

    iget v0, v13, LX/01gO;->A00:I

    aget v1, v1, v0

    iget v0, v13, LX/01gO;->A01:I

    mul-int/2addr v1, v0

    if-le v1, v2, :cond_b

    add-int/2addr v14, v1

    goto :goto_4

    :cond_c
    aget v0, v11, v9

    add-int/2addr v0, v14

    aput v0, v11, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v7, :cond_a

    const/16 v9, 0x8

    const/4 v13, 0x0

    :cond_d
    aget-object v0, v4, v13

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    aput v9, v6, v13

    aget-object v0, v4, v13

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v1, v0, 0x6

    aget v0, v11, v13

    add-int/2addr v1, v0

    add-int/2addr v9, v1

    :cond_e
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v7, :cond_d

    iget-boolean v0, v8, LX/01eR;->A0D:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/01eR;->A0I:Z

    aget-object v13, v4, v2

    if-eqz v0, :cond_11

    iget-object v1, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v9}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput v9, v8, LX/01eR;->A05:I

    iget v0, v8, LX/01eR;->A04:I

    add-int/2addr v9, v0

    :cond_f
    iget v0, v8, LX/01eR;->A00:I

    if-ne v0, v2, :cond_10

    add-int/lit8 v9, v9, 0x8

    :cond_10
    sget-boolean v0, LX/01eR;->A0u:Z

    if-eqz v0, :cond_13

    const/4 v12, 0x0

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aget v0, v6, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aget-object v0, v4, v12

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget v0, v11, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v13, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v7, :cond_13

    goto :goto_6

    :cond_11
    int-to-long v0, v9

    iget-object v12, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v12, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object v13, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v13, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v14, v4, v2

    iget v0, v8, LX/01eR;->A04:I

    int-to-long v0, v0

    iget-object v13, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v13, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_13
    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    aget-object v12, v4, v5

    aget-object v0, v18, v3

    iget-object v11, v0, LX/01eU;->A03:Ljava/lang/String;

    aget v0, v6, v3

    int-to-long v0, v0

    iget-object v10, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v10, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    aget-object v0, v4, v17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    aget-object v12, v4, v5

    aget-object v0, v18, v17

    iget-object v11, v0, LX/01eU;->A03:Ljava/lang/String;

    aget v0, v6, v17

    int-to-long v0, v0

    iget-object v10, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v10, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    aget-object v0, v4, v16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    aget-object v12, v4, v3

    aget-object v0, v18, v16

    iget-object v11, v0, LX/01eU;->A03:Ljava/lang/String;

    aget v0, v6, v16

    int-to-long v0, v0

    iget-object v10, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v10, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v1, v8, LX/01eR;->A00:I

    const/16 v20, 0xe

    move-object/from16 v10, p1

    if-eq v1, v2, :cond_23

    const/16 v0, 0xd

    if-eq v1, v0, :cond_22

    const/16 v0, 0xe

    if-ne v1, v0, :cond_17

    sget-object v0, LX/01eR;->A0Z:[B

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v10, v9}, LX/09tA;->A00(I)V

    :cond_17
    :goto_7
    iget-object v0, v10, LX/09tA;->A01:Ljava/io/DataOutputStream;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataOutputStream;->size()I

    move-result v19

    iget-object v11, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/16 v0, 0x4949

    if-ne v11, v1, :cond_18

    const/16 v0, 0x4d4d

    :cond_18
    invoke-virtual {v10, v0}, LX/09tA;->A02(S)V

    iget-object v0, v8, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v10, LX/09tA;->A00:Ljava/nio/ByteOrder;

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, LX/09tA;->A02(S)V

    const-wide v17, 0xffffffffL

    const/16 v0, 0x8

    invoke-virtual {v10, v0}, LX/09tA;->A00(I)V

    const/4 v11, 0x0

    :cond_19
    aget-object v0, v4, v11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    aget-object v0, v4, v11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v10, v0}, LX/09tA;->A01(I)V

    aget v0, v6, v11

    add-int/lit8 v12, v0, 0x2

    aget-object v1, v4, v11

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v12, v0

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    sget-object v0, LX/01eR;->A18:[Ljava/util/HashMap;

    aget-object v1, v0, v11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eU;

    iget v0, v0, LX/01eU;->A00:I

    move/from16 v21, v0

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01gO;

    sget-object v0, LX/01eR;->A0i:[I

    iget v14, v15, LX/01gO;->A00:I

    aget v13, v0, v14

    iget v1, v15, LX/01gO;->A01:I

    mul-int/2addr v13, v1

    move/from16 v0, v21

    invoke-virtual {v10, v0}, LX/09tA;->A01(I)V

    invoke-virtual {v10, v14}, LX/09tA;->A01(I)V

    invoke-virtual {v10, v1}, LX/09tA;->A00(I)V

    if-le v13, v2, :cond_1b

    int-to-long v0, v12

    cmp-long v14, v0, v17

    if-gtz v14, :cond_24

    long-to-int v14, v0

    invoke-virtual {v10, v14}, LX/09tA;->A00(I)V

    add-int/2addr v12, v13

    goto :goto_8

    :cond_1b
    iget-object v0, v15, LX/01gO;->A03:[B

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_9
    if-ge v13, v2, :cond_1a

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_1c
    if-nez v11, :cond_1e

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    aget v0, v6, v2

    int-to-long v0, v0

    cmp-long v12, v0, v17

    if-gtz v12, :cond_25

    long-to-int v12, v0

    invoke-virtual {v10, v12}, LX/09tA;->A00(I)V

    :goto_a
    aget-object v0, v4, v11

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gO;

    iget-object v1, v0, LX/01gO;->A03:[B

    array-length v0, v1

    if-le v0, v2, :cond_1d

    invoke-virtual {v10, v1, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v10, v5}, LX/09tA;->A00(I)V

    goto :goto_a

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v7, :cond_19

    iget-boolean v0, v8, LX/01eR;->A0D:Z

    if-eqz v0, :cond_20

    invoke-virtual {v8}, LX/01eR;->A0Y()[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_20
    iget v1, v8, LX/01eR;->A00:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_21

    rem-int/lit8 v0, v9, 0x2

    if-ne v0, v3, :cond_21

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write(I)V

    :cond_21
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, v10, LX/09tA;->A00:Ljava/nio/ByteOrder;

    return v19

    :cond_22
    invoke-virtual {v10, v9}, LX/09tA;->A00(I)V

    const v0, 0x65584966

    invoke-virtual {v10, v0}, LX/09tA;->A00(I)V

    goto/16 :goto_7

    :cond_23
    const v0, 0xffff

    if-gt v9, v0, :cond_26

    int-to-short v0, v9

    invoke-virtual {v10, v0}, LX/09tA;->A02(S)V

    sget-object v0, LX/01eR;->A0S:[B

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_7

    :cond_24
    const-string/jumbo v1, "val is larger than the maximum value of a 32-bit unsigned integer"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string/jumbo v1, "val is larger than the maximum value of a 32-bit unsigned integer"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v0, "Size of exif data ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v0, v7, v9

    invoke-static {v0}, LX/01eR;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    array-length v0, v7

    if-ge v3, v0, :cond_0

    aget-object v0, v7, v3

    invoke-static {v0}, LX/01eR;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, -0x1

    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_6

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-ne v8, v6, :cond_3

    if-ne v0, v6, :cond_3

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    if-ne v8, v6, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-ne v0, v6, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_1

    :cond_8
    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v8, :cond_e

    :try_start_0
    aget-object v0, v2, v9

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v8, v0

    aget-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v6, v0

    const/16 v10, 0xa

    cmp-long v0, v8, v11

    if-ltz v0, :cond_a

    cmp-long v0, v6, v11

    if-ltz v0, :cond_a

    const/4 v3, 0x5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v8, v1

    if-gtz v0, :cond_9

    cmp-long v0, v6, v1

    if-gtz v0, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_b
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v6, 0x4

    cmp-long v3, v7, v11

    if-ltz v3, :cond_c

    const-wide/32 v1, 0xffff

    cmp-long v0, v7, v1

    if-gtz v0, :cond_c

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_c
    if-gez v3, :cond_d

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_e
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/01eR;Ljava/lang/String;)LX/01gO;
    .locals 3

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const-string v0, "Xmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/01eR;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gO;

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/01eR;->A07:LX/01gO;

    if-eqz v0, :cond_5

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/01eR;->A07:LX/01gO;

    if-eqz v0, :cond_1

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/01gJ;)Ljava/nio/ByteOrder;
    .locals 2

    invoke-virtual {p0}, LX/01gJ;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-eq p0, v0, :cond_0

    const-string v0, "Invalid byte order: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0

    :cond_1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method private A05()V
    .locals 7

    const-string v1, "DateTimeOriginal"

    invoke-static {p0, v1}, LX/01eR;->A03(LX/01eR;Ljava/lang/String;)LX/01gO;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/01eR;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v2, v0}, LX/01gO;->A05(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v2, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    :catch_0
    :cond_1
    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_2

    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v0, v6

    invoke-static {v3}, LX/01gO;->A01(Ljava/lang/String;)LX/01gO;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v5, "ImageWidth"

    invoke-static {p0, v5}, LX/01eR;->A03(LX/01eR;Ljava/lang/String;)LX/01gO;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/01eR;->A0L:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v2, v0}, LX/01gO;->A05(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-virtual {v2, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v4

    :catch_1
    :cond_4
    :goto_1
    const-wide/16 v2, 0x0

    if-nez v4, :cond_5

    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v0, v6

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v2, v3}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v5, "ImageLength"

    invoke-static {p0, v5}, LX/01eR;->A03(LX/01eR;Ljava/lang/String;)LX/01gO;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, LX/01eR;->A0L:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v4, v0}, LX/01gO;->A05(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    invoke-virtual {v4, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_8

    :catch_2
    :cond_7
    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v0, v6

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v2, v3}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v5, "Orientation"

    invoke-static {p0, v5}, LX/01eR;->A03(LX/01eR;Ljava/lang/String;)LX/01gO;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v0, LX/01eR;->A0L:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    if-eqz v1, :cond_9

    :try_start_3
    invoke-virtual {v4, v0}, LX/01gO;->A05(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_9
    invoke-virtual {v4, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_b

    :catch_3
    :cond_a
    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v0, v6

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v2, v3}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v4, "LightSource"

    invoke-virtual {p0, v4}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v2, v3}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method private A06()V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/16 v0, 0xa

    if-ge v3, v0, :cond_1

    aget-object v0, v1, v3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A07()V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x5

    invoke-direct {p0, v8, v7}, LX/01eR;->A08(II)V

    const/4 v6, 0x4

    invoke-direct {p0, v8, v6}, LX/01eR;->A08(II)V

    invoke-direct {p0, v7, v6}, LX/01eR;->A08(II)V

    iget-object v2, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v1, v2, v4

    const-string v0, "PixelXDimension"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v2, v4

    const-string v0, "PixelYDimension"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "ImageLength"

    const-string v4, "ImageWidth"

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    aget-object v0, v2, v8

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, v8

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    aget-object v0, v2, v6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v2, v7

    invoke-direct {p0, v0}, LX/01eR;->A0S(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, v2, v7

    aput-object v0, v2, v6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    aput-object v0, v2, v7

    :cond_1
    aget-object v0, v2, v6

    invoke-direct {p0, v0}, LX/01eR;->A0S(Ljava/util/HashMap;)Z

    const-string v3, "ThumbnailOrientation"

    const-string v2, "Orientation"

    invoke-direct {p0, v8, v3, v2}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ThumbnailImageLength"

    invoke-direct {p0, v8, v1, v5}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ThumbnailImageWidth"

    invoke-direct {p0, v8, v0, v4}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v3, v2}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v1, v5}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v0, v4}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v2, v3}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v5, v1}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v4, v0}, LX/01eR;->A09(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A08(II)V
    .locals 7

    iget-object v5, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v5, p1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v5, p2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "ImageLength"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01gO;

    aget-object v0, v5, p1

    const-string v3, "ImageWidth"

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gO;

    aget-object v0, v5, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    aget-object v0, v5, p2

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01gO;

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v0

    if-ge v3, v1, :cond_0

    if-ge v2, v0, :cond_0

    aget-object v1, v5, p1

    aget-object v0, v5, p2

    aput-object v0, v5, p1

    aput-object v1, v5, p2

    :cond_0
    return-void
.end method

.method private A09(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v2, p1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    aget-object v1, v2, p1

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, p1

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private A0A(LX/01gJ;)V
    .locals 6

    const/16 v0, 0x54

    invoke-virtual {p1, v0}, LX/01gJ;->A00(I)V

    const/4 v2, 0x4

    new-array v0, v2, [B

    new-array v1, v2, [B

    new-array v2, v2, [B

    invoke-virtual {p1, v0}, LX/01gJ;->readFully([B)V

    invoke-virtual {p1, v1}, LX/01gJ;->readFully([B)V

    invoke-virtual {p1, v2}, LX/01gJ;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-array v2, v1, [B

    iget v0, p1, LX/01gJ;->A01:I

    sub-int v0, v4, v0

    invoke-virtual {p1, v0}, LX/01gJ;->A00(I)V

    invoke-virtual {p1, v2}, LX/01gJ;->readFully([B)V

    new-instance v1, LX/01gJ;

    invoke-direct {v1, v2}, LX/01gJ;-><init>([B)V

    const/4 v0, 0x5

    invoke-direct {p0, v1, v4, v0}, LX/01eR;->A0D(LX/01gJ;II)V

    iget v0, p1, LX/01gJ;->A01:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, LX/01gJ;->A00(I)V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, LX/01gJ;->readInt()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p1}, LX/01gJ;->readUnsignedShort()I

    move-result v2

    invoke-virtual {p1}, LX/01gJ;->readUnsignedShort()I

    move-result v1

    const/16 v0, 0x111

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, LX/01gJ;->readShort()S

    move-result v0

    invoke-virtual {p1}, LX/01gJ;->readShort()S

    move-result v2

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v4

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v3

    iget-object v2, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v2, v5

    const-string v0, "ImageLength"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v5

    const-string v0, "ImageWidth"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, LX/01gJ;->A00(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method private A0B(LX/01gJ;)V
    .locals 3

    invoke-static {p1}, LX/01eR;->A04(LX/01gJ;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, p1, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, LX/01gJ;->readUnsignedShort()I

    move-result v2

    iget v1, p0, LX/01eR;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_0

    const-string v0, "Invalid start code: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/01gJ;->readInt()I

    move-result v2

    const/16 v0, 0x8

    if-lt v2, v0, :cond_2

    add-int/lit8 v0, v2, -0x8

    if-lez v0, :cond_1

    invoke-virtual {p1, v0}, LX/01gJ;->A00(I)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Invalid first Ifd offset: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0C(LX/01gJ;)V
    .locals 4

    iget-object v1, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v0, 0x4

    aget-object v3, v1, v0

    const-string v0, "Compression"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    const/4 v0, 0x6

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v1

    iput v1, p0, LX/01eR;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v3}, LX/01eR;->A0R(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v3}, LX/01eR;->A0E(LX/01gJ;Ljava/util/HashMap;)V

    return-void

    :cond_2
    iput v0, p0, LX/01eR;->A03:I

    :cond_3
    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gO;

    const-string v0, "JPEGInterchangeFormatLength"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v2

    iget v1, p0, LX/01eR;->A00:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/01eR;->A02:I

    add-int/2addr v3, v0

    :cond_4
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01eR;->A0D:Z

    iget-object v0, p0, LX/01eR;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    if-nez v0, :cond_5

    new-array v0, v2, [B

    invoke-virtual {p1, v3}, LX/01gJ;->A00(I)V

    invoke-virtual {p1, v0}, LX/01gJ;->readFully([B)V

    iput-object v0, p0, LX/01eR;->A0E:[B

    :cond_5
    iput v3, p0, LX/01eR;->A05:I

    iput v2, p0, LX/01eR;->A04:I

    return-void
.end method

.method private A0D(LX/01gJ;II)V
    .locals 22

    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v8, p1

    iput-object v15, v8, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v8}, LX/01gJ;->readByte()B

    move-result v0

    const-string v2, "Invalid marker: "

    const/4 v7, -0x1

    if-ne v0, v7, :cond_e

    invoke-virtual {v8}, LX/01gJ;->readByte()B

    move-result v1

    const/16 v0, -0x28

    if-ne v1, v0, :cond_d

    const/4 v6, 0x2

    :goto_0
    invoke-virtual {v8}, LX/01gJ;->readByte()B

    move-result v2

    if-eq v2, v7, :cond_0

    const-string v0, "Invalid marker:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v0, v2, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_1
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v8}, LX/01gJ;->readByte()B

    move-result v1

    if-eq v1, v7, :cond_a

    const/16 v0, -0x27

    move-object/from16 v10, p0

    if-eq v1, v0, :cond_c

    const/16 v0, -0x26

    if-eq v1, v0, :cond_c

    invoke-virtual {v8}, LX/01gJ;->readUnsignedShort()I

    move-result v19

    add-int/lit8 v3, v19, -0x2

    add-int/lit8 v6, v6, 0x4

    const-string v5, "Invalid length"

    if-ltz v3, :cond_b

    const/4 v4, 0x1

    move/from16 v12, p3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, -0x1f

    if-eq v1, v0, :cond_3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    new-array v5, v3, [B

    invoke-virtual {v8, v5}, LX/01gJ;->readFully([B)V

    const-string v3, "UserComment"

    invoke-virtual {v10, v3}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v4

    sget-object v1, LX/01eR;->A0K:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/01gO;->A01(Ljava/lang/String;)LX/01gO;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v8, v3}, LX/01gJ;->A00(I)V

    add-int/2addr v6, v3

    goto :goto_0

    :cond_3
    new-array v9, v3, [B

    invoke-virtual {v8, v9}, LX/01gJ;->readFully([B)V

    add-int v13, v6, v3

    sget-object v11, LX/01eR;->A0S:[B

    if-eqz v11, :cond_5

    array-length v5, v11

    if-lt v3, v5, :cond_5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_4

    aget-byte v1, v9, v2

    aget-byte v0, v11, v2

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v9, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    add-int v0, p2, v6

    add-int/2addr v0, v5

    iput v0, v10, LX/01eR;->A01:I

    new-instance v2, LX/0M0b;

    invoke-direct {v2, v3}, LX/01gJ;-><init>([B)V

    iget-object v1, v2, LX/01gJ;->A04:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-direct {v10, v2}, LX/01eR;->A0B(LX/01gJ;)V

    invoke-direct {v10, v2, v12}, LX/01eR;->A0L(LX/0M0b;I)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, LX/01gJ;

    invoke-direct {v1, v0, v15}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    array-length v0, v3

    iput v0, v1, LX/01gJ;->A00:I

    invoke-direct {v10, v1}, LX/01eR;->A0C(LX/01gJ;)V

    goto :goto_5

    :cond_5
    sget-object v11, LX/01eR;->A0T:[B

    if-eqz v11, :cond_7

    array-length v5, v11

    if-lt v3, v5, :cond_7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_6

    aget-byte v1, v9, v2

    aget-byte v0, v11, v2

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v6, v5

    invoke-static {v9, v5, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    array-length v3, v5

    int-to-long v0, v6

    new-instance v2, LX/01gO;

    move-object/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/01gO;-><init>(J[BII)V

    iput-object v2, v10, LX/01eR;->A07:LX/01gO;

    iput-boolean v4, v10, LX/01eR;->A0C:Z

    :cond_7
    :goto_5
    move v6, v13

    goto :goto_2

    :pswitch_1
    invoke-virtual {v8, v4}, LX/01gJ;->A00(I)V

    iget-object v11, v10, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v18, v11, p3

    const/4 v3, 0x4

    if-eq v12, v3, :cond_9

    const-string v9, "ImageLength"

    :goto_6
    invoke-virtual {v8}, LX/01gJ;->readUnsignedShort()I

    move-result v0

    int-to-long v0, v0

    iget-object v14, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    new-array v13, v4, [J

    const/16 v17, 0x0

    aput-wide v0, v13, v17

    sget-object v16, LX/01eR;->A0i:[I

    aget v0, v16, v3

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide v0, v13, v17

    long-to-int v13, v0

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v1, LX/01gO;

    invoke-direct {v1, v0, v3, v4}, LX/01gO;-><init>([BII)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v11, p3

    if-eq v12, v3, :cond_8

    const-string v9, "ImageWidth"

    :goto_7
    invoke-virtual {v8}, LX/01gJ;->readUnsignedShort()I

    move-result v0

    int-to-long v0, v0

    iget-object v12, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    new-array v10, v4, [J

    aput-wide v0, v10, v17

    aget v0, v16, v3

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide v0, v10, v17

    long-to-int v10, v0

    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/01gO;

    invoke-direct {v0, v1, v3, v4}, LX/01gO;-><init>([BII)V

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v19, -0x7

    if-gez v3, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v9, "ThumbnailImageWidth"

    goto :goto_7

    :cond_9
    const-string v9, "ThumbnailImageLength"

    goto :goto_6

    :cond_a
    move v6, v0

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v0, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v8, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    return-void

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private A0E(LX/01gJ;Ljava/util/HashMap;)V
    .locals 17

    const-string v0, "StripOffsets"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    const-string v0, "StripByteCounts"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01gO;

    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    move-object/from16 v6, p0

    iget-object v0, v6, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, [I

    if-eqz v0, :cond_0

    check-cast v4, [I

    array-length v3, v4

    new-array v9, v3, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v0, v4, v2

    int-to-long v0, v0

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v4, [J

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, [J

    :cond_1
    :goto_1
    iget-object v0, v6, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v0}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, [I

    if-eqz v0, :cond_3

    check-cast v4, [I

    array-length v3, v4

    new-array v10, v3, [J

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget v0, v4, v2

    int-to-long v0, v0

    aput-wide v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v4, [J

    if-eqz v0, :cond_7

    move-object v10, v4

    check-cast v10, [J

    :cond_4
    :goto_3
    const-string v1, "ExifInterface"

    if-eqz v9, :cond_6

    array-length v8, v9

    if-eqz v8, :cond_6

    if-eqz v10, :cond_5

    array-length v5, v10

    if-eqz v5, :cond_5

    if-eq v8, v5, :cond_8

    const-string/jumbo v0, "stripOffsets and stripByteCounts should have same length."

    :goto_4
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const-string/jumbo v0, "stripByteCounts should not be null or have zero length."

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "stripOffsets should not be null or have zero length."

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :cond_9
    aget-wide v2, v10, v4

    add-long/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_9

    long-to-int v5, v0

    new-array v7, v5, [B

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/01eR;->A0H:Z

    iput-boolean v4, v6, LX/01eR;->A0I:Z

    iput-boolean v4, v6, LX/01eR;->A0D:Z

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    :cond_a
    aget-wide v0, v9, v3

    long-to-int v11, v0

    aget-wide v0, v10, v3

    long-to-int v12, v0

    sub-int v0, v8, v4

    if-ge v3, v0, :cond_b

    add-int v0, v11, v12

    int-to-long v0, v0

    add-int/lit8 v13, v3, 0x1

    aget-wide v14, v9, v13

    cmp-long v13, v0, v14

    if-eqz v13, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/01eR;->A0H:Z

    :cond_b
    sub-int v11, v11, v16

    if-ltz v11, :cond_c

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v11}, LX/01gJ;->A00(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int v16, v16, v11

    new-array v0, v12, [B

    :try_start_1
    invoke-virtual {v1, v0}, LX/01gJ;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    add-int v16, v16, v12

    const/4 v1, 0x0

    invoke-static {v0, v1, v7, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v12

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_a

    iput-object v7, v6, LX/01eR;->A0E:[B

    iget-boolean v0, v6, LX/01eR;->A0H:Z

    if-eqz v0, :cond_c

    aget-wide v1, v9, v1

    long-to-int v0, v1

    iput v0, v6, LX/01eR;->A05:I

    iput v5, v6, LX/01eR;->A04:I

    return-void

    :catch_0
    :cond_c
    return-void
.end method

.method private A0F(LX/09tA;)V
    .locals 4

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v0, LX/09tA;

    invoke-direct {v0, v2, v1}, LX/09tA;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-direct {p0, v0}, LX/01eR;->A01(LX/09tA;)I

    move-result v1

    iget-object v0, p1, LX/09tA;->A01:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LX/01eR;->A01:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    array-length v1, v3

    const/4 v0, 0x4

    sub-int/2addr v1, v0

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/09tA;->A00(I)V

    return-void
.end method

.method private A0G(LX/09tA;)V
    .locals 3

    iget-object v0, p0, LX/01eR;->A07:LX/01gO;

    iget-object v0, v0, LX/01gO;->A03:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {p1, v0}, LX/09tA;->A00(I)V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    const v1, 0x69545874

    invoke-virtual {p1, v1}, LX/09tA;->A00(I)V

    const/16 v0, 0x69

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    const/16 v0, 0x6954

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    const v0, 0x695458

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v2, v1}, Ljava/util/zip/CRC32;->update(I)V

    sget-object v0, LX/01eR;->A0V:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update([B)V

    iget-object v0, p0, LX/01eR;->A07:LX/01gO;

    iget-object v0, v0, LX/01gO;->A03:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, LX/01eR;->A07:LX/01gO;

    iget-object v0, v0, LX/01gO;->A03:[B

    invoke-virtual {v2, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p1, v0}, LX/09tA;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01eR;->A0C:Z

    return-void
.end method

.method private A0H(LX/0M0b;)V
    .locals 9

    invoke-direct {p0, p1}, LX/01eR;->A0I(LX/0M0b;)V

    iget-object v4, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v8, 0x1

    aget-object v1, v4, v8

    const-string v0, "MakerNote"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01gO;->A03:[B

    new-instance v6, LX/0M0b;

    invoke-direct {v6, v0}, LX/01gJ;-><init>([B)V

    iget-object v1, v6, LX/01gJ;->A04:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v6, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    sget-object v5, LX/01eR;->A0v:[B

    const/4 v0, 0x6

    new-array v3, v0, [B

    invoke-virtual {v6, v3}, LX/01gJ;->readFully([B)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0M0b;->A01(J)V

    sget-object v2, LX/01eR;->A0w:[B

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-virtual {v6, v1}, LX/01gJ;->readFully([B)V

    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x8

    :goto_0
    invoke-virtual {v6, v0, v1}, LX/0M0b;->A01(J)V

    :cond_0
    const/4 v0, 0x6

    invoke-direct {p0, v6, v0}, LX/01eR;->A0L(LX/0M0b;I)V

    const/4 v2, 0x7

    aget-object v1, v4, v2

    const-string v0, "PreviewImageStart"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aget-object v1, v4, v2

    const-string v0, "PreviewImageLength"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    const/4 v2, 0x5

    aget-object v1, v4, v2

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v4, v2

    const-string v0, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x8

    aget-object v1, v4, v0

    const-string v0, "AspectFrame"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-eqz v7, :cond_5

    array-length v1, v7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v0, 0x2

    aget v6, v7, v0

    const/4 v5, 0x0

    aget v3, v7, v5

    if-le v6, v3, :cond_3

    const/4 v0, 0x3

    aget v2, v7, v0

    aget v1, v7, v8

    if-le v2, v1, :cond_3

    sub-int/2addr v6, v3

    add-int/lit8 v0, v6, 0x1

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_2

    add-int/2addr v0, v2

    sub-int v2, v0, v2

    sub-int/2addr v0, v2

    :cond_2
    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v3

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v2

    aget-object v1, v4, v5

    const-string v0, "ImageWidth"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v4, v5

    const-string v0, "ImageLength"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xc

    goto/16 :goto_0

    :cond_5
    const-string v0, "Invalid aspect frame values. frame="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExifInterface"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private A0I(LX/0M0b;)V
    .locals 5

    invoke-direct {p0, p1}, LX/01eR;->A0B(LX/01gJ;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/01eR;->A0L(LX/0M0b;I)V

    invoke-direct {p0, p1, v0}, LX/01eR;->A0M(LX/0M0b;I)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, LX/01eR;->A0M(LX/0M0b;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LX/01eR;->A0M(LX/0M0b;I)V

    invoke-direct {p0}, LX/01eR;->A07()V

    iget v1, p0, LX/01eR;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v3, 0x1

    aget-object v1, v4, v3

    const-string v0, "MakerNote"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01gO;->A03:[B

    new-instance v2, LX/0M0b;

    invoke-direct {v2, v0}, LX/01gJ;-><init>([B)V

    iget-object v1, v2, LX/01gJ;->A04:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v2, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/01gJ;->A00(I)V

    const/16 v0, 0x9

    invoke-direct {p0, v2, v0}, LX/01eR;->A0L(LX/0M0b;I)V

    aget-object v0, v4, v0

    const-string v2, "ColorSpace"

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    aget-object v0, v4, v3

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private A0J(LX/0M0b;)V
    .locals 7

    invoke-direct {p0, p1}, LX/01eR;->A0I(LX/0M0b;)V

    iget-object v5, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v6, 0x0

    aget-object v1, v5, v6

    const-string v0, "JpgFromRaw"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01gO;->A03:[B

    new-instance v4, LX/01gJ;

    invoke-direct {v4, v0}, LX/01gJ;-><init>([B)V

    iget-wide v2, v1, LX/01gO;->A02:J

    long-to-int v1, v2

    const/4 v0, 0x5

    invoke-direct {p0, v4, v1, v0}, LX/01eR;->A0D(LX/01gJ;II)V

    :cond_0
    aget-object v1, v5, v6

    const-string v0, "ISO"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    aget-object v0, v5, v2

    const-string v1, "PhotographicSensitivity"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    aget-object v0, v5, v2

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private A0K(LX/0M0b;I)V
    .locals 12

    const-string/jumbo v5, "yes"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xf

    const/16 v4, 0x1f

    if-ne p2, v0, :cond_0

    if-ge v1, v4, :cond_0

    const-string v1, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    new-instance v0, LX/08nZ;

    invoke-direct {v0, p1, p0}, LX/08nZ;-><init>(LX/0M0b;LX/01eR;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x22

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1a

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x18

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move-object v5, v1

    move-object v6, v1

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v4, v0, v7

    const-string v2, "ImageWidth"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v4, v0, v7

    const-string v2, "ImageLength"

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v10, 0x1

    const/4 v6, 0x6

    if-eqz v5, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_6

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/16 v5, 0x8

    goto :goto_1

    :cond_6
    const/4 v5, 0x3

    goto :goto_1

    :cond_7
    const/4 v5, 0x6

    :goto_1
    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v4, v0, v7

    const-string v2, "Orientation"

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v6, :cond_c

    int-to-long v0, v2

    invoke-virtual {p1, v0, v1}, LX/0M0b;->A01(J)V

    new-array v4, v6, [B

    invoke-virtual {p1, v4}, LX/01gJ;->readFully([B)V

    add-int/lit8 v2, v2, 0x6

    add-int/lit8 v1, v5, -0x6

    sget-object v0, LX/01eR;->A0S:[B

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v1, [B

    invoke-virtual {p1, v0}, LX/01gJ;->readFully([B)V

    iput v2, p0, LX/01eR;->A01:I

    invoke-direct {p0, v0}, LX/01eR;->A0Q([B)V

    :cond_9
    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    int-to-long v7, v0

    invoke-virtual {p1, v7, v8}, LX/0M0b;->A01(J)V

    new-array v9, v11, [B

    invoke-virtual {p1, v9}, LX/01gJ;->readFully([B)V

    new-instance v6, LX/01gO;

    invoke-direct/range {v6 .. v11}, LX/01gO;-><init>(J[BII)V

    iput-object v6, p0, LX/01eR;->A07:LX/01gO;

    iput-boolean v10, p0, LX/01eR;->A0C:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_b
    :try_start_2
    const-string v0, "Invalid identifier"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-string v0, "Invalid exif length"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0
.end method

.method private A0L(LX/0M0b;I)V
    .locals 28

    move-object/from16 v10, p0

    iget-object v0, v10, LX/01eR;->A0B:Ljava/util/Set;

    move-object/from16 v27, v0

    move-object/from16 v9, p1

    iget v0, v9, LX/01gJ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/01gJ;->readShort()S

    move-result v25

    sget-boolean v24, LX/01eR;->A0u:Z

    if-lez v25, :cond_a

    const/16 v23, 0x0

    :cond_0
    invoke-virtual {v9}, LX/01gJ;->readUnsignedShort()I

    move-result v1

    invoke-virtual {v9}, LX/01gJ;->readUnsignedShort()I

    move-result v8

    invoke-virtual {v9}, LX/01gJ;->readInt()I

    move-result v22

    iget v0, v9, LX/01gJ;->A01:I

    const-wide/16 v20, 0x0

    int-to-long v4, v0

    const-wide/16 v17, 0x4

    add-long v4, v4, v17

    sget-object v0, LX/01eR;->A17:[Ljava/util/HashMap;

    move/from16 v26, p2

    aget-object v0, v0, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01eU;

    const/4 v11, 0x3

    if-eqz v24, :cond_1a

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x4

    if-eqz v7, :cond_19

    iget-object v2, v7, LX/01eU;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v12, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    const/4 v14, 0x7

    if-eqz v7, :cond_7

    if-lez v8, :cond_7

    sget-object v13, LX/01eR;->A0i:[I

    const/16 v0, 0xe

    if-ge v8, v0, :cond_7

    iget v1, v7, LX/01eU;->A01:I

    if-eq v1, v14, :cond_17

    if-eq v8, v14, :cond_18

    if-eq v1, v8, :cond_17

    iget v0, v7, LX/01eU;->A02:I

    if-eq v0, v8, :cond_17

    if-eq v1, v6, :cond_1

    if-ne v0, v6, :cond_7

    :cond_1
    if-ne v8, v11, :cond_7

    :cond_2
    :goto_2
    move/from16 v0, v22

    int-to-long v2, v0

    aget v0, v13, v8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v20

    if-ltz v0, :cond_7

    const-wide/32 v15, 0x7fffffff

    cmp-long v0, v2, v15

    if-gtz v0, :cond_7

    const-string v19, "Compression"

    cmp-long v0, v2, v17

    if-lez v0, :cond_4

    invoke-virtual {v9}, LX/01gJ;->readInt()I

    move-result v13

    iget v0, v10, LX/01eR;->A00:I

    if-ne v0, v14, :cond_3

    const-string v0, "MakerNote"

    iget-object v1, v7, LX/01eU;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput v13, v10, LX/01eR;->A02:I

    :cond_3
    :goto_3
    int-to-long v0, v13

    invoke-virtual {v9, v0, v1}, LX/0M0b;->A01(J)V

    :cond_4
    sget-object v0, LX/01eR;->A0n:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    const/16 v12, 0x8

    if-eqz v13, :cond_10

    if-eq v8, v11, :cond_e

    if-eq v8, v6, :cond_d

    if-eq v8, v12, :cond_c

    const/16 v0, 0x9

    if-eq v8, v0, :cond_f

    const/16 v0, 0xd

    if-eq v8, v0, :cond_f

    const-wide/16 v0, -0x1

    :goto_4
    if-eqz v24, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v7, LX/01eU;->A03:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Offset: %d, tagName: %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    const/4 v3, -0x1

    cmp-long v2, v0, v20

    if-lez v2, :cond_7

    iget v2, v9, LX/01gJ;->A00:I

    if-eq v2, v3, :cond_6

    int-to-long v6, v2

    cmp-long v2, v0, v6

    if-gez v2, :cond_7

    :cond_6
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v9, v0, v1}, LX/0M0b;->A01(J)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v10, v9, v0}, LX/01eR;->A0L(LX/0M0b;I)V

    :cond_7
    :goto_5
    invoke-virtual {v9, v4, v5}, LX/0M0b;->A01(J)V

    :cond_8
    add-int/lit8 v0, v23, 0x1

    int-to-short v0, v0

    move/from16 v23, v0

    const/4 v4, 0x5

    move/from16 v1, v25

    if-lt v0, v1, :cond_0

    invoke-virtual {v9}, LX/01gJ;->readInt()I

    move-result v3

    if-eqz v24, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "nextIfdOffset: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    int-to-long v1, v3

    cmp-long v0, v1, v20

    if-lez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9, v1, v2}, LX/0M0b;->A01(J)V

    iget-object v2, v10, LX/01eR;->A0J:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v2, v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v10, v9, v1}, LX/01eR;->A0L(LX/0M0b;I)V

    :cond_a
    return-void

    :cond_b
    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {v10, v9, v4}, LX/01eR;->A0L(LX/0M0b;I)V

    return-void

    :cond_c
    invoke-virtual {v9}, LX/01gJ;->readShort()S

    move-result v0

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v9}, LX/01gJ;->readUnsignedShort()I

    move-result v0

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, LX/01gJ;->readInt()I

    move-result v0

    :goto_6
    int-to-long v0, v0

    goto/16 :goto_4

    :cond_10
    iget v1, v9, LX/01gJ;->A01:I

    iget v0, v10, LX/01eR;->A01:I

    add-int/2addr v1, v0

    long-to-int v0, v2

    new-array v3, v0, [B

    invoke-virtual {v9, v3}, LX/01gJ;->readFully([B)V

    int-to-long v0, v1

    new-instance v2, LX/01gO;

    move-object v13, v2

    move-wide v14, v0

    move-object/from16 v16, v3

    move/from16 v17, v8

    move/from16 v18, v22

    invoke-direct/range {v13 .. v18}, LX/01gO;-><init>(J[BII)V

    iget-object v0, v10, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    iget-object v3, v7, LX/01eU;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DNGVersion"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput v11, v10, LX/01eR;->A00:I

    :cond_11
    const-string v0, "Make"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v0, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PENTAX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v1

    const v0, 0xffff

    if-ne v1, v0, :cond_15

    :cond_14
    iput v12, v10, LX/01eR;->A00:I

    :cond_15
    iget v0, v9, LX/01gJ;->A01:I

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :cond_16
    const/4 v14, 0x6

    move/from16 v0, v26

    if-ne v0, v14, :cond_3

    const-string v0, "ThumbnailImage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v13, v10, LX/01eR;->A0G:I

    move/from16 v0, v22

    iput v0, v10, LX/01eR;->A0F:I

    iget-object v1, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v14}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v18

    iget v0, v10, LX/01eR;->A0G:I

    int-to-long v0, v0

    iget-object v14, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v14, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v17

    iget v0, v10, LX/01eR;->A0F:I

    int-to-long v0, v0

    iget-object v14, v10, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v14, v0, v1}, LX/01gO;->A02(Ljava/nio/ByteOrder;J)LX/01gO;

    move-result-object v16

    iget-object v14, v10, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v0, v14, v6

    move-object/from16 v15, v19

    move-object/from16 v1, v18

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v14, v6

    const-string v15, "JPEGInterchangeFormat"

    move-object/from16 v1, v17

    invoke-virtual {v0, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v14, v14, v6

    const-string v1, "JPEGInterchangeFormatLength"

    move-object/from16 v0, v16

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_17
    if-ne v8, v14, :cond_2

    :cond_18
    move v8, v1

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x4

    goto/16 :goto_1
.end method

.method private A0M(LX/0M0b;I)V
    .locals 12

    iget-object v3, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v1, v3, p2

    const-string v0, "DefaultCropSize"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01gO;

    aget-object v1, v3, p2

    const-string v0, "SensorTopBorder"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01gO;

    aget-object v1, v3, p2

    const-string v0, "SensorLeftBorder"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01gO;

    aget-object v1, v3, p2

    const-string v0, "SensorBottomBorder"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gO;

    aget-object v1, v3, p2

    const-string v0, "SensorRightBorder"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01gO;

    const-string v5, "ImageLength"

    const-string v4, "ImageWidth"

    if-eqz v11, :cond_2

    iget v10, v11, LX/01gO;->A00:I

    iget-object v6, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x2

    const-string v7, "Invalid crop size values. cropSize="

    const-string v2, "ExifInterface"

    const/4 v0, 0x5

    invoke-virtual {v11, v6}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v0, :cond_1

    check-cast v6, [LX/0418;

    if-eqz v6, :cond_6

    array-length v0, v6

    if-ne v0, v1, :cond_6

    aget-object v0, v6, v8

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [LX/0418;

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A04(Ljava/nio/ByteOrder;[LX/0418;)LX/01gO;

    move-result-object v2

    aget-object v0, v6, v9

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [LX/0418;

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A04(Ljava/nio/ByteOrder;[LX/0418;)LX/01gO;

    move-result-object v1

    :goto_0
    aget-object v0, v3, p2

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, p2

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v6, [I

    if-eqz v6, :cond_5

    array-length v0, v6

    if-ne v0, v1, :cond_5

    aget v0, v6, v8

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v2

    aget v0, v6, v9

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v6

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v0

    if-le v2, v1, :cond_0

    if-le v6, v0, :cond_0

    sub-int/2addr v2, v1

    sub-int/2addr v6, v0

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v2

    iget-object v1, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    filled-new-array {v6}, [I

    move-result-object v0

    invoke-static {v1, v0}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v1

    aget-object v0, v3, p2

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v3, p2

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    aget-object v0, v3, p2

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v3, p2

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    :cond_4
    aget-object v1, v3, p2

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gO;

    aget-object v1, v3, p2

    const-string v0, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v2

    int-to-long v0, v3

    invoke-virtual {p1, v0, v1}, LX/0M0b;->A01(J)V

    new-array v1, v2, [B

    invoke-virtual {p1, v1}, LX/01gJ;->readFully([B)V

    new-instance v0, LX/01gJ;

    invoke-direct {v0, v1}, LX/01gJ;-><init>([B)V

    invoke-direct {p0, v0, v3, p2}, LX/01eR;->A0D(LX/01gJ;II)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private A0N(Ljava/io/InputStream;)V
    .locals 18

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/01eR;->A0J:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-lt v3, v0, :cond_0

    const/16 v0, 0x1388

    new-instance v6, Ljava/io/BufferedInputStream;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v6, v0}, Ljava/io/InputStream;->mark(I)V

    new-array v8, v0, [B

    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V

    const/4 v4, 0x0

    :goto_0
    sget-object v3, LX/01eR;->A0U:[B

    const/4 v0, 0x3

    if-ge v4, v0, :cond_18

    aget-byte v1, v8, v4

    aget-byte v0, v3, v4

    if-eq v1, v0, :cond_2

    const-string v1, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    array-length v0, v4

    if-ge v3, v0, :cond_17

    aget-byte v1, v8, v3

    aget-byte v0, v4, v3

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    new-instance v1, LX/01gJ;

    invoke-direct {v1, v8}, LX/01gJ;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LX/01gJ;->readInt()I

    move-result v0

    int-to-long v3, v0

    const/4 v7, 0x4

    new-array v9, v7, [B

    invoke-virtual {v1, v9}, LX/01gJ;->readFully([B)V

    sget-object v0, LX/01eR;->A0R:[B

    invoke-static {v9, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v13, 0x8

    const-wide/16 v16, 0x1

    cmp-long v0, v3, v16

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/01gJ;->readLong()J

    move-result-wide v3

    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-gez v0, :cond_4

    goto :goto_9

    :cond_3
    const-wide/16 v11, 0x8

    :cond_4
    const-wide/16 v9, 0x1388

    cmp-long v0, v3, v9

    if-lez v0, :cond_5

    const-wide/16 v3, 0x1388

    :cond_5
    sub-long/2addr v3, v11

    cmp-long v0, v3, v13

    if-ltz v0, :cond_c

    new-array v7, v7, [B

    const-wide/16 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3
    const-wide/16 v9, 0x4

    div-long v9, v3, v9

    cmp-long v0, v14, v9

    if-gez v0, :cond_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v7}, LX/01gJ;->readFully([B)V

    cmp-long v0, v14, v16

    if-eqz v0, :cond_b
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/01eR;->A0Q:[B

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, LX/01eR;->A0P:[B

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, LX/01eR;->A0N:[B

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01eR;->A0O:[B

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    :goto_4
    if-eqz v13, :cond_b

    goto :goto_6

    :goto_5
    const/4 v13, 0x1

    :goto_6
    if-eqz v12, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    add-long v14, v14, v16

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/16 v1, 0xc

    goto/16 :goto_d

    :goto_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/16 v1, 0xf

    goto/16 :goto_d

    :cond_c
    :goto_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_a

    :catchall_0
    move-exception v4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto/16 :goto_17

    :catch_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_1
    :goto_a
    const/4 v4, 0x0

    :try_start_6
    new-instance v3, LX/01gJ;

    invoke-direct {v3, v8}, LX/01gJ;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3}, LX/01eR;->A04(LX/01gJ;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v2, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v3, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v3}, LX/01gJ;->readShort()S

    move-result v1

    const/16 v0, 0x4f52

    if-eq v1, v0, :cond_d

    const/16 v0, 0x5352

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v4, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :cond_e
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_3
    if-eqz v4, :cond_f

    const/4 v1, 0x7

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    :try_start_9
    new-instance v3, LX/01gJ;

    invoke-direct {v3, v8}, LX/01gJ;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v3}, LX/01eR;->A04(LX/01gJ;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, v2, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    iput-object v0, v3, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v3}, LX/01gJ;->readShort()S

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_10

    const/4 v4, 0x1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_4
    :cond_10
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_5
    if-eqz v4, :cond_11

    const/16 v1, 0xa

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :cond_12
    :try_start_c
    sget-object v3, LX/01eR;->A0W:[B

    const/16 v0, 0x8

    if-ge v4, v0, :cond_16

    aget-byte v1, v8, v4

    aget-byte v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    if-eq v1, v0, :cond_12

    const/4 v3, 0x0

    :goto_b
    sget-object v0, LX/01eR;->A0d:[B

    const/4 v7, 0x4

    if-ge v3, v7, :cond_13

    aget-byte v1, v8, v3

    aget-byte v0, v0, v3

    if-ne v1, v0, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_c
    sget-object v3, LX/01eR;->A0e:[B

    if-ge v4, v7, :cond_15

    add-int/lit8 v0, v4, 0x4

    add-int/lit8 v0, v0, 0x4

    aget-byte v1, v8, v0

    aget-byte v0, v3, v4

    if-ne v1, v0, :cond_14

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    goto :goto_d

    :cond_15
    const/16 v1, 0xe

    goto :goto_d

    :cond_16
    const/16 v1, 0xd

    goto :goto_d
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v4

    goto/16 :goto_17

    :cond_17
    const/16 v1, 0x9

    goto :goto_d

    :cond_18
    const/4 v1, 0x4

    :goto_d
    :try_start_d
    iput v1, v2, LX/01eR;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1c

    new-instance v3, LX/0M0b;

    invoke-direct {v3, v6}, LX/0M0b;-><init>(Ljava/io/InputStream;)V

    iget v1, v2, LX/01eR;->A00:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_19

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1a

    invoke-direct {v2, v3}, LX/01eR;->A0I(LX/0M0b;)V

    goto :goto_e

    :cond_19
    invoke-direct {v2, v3}, LX/01eR;->A0H(LX/0M0b;)V

    goto :goto_e

    :cond_1a
    invoke-direct {v2, v3, v1}, LX/01eR;->A0K(LX/0M0b;I)V

    goto :goto_e

    :cond_1b
    invoke-direct {v2, v3}, LX/01eR;->A0J(LX/0M0b;)V

    :goto_e
    iget v0, v2, LX/01eR;->A01:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/0M0b;->A01(J)V

    invoke-direct {v2, v3}, LX/01eR;->A0C(LX/01gJ;)V

    goto/16 :goto_18

    :cond_1c
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v3, LX/01gJ;

    invoke-direct {v3, v6, v4}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget v1, v2, LX/01eR;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_29

    const/16 v0, 0xd

    if-eq v1, v0, :cond_22

    const/16 v0, 0xe

    if-ne v1, v0, :cond_2b

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, v3, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, LX/01gJ;->A00(I)V

    invoke-virtual {v3}, LX/01gJ;->readInt()I

    move-result v0

    add-int/lit8 v4, v0, 0x8

    invoke-virtual {v3, v5}, LX/01gJ;->A00(I)V

    const/16 v7, 0xc

    goto :goto_10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_f
    :try_start_e
    invoke-virtual {v3, v8}, LX/01gJ;->A00(I)V

    :goto_10
    new-array v1, v5, [B

    invoke-virtual {v3, v1}, LX/01gJ;->readFully([B)V

    invoke-virtual {v3}, LX/01gJ;->readInt()I

    move-result v8

    add-int/lit8 v7, v7, 0x8

    sget-object v0, LX/01eR;->A0Z:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-array v6, v8, [B

    invoke-virtual {v3, v6}, LX/01gJ;->readFully([B)V

    sget-object v5, LX/01eR;->A0S:[B

    if-eqz v5, :cond_20

    array-length v4, v5

    if-lt v8, v4, :cond_20

    goto :goto_11

    :cond_1d
    rem-int/lit8 v1, v8, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    add-int/lit8 v8, v8, 0x1

    :cond_1e
    add-int/2addr v7, v8

    if-eq v7, v4, :cond_2b

    if-gt v7, v4, :cond_21

    goto :goto_f

    :goto_11
    const/4 v3, 0x0

    :goto_12
    if-ge v3, v4, :cond_1f

    aget-byte v1, v6, v3

    aget-byte v0, v5, v3

    if-ne v1, v0, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1f
    invoke-static {v6, v4, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    :cond_20
    iput v7, v2, LX/01eR;->A01:I

    invoke-direct {v2, v6}, LX/01eR;->A0Q([B)V

    new-instance v0, LX/01gJ;

    invoke-direct {v0, v6}, LX/01gJ;-><init>([B)V

    invoke-direct {v2, v0}, LX/01eR;->A0C(LX/01gJ;)V

    goto/16 :goto_18

    :cond_21
    const-string v1, "Encountered WebP file with invalid chunk size"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/EOFException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_6
    :try_start_f
    move-exception v1

    const-string v0, "Encountered corrupt WebP file."

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    :cond_22
    iput-object v4, v3, LX/01gJ;->A02:Ljava/nio/ByteOrder;

    iget v6, v3, LX/01gJ;->A01:I

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/01gJ;->A00(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_23
    :goto_13
    :try_start_10
    invoke-virtual {v3}, LX/01gJ;->readInt()I

    move-result v15

    invoke-virtual {v3}, LX/01gJ;->readInt()I

    move-result v7

    iget v5, v3, LX/01gJ;->A01:I

    add-int v0, v5, v15

    add-int/lit8 v1, v0, 0x4

    sub-int/2addr v5, v6

    const/16 v0, 0x10

    if-ne v5, v0, :cond_24

    const v0, 0x49484452

    if-eq v7, v0, :cond_26

    goto/16 :goto_15

    :cond_24
    const v0, 0x49454e44    # 808164.25f

    if-eq v7, v0, :cond_28

    const v4, 0x65584966

    if-eq v7, v4, :cond_25

    const v0, 0x69545874

    if-ne v7, v0, :cond_26

    if-nez v8, :cond_26

    sget-object v5, LX/01eR;->A0V:[B

    array-length v4, v5

    if-lt v15, v4, :cond_26

    new-array v0, v4, [B

    invoke-virtual {v3, v0}, LX/01gJ;->readFully([B)V

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v3, LX/01gJ;->A01:I

    sub-int/2addr v0, v6

    sub-int/2addr v15, v4

    new-array v13, v15, [B

    invoke-virtual {v3, v13}, LX/01gJ;->readFully([B)V

    const/4 v14, 0x1

    int-to-long v11, v0

    new-instance v10, LX/01gO;

    invoke-direct/range {v10 .. v15}, LX/01gO;-><init>(J[BII)V

    iput-object v10, v2, LX/01eR;->A07:LX/01gO;

    const/4 v8, 0x1

    goto :goto_14

    :cond_25
    if-nez v9, :cond_26

    iput v5, v2, LX/01eR;->A01:I

    new-array v10, v15, [B

    invoke-virtual {v3, v10}, LX/01gJ;->readFully([B)V

    invoke-virtual {v3}, LX/01gJ;->readInt()I

    move-result v9

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v0, 0x65

    invoke-virtual {v7, v0}, Ljava/util/zip/CRC32;->update(I)V

    const/16 v0, 0x6558

    invoke-virtual {v7, v0}, Ljava/util/zip/CRC32;->update(I)V

    const v0, 0x655849

    invoke-virtual {v7, v0}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v7, v4}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v7, v10}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v0, v4

    if-ne v0, v9, :cond_27

    invoke-direct {v2, v10}, LX/01eR;->A0Q([B)V

    invoke-direct {v2}, LX/01eR;->A07()V

    new-instance v0, LX/01gJ;

    invoke-direct {v0, v10}, LX/01gJ;-><init>([B)V

    invoke-direct {v2, v0}, LX/01eR;->A0C(LX/01gJ;)V

    const/4 v9, 0x1

    :cond_26
    :goto_14
    iget v0, v3, LX/01gJ;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/01gJ;->A00(I)V

    if-eqz v9, :cond_23

    if-nez v8, :cond_28

    goto/16 :goto_13

    :goto_15
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", calculated CRC value: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_16
    throw v1

    :cond_28
    iput-boolean v8, v2, LX/01eR;->A0C:Z

    goto :goto_18
    :try_end_10
    .catch Ljava/io/EOFException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_7
    :try_start_11
    move-exception v1

    const-string v0, "Encountered corrupt PNG file."

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :catchall_2
    move-exception v4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :goto_17
    throw v4

    :cond_29
    invoke-direct {v2, v3}, LX/01eR;->A0A(LX/01gJ;)V

    goto :goto_18

    :cond_2a
    invoke-direct {v2, v3, v5, v5}, LX/01eR;->A0D(LX/01gJ;II)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_2b
    :goto_18
    invoke-direct {v2}, LX/01eR;->A05()V

    sget-boolean v3, LX/01eR;->A0u:Z

    goto :goto_19

    :catch_8
    move-exception v4

    :try_start_12
    sget-boolean v3, LX/01eR;->A0u:Z

    if-eqz v3, :cond_2c

    const-string v1, "ExifInterface"

    const-string v0, "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_2c
    invoke-direct {v2}, LX/01eR;->A05()V

    :goto_19
    if-eqz v3, :cond_2d

    invoke-direct {v2}, LX/01eR;->A06()V

    :cond_2d
    return-void

    :catchall_3
    move-exception v1

    invoke-direct {v2}, LX/01eR;->A05()V

    sget-boolean v0, LX/01eR;->A0u:Z

    if-eqz v0, :cond_2e

    invoke-direct {v2}, LX/01eR;->A06()V

    :cond_2e
    throw v1
.end method

.method private A0O(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    iput-object v5, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, LX/01eR;->A09:Ljava/lang/String;

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    iput-object v5, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    :goto_1
    invoke-direct {p0, v4}, LX/01eR;->A0N(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :catch_2
    move-exception v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v5, v4

    :goto_2
    invoke-static {v5}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    throw v1

    :cond_0
    const-string v0, "filename cannot be null"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private A0P(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_0

    return-void
.end method

.method private A0Q([B)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    new-instance v2, LX/0M0b;

    invoke-direct {v2, p1}, LX/01gJ;-><init>([B)V

    iget-object v1, v2, LX/01gJ;->A04:Ljava/io/DataInputStream;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-direct {p0, v2}, LX/01eR;->A0B(LX/01gJ;)V

    invoke-direct {p0, v2, v3}, LX/01eR;->A0L(LX/0M0b;I)V

    return-void
.end method

.method private A0R(Ljava/util/HashMap;)Z
    .locals 5

    const-string v0, "BitsPerSample"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v3, LX/01eR;->A0h:[I

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, LX/01eR;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v0, "PhotometricInterpretation"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/01eR;->A0g:[I

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method private A0S(Ljava/util/HashMap;)Z
    .locals 3

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gO;

    const-string v0, "ImageWidth"

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gO;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v1

    const/16 v0, 0x200

    if-gt v2, v0, :cond_0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0T()I
    .locals 2

    const-string v1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0xb4

    return v0

    :pswitch_1
    const/16 v0, 0x10e

    return v0

    :pswitch_2
    const/16 v0, 0x5a

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0U(Ljava/lang/String;I)I
    .locals 2

    invoke-static {p0, p1}, LX/01eR;->A03(LX/01eR;Ljava/lang/String;)LX/01gO;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, LX/01gO;->A06(Ljava/nio/ByteOrder;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p2
.end method

.method public final A0V(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_5

    invoke-static {p0, p1}, LX/01eR;->A03(LX/01eR;Ljava/lang/String;)LX/01gO;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v0, "GPSTimeStamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, v5, LX/01gO;->A00:I

    const/4 v0, 0x5

    const-string v2, "ExifInterface"

    if-eq v3, v0, :cond_1

    const/16 v0, 0xa

    if-eq v3, v0, :cond_1

    const-string v0, "GPS Timestamp format is not rational. format="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v0}, LX/01gO;->A07(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0418;

    if-eqz v6, :cond_2

    array-length v1, v6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v2, v6, v0

    iget-wide v0, v2, LX/0418;->A01:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0418;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    aget-object v2, v6, v0

    iget-wide v0, v2, LX/0418;->A01:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0418;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v2, v6, v0

    iget-wide v0, v2, LX/0418;->A01:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0418;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Invalid GPS Timestamp array. array="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object v0, LX/01eR;->A0L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v5, v0}, LX/01gO;->A05(Ljava/nio/ByteOrder;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_4
    invoke-virtual {v5, v0}, LX/01gO;->A08(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_5
    const-string/jumbo v1, "tag shouldn\'t be null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0W()V
    .locals 33

    const-string v28, "Failed to save new file. Original file is stored in "

    move-object/from16 v3, p0

    iget v1, v3, LX/01eR;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/01eR;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v1, "ExifInterface does not support saving attributes for the current input."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v3, LX/01eR;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/01eR;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/01eR;->A0H:Z

    if-nez v0, :cond_2

    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v2, 0x1

    iget v1, v3, LX/01eR;->A03:I

    const/16 v31, 0x6

    move/from16 v0, v31

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/01eR;->A0E:[B

    const/16 v30, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/01eR;->A0Y()[B

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string/jumbo v1, "temp"

    const-string/jumbo v0, "tmp"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    iget-object v0, v3, LX/01eR;->A09:Ljava/lang/String;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v5, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v0, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :goto_2
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    move-object/from16 v0, v26

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-static {v1, v4}, LX/0Aul;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    invoke-static {v1}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    const/4 v4, 0x0

    :try_start_3
    new-instance v29, Ljava/io/FileInputStream;

    move-object/from16 v1, v29

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v3, LX/01eR;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v27, Ljava/io/FileOutputStream;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v6, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v1, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    new-instance v27, Ljava/io/FileOutputStream;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    new-instance v25, Ljava/io/BufferedInputStream;

    move-object/from16 v1, v25

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v24, Ljava/io/BufferedOutputStream;

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget v1, v3, LX/01eR;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_29

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1e

    const/16 v0, 0xe

    if-ne v1, v0, :cond_37

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v5, LX/01gJ;

    move-object/from16 v0, v25

    invoke-direct {v5, v0, v1}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v6, LX/09tA;

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v1}, LX/09tA;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    const/4 v11, 0x4

    invoke-static {v5, v6, v11}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v23

    sget-object v22, LX/01eR;->A0e:[B

    invoke-virtual {v5, v11}, LX/01gJ;->A00(I)V

    const/4 v7, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v21, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v9, LX/09tA;

    move-object/from16 v0, v21

    invoke-direct {v9, v0, v1}, LX/09tA;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    iget v1, v3, LX/01eR;->A01:I

    const/16 v20, 0x8

    if-eqz v1, :cond_7

    const/16 v0, 0xc

    sub-int/2addr v1, v0

    sub-int v1, v1, v20

    invoke-static {v5, v9, v1}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {v5, v11}, LX/01gJ;->A00(I)V

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v1

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-virtual {v5, v1}, LX/01gJ;->A00(I)V

    invoke-direct {v3, v9}, LX/01eR;->A01(LX/09tA;)I

    move-result v1

    goto/16 :goto_8

    :cond_7
    new-array v12, v11, [B

    invoke-virtual {v5, v12}, LX/01gJ;->readFully([B)V

    sget-object v10, LX/01eR;->A0c:[B

    invoke-static {v12, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v8, 0x0

    const/16 v19, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v7

    rem-int/lit8 v1, v7, 0x2

    move v0, v7

    if-ne v1, v2, :cond_8

    add-int/lit8 v0, v7, 0x1

    :cond_8
    new-array v1, v0, [B

    invoke-virtual {v5, v1}, LX/01gJ;->readFully([B)V

    aget-byte v0, v1, v4

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-virtual {v9, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v7}, LX/09tA;->A00(I)V

    invoke-virtual {v9, v1}, Ljava/io/OutputStream;->write([B)V

    if-eqz v8, :cond_d

    sget-object v8, LX/01eR;->A0X:[B

    :goto_4
    new-array v7, v11, [B

    invoke-virtual {v5, v7}, LX/01gJ;->readFully([B)V

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v1

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v1}, LX/09tA;->A00(I)V

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v2, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-static {v5, v9, v1}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_5
    new-array v7, v11, [B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v5, v7}, LX/01gJ;->readFully([B)V

    sget-object v0, LX/01eR;->A0Y:[B

    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1a
    :try_end_a
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v1

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v1}, LX/09tA;->A00(I)V

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v2, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-static {v5, v9, v1}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto :goto_5

    :cond_d
    sget-object v10, LX/01eR;->A0a:[B

    sget-object v8, LX/01eR;->A0b:[B

    :cond_e
    new-array v7, v11, [B

    invoke-virtual {v5, v7}, LX/01gJ;->readFully([B)V

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v1

    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v1}, LX/09tA;->A00(I)V

    rem-int/lit8 v0, v1, 0x2

    if-ne v0, v2, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-static {v5, v9, v1}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-static {v7, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v8, :cond_e

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    invoke-direct {v3, v9}, LX/01eR;->A01(LX/09tA;)I

    move-result v1

    goto/16 :goto_8

    :cond_11
    sget-object v8, LX/01eR;->A0a:[B

    invoke-static {v12, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/01eR;->A0b:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, -0x1

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v7

    rem-int/lit8 v0, v7, 0x2

    move v1, v7

    if-ne v0, v2, :cond_13

    add-int/lit8 v1, v7, 0x1

    :cond_13
    const/4 v13, 0x3

    new-array v0, v13, [B

    move-object/from16 v32, v0

    invoke-static {v12, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/16 v18, 0x2f

    if-eqz v0, :cond_17

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, LX/01gJ;->readFully([B)V

    new-array v13, v13, [B

    invoke-virtual {v5, v13}, LX/01gJ;->readFully([B)V

    sget-object v0, LX/01eR;->A0f:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v13

    and-int/lit16 v15, v13, 0x3fff

    shr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0x3fff

    add-int/lit8 v1, v1, -0xa

    const/16 v19, 0x0

    :goto_6
    invoke-virtual {v9, v10}, Ljava/io/OutputStream;->write([B)V

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, LX/09tA;->A00(I)V

    new-array v14, v10, [B

    if-eqz v19, :cond_14

    aget-byte v10, v14, v4

    or-int/lit8 v10, v10, 0x10

    int-to-byte v10, v10

    aput-byte v10, v14, v4

    :cond_14
    aget-byte v10, v14, v4

    or-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    aput-byte v10, v14, v4

    add-int/lit8 v10, v15, -0x1

    add-int/lit8 v15, v0, -0x1

    int-to-byte v0, v10

    aput-byte v0, v14, v11

    shr-int/lit8 v0, v10, 0x8

    int-to-byte v0, v0

    const/4 v11, 0x5

    aput-byte v0, v14, v11

    shr-int/lit8 v0, v10, 0x10

    int-to-byte v0, v0

    aput-byte v0, v14, v31

    const/4 v10, 0x7

    int-to-byte v0, v15

    aput-byte v0, v14, v10

    shr-int/lit8 v0, v15, 0x8

    int-to-byte v0, v0

    aput-byte v0, v14, v20

    shr-int/lit8 v0, v15, 0x10

    int-to-byte v10, v0

    const/16 v0, 0x9

    aput-byte v10, v14, v0

    invoke-virtual {v9, v14}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v7}, LX/09tA;->A00(I)V

    invoke-static {v12, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v32

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, LX/01eR;->A0f:[B

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_7
    invoke-virtual {v9, v13}, LX/09tA;->A00(I)V

    :cond_15
    invoke-static {v5, v9, v1}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-direct {v3, v9}, LX/01eR;->A01(LX/09tA;)I

    move-result v1

    goto :goto_8

    :cond_16
    sget-object v0, LX/01eR;->A0b:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_7

    :cond_17
    sget-object v0, LX/01eR;->A0b:[B

    invoke-static {v12, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, LX/01gJ;->readByte()B

    move-result v13

    move/from16 v0, v18

    if-ne v13, v0, :cond_1c

    invoke-virtual {v5}, LX/01gJ;->readInt()I

    move-result v13

    and-int/lit16 v0, v13, 0x3fff

    add-int/lit8 v15, v0, 0x1

    const v0, 0xfffc000

    and-int/2addr v0, v13

    ushr-int/lit8 v0, v0, 0xe

    add-int/lit8 v0, v0, 0x1

    const/high16 v14, 0x10000000

    and-int/2addr v14, v13

    if-nez v14, :cond_18

    const/16 v19, 0x0

    :cond_18
    add-int/lit8 v1, v1, -0x5

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6

    :catch_0
    :cond_1a
    invoke-direct {v3, v9}, LX/01eR;->A01(LX/09tA;)I

    move-result v1

    :goto_8
    add-int/lit8 v7, v23, 0x8

    iget v0, v5, LX/01gJ;->A01:I

    sub-int/2addr v7, v0

    invoke-static {v5, v9, v7}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v6, v0}, LX/09tA;->A00(I)V

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1b

    iget-object v0, v6, LX/09tA;->A01:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v3, LX/01eR;->A01:I

    :cond_1b
    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-static {v5, v6}, LX/0Aul;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static/range {v21 .. v21}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    goto/16 :goto_17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_1c
    :try_start_d
    const-string v0, "Error checking VP8L signature"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    const-string v0, "Error checking VP8 signature"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v7, v21

    goto/16 :goto_18

    :catch_1
    move-exception v5

    move-object/from16 v7, v21

    goto :goto_a

    :catch_2
    move-exception v5

    :goto_a
    :try_start_e
    const-string v1, "Failed to save WebP file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_18

    :cond_1e
    :try_start_f
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v7, LX/01gJ;

    move-object/from16 v0, v25

    invoke-direct {v7, v0, v1}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v6, LX/09tA;

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v1}, LX/09tA;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    const/16 v0, 0x8

    invoke-static {v7, v6, v0}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    iget-object v0, v3, LX/01eR;->A07:LX/01gO;

    const/4 v12, 0x1

    if-nez v0, :cond_1f

    iget-boolean v0, v3, LX/01eR;->A0C:Z

    if-eqz v0, :cond_27

    :cond_1f
    const/4 v11, 0x1

    :cond_20
    :goto_b
    invoke-virtual {v7}, LX/01gJ;->readInt()I

    move-result v9

    invoke-virtual {v7}, LX/01gJ;->readInt()I

    move-result v8

    const v0, 0x49484452

    if-eq v8, v0, :cond_25

    const v0, 0x65584966

    if-eq v8, v0, :cond_22

    const v0, 0x69545874

    if-ne v8, v0, :cond_23

    sget-object v5, LX/01eR;->A0V:[B

    array-length v0, v5

    if-lt v9, v0, :cond_23

    new-array v1, v0, [B

    invoke-virtual {v7, v1}, LX/01gJ;->readFully([B)V

    sub-int v0, v9, v0

    add-int/lit8 v10, v0, 0x4

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/01eR;->A07:LX/01gO;

    if-eqz v0, :cond_21

    invoke-direct {v3, v6}, LX/01eR;->A0G(LX/09tA;)V

    :cond_21
    invoke-virtual {v7, v10}, LX/01gJ;->A00(I)V

    goto :goto_d

    :cond_22
    if-eqz v12, :cond_23

    invoke-direct {v3, v6}, LX/01eR;->A0F(LX/09tA;)V

    add-int/lit8 v0, v9, 0x4

    invoke-virtual {v7, v0}, LX/01gJ;->A00(I)V

    const/4 v12, 0x0

    goto :goto_f

    :cond_23
    invoke-virtual {v6, v9}, LX/09tA;->A00(I)V

    invoke-virtual {v6, v8}, LX/09tA;->A00(I)V

    add-int/lit8 v10, v9, 0x4

    goto :goto_c

    :cond_24
    invoke-virtual {v6, v9}, LX/09tA;->A00(I)V

    invoke-virtual {v6, v8}, LX/09tA;->A00(I)V

    invoke-virtual {v6, v1}, Ljava/io/OutputStream;->write([B)V

    :goto_c
    invoke-static {v7, v6, v10}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto :goto_e

    :cond_25
    invoke-virtual {v6, v9}, LX/09tA;->A00(I)V

    invoke-virtual {v6, v8}, LX/09tA;->A00(I)V

    add-int/lit8 v0, v9, 0x4

    invoke-static {v7, v6, v0}, LX/0Aul;->A03(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    iget v0, v3, LX/01eR;->A01:I

    if-nez v0, :cond_26

    invoke-direct {v3, v6}, LX/01eR;->A0F(LX/09tA;)V

    const/4 v12, 0x0

    :cond_26
    iget-object v0, v3, LX/01eR;->A07:LX/01gO;

    if-eqz v0, :cond_28

    iget-boolean v0, v3, LX/01eR;->A0C:Z

    if-nez v0, :cond_28

    invoke-direct {v3, v6}, LX/01eR;->A0G(LX/09tA;)V

    :cond_27
    :goto_d
    const/4 v11, 0x0

    :cond_28
    :goto_e
    if-nez v12, :cond_20

    :goto_f
    if-eqz v11, :cond_36

    goto :goto_b

    :cond_29
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v7, LX/01gJ;

    move-object/from16 v0, v25

    invoke-direct {v7, v0, v1}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    new-instance v6, LX/09tA;

    move-object/from16 v0, v24

    invoke-direct {v6, v0, v1}, LX/09tA;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    invoke-virtual {v7}, LX/01gJ;->readByte()B

    move-result v0

    const-string v21, "Invalid marker"

    const/4 v9, -0x1

    if-ne v0, v9, :cond_39

    iget-object v8, v6, LX/09tA;->A01:Ljava/io/DataOutputStream;

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v7}, LX/01gJ;->readByte()B

    move-result v1

    const/16 v0, -0x28

    if-ne v1, v0, :cond_38

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    const/16 v5, -0x1f

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write(I)V

    invoke-direct {v3, v6}, LX/01eR;->A01(LX/09tA;)I

    move-result v0

    iput v0, v3, LX/01eR;->A01:I

    iget-object v0, v3, LX/01eR;->A07:LX/01gO;

    if-eqz v0, :cond_2a

    invoke-virtual {v6, v9}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write(I)V

    sget-object v10, LX/01eR;->A0T:[B

    array-length v0, v10

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v3, LX/01eR;->A07:LX/01gO;

    iget-object v0, v0, LX/01gO;->A03:[B

    array-length v0, v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/09tA;->A01(I)V

    invoke-virtual {v6, v10}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v3, LX/01eR;->A07:LX/01gO;

    iget-object v0, v0, LX/01gO;->A03:[B

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    iput-boolean v2, v3, LX/01eR;->A0C:Z

    :cond_2a
    const/16 v20, 0x1000

    move/from16 v0, v20

    new-array v10, v0, [B

    :cond_2b
    :goto_10
    invoke-virtual {v7}, LX/01gJ;->readByte()B

    move-result v0

    if-eq v0, v9, :cond_2c

    new-instance v1, Ljava/io/IOException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2c
    invoke-virtual {v7}, LX/01gJ;->readByte()B

    move-result v1

    if-eq v1, v9, :cond_2c

    const/16 v0, -0x27

    if-eq v1, v0, :cond_35

    const/16 v0, -0x26

    if-eq v1, v0, :cond_35

    const-string v12, "Invalid length"

    if-eq v1, v5, :cond_2e

    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v8, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v7}, LX/01gJ;->readUnsignedShort()I

    move-result v0

    invoke-virtual {v6, v0}, LX/09tA;->A01(I)V

    add-int/lit8 v1, v0, -0x2

    if-gez v1, :cond_2d

    goto/16 :goto_16

    :cond_2d
    :goto_11
    if-lez v1, :cond_2b

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v10, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-virtual {v6, v10, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v1, v0

    goto :goto_11

    :cond_2e
    invoke-virtual {v7}, LX/01gJ;->readUnsignedShort()I

    move-result v19

    add-int/lit8 v11, v19, -0x2

    if-ltz v11, :cond_34

    sget-object v18, LX/01eR;->A0T:[B

    move-object/from16 v0, v18

    array-length v13, v0

    move/from16 v23, v13

    if-ge v11, v13, :cond_2f

    sget-object v0, LX/01eR;->A0S:[B

    array-length v13, v0

    if-ge v11, v13, :cond_2f

    const/4 v12, 0x0

    goto :goto_14

    :cond_2f
    new-array v12, v13, [B

    invoke-virtual {v7, v12}, LX/01gJ;->readFully([B)V

    sget-object v15, LX/01eR;->A0S:[B

    if-eqz v15, :cond_30

    array-length v0, v15

    move/from16 v22, v0

    if-lt v13, v0, :cond_30

    const/4 v14, 0x0

    :goto_12
    move/from16 v0, v22

    if-ge v14, v0, :cond_31

    aget-byte v1, v12, v14

    aget-byte v0, v15, v14

    if-ne v1, v0, :cond_30

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_30
    move/from16 v0, v23

    if-lt v13, v0, :cond_32

    const/4 v14, 0x0

    :goto_13
    move/from16 v0, v23

    if-ge v14, v0, :cond_31

    aget-byte v0, v12, v14

    aget-byte v1, v18, v14

    if-ne v0, v1, :cond_32

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_31
    sub-int/2addr v11, v13

    invoke-virtual {v7, v11}, LX/01gJ;->A00(I)V

    goto/16 :goto_10

    :cond_32
    :goto_14
    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write(I)V

    move/from16 v0, v19

    invoke-virtual {v6, v0}, LX/09tA;->A01(I)V

    if-eqz v12, :cond_33

    array-length v0, v12

    sub-int/2addr v11, v0

    invoke-virtual {v6, v12}, Ljava/io/OutputStream;->write([B)V

    :cond_33
    :goto_15
    if-lez v11, :cond_2b

    move/from16 v0, v20

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v10, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-virtual {v6, v10, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v11, v0

    goto :goto_15

    :goto_16
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_34
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_35
    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v8, v1}, Ljava/io/OutputStream;->write(I)V

    :cond_36
    invoke-static {v7, v6}, LX/0Aul;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_37
    :goto_17
    invoke-static/range {v25 .. v25}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-static/range {v24 .. v24}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    move-object/from16 v0, v30

    iput-object v0, v3, LX/01eR;->A0E:[B

    return-void

    :cond_38
    :try_start_10
    new-instance v1, Ljava/io/IOException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_39
    new-instance v1, Ljava/io/IOException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :goto_18
    invoke-static {v7}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    :goto_19
    throw v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v8

    goto :goto_1a

    :catch_4
    move-exception v8

    move-object/from16 v24, v30

    :goto_1a
    move-object/from16 v30, v29

    goto :goto_1c

    :catch_5
    move-exception v8

    move-object/from16 v24, v30

    move-object/from16 v30, v29

    move-object/from16 v25, v24

    goto :goto_1c

    :catch_6
    move-exception v8

    move-object/from16 v25, v30

    move-object/from16 v24, v30

    move-object/from16 v30, v29

    goto :goto_1b

    :catchall_2
    move-exception v0

    move-object/from16 v24, v30

    goto :goto_23

    :catch_7
    move-exception v8

    move-object/from16 v25, v30

    move-object/from16 v24, v30

    :goto_1b
    move-object/from16 v27, v25

    :goto_1c
    :try_start_11
    new-instance v5, Ljava/io/FileInputStream;

    move-object/from16 v0, v26

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v0, v3, LX/01eR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3a

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v27, v1

    invoke-static {v5, v1}, LX/0Aul;->A02(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1e

    :cond_3a
    iget-object v7, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    iget-object v0, v3, LX/01eR;->A08:Ljava/io/FileDescriptor;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_1d
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_1e
    :try_start_13
    invoke-static {v5}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-static {v1}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    const-string v1, "Failed to save new file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_22

    :catchall_4
    move-exception v0

    move-object/from16 v30, v5

    goto :goto_1f

    :catch_8
    move-exception v3

    goto :goto_20

    :catchall_5
    move-exception v0

    :goto_1f
    const/4 v2, 0x0

    goto :goto_21

    :catch_9
    move-exception v3

    move-object/from16 v5, v30

    :goto_20
    :try_start_14
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    move-object/from16 v30, v5

    :goto_21
    :try_start_15
    invoke-static/range {v30 .. v30}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-static/range {v27 .. v27}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    move v4, v2

    goto :goto_22

    :catchall_8
    move-exception v0

    move-object/from16 v24, v30

    :goto_22
    move-object/from16 v30, v25

    :goto_23
    invoke-static/range {v30 .. v30}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-static/range {v24 .. v24}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    if-nez v4, :cond_3b

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->delete()Z

    :cond_3b
    throw v0

    :catchall_9
    move-exception v0

    goto :goto_26

    :catch_a
    move-exception v2

    goto :goto_24

    :catch_b
    move-exception v2

    move-object/from16 v4, v30

    :goto_24
    move-object/from16 v30, v1

    goto :goto_25

    :catchall_a
    move-exception v0

    move-object/from16 v4, v30

    goto :goto_27

    :catch_c
    move-exception v2

    move-object/from16 v4, v30

    :goto_25
    :try_start_16
    const-string v1, "Failed to copy original file to temp file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_27

    :catchall_c
    move-exception v0

    move-object/from16 v4, v30

    :goto_26
    move-object/from16 v30, v1

    :goto_27
    invoke-static/range {v30 .. v30}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    invoke-static {v4}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz p1, :cond_23

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "ExifInterface"

    if-eqz v0, :cond_0

    const-string v11, "PhotographicSensitivity"

    :cond_0
    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v30, "/"

    const/16 v29, 0x1

    if-eqz p2, :cond_6

    sget-object v0, LX/01eR;->A0L:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, " : "

    const-string v12, "Invalid value for "

    if-eqz v0, :cond_5

    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v27

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/16 v8, 0x1

    cmpl-double v0, v27, v1

    if-gez v0, :cond_2

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v27, v1

    if-lez v0, :cond_2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    const-wide v23, 0x3e45798ee2308c3aL    # 1.0E-8

    mul-double v23, v23, v25

    const-wide/16 v21, 0x0

    move-wide/from16 v0, v25

    const-wide/16 v19, 0x1

    const-wide/16 v15, 0x0

    :goto_0
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    rem-double v2, v0, v17

    sub-double/2addr v0, v2

    double-to-long v6, v0

    mul-long v4, v6, v8

    add-long/2addr v4, v15

    mul-long v6, v6, v21

    add-long v6, v6, v19

    div-double v17, v17, v2

    const-wide/16 v15, 0x0

    long-to-double v2, v4

    long-to-double v0, v6

    div-double/2addr v2, v0

    sub-double v0, v25, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v23

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v15, v8

    move-wide v8, v4

    move-wide/from16 v19, v21

    move-wide/from16 v21, v6

    move-wide/from16 v0, v17

    goto :goto_0

    :goto_1
    cmpg-double v0, v27, v15

    if-gez v0, :cond_4

    neg-long v4, v4

    goto :goto_3

    :cond_2
    const-wide/16 v1, 0x0

    cmpl-double v0, v27, v1

    if-lez v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    :goto_2
    new-instance v2, LX/0418;

    invoke-direct {v2, v0, v1, v8, v9}, LX/0418;-><init>(JJ)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, LX/0418;

    invoke-direct {v2, v4, v5, v6, v7}, LX/0418;-><init>(JJ)V

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const-string v0, "GPSTimeStamp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/01eR;->A0s:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/1,"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_6
    :goto_5
    const-string v2, "Xmp"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v0, v1, v6

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget v1, v7, LX/01eR;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_19

    const/16 v0, 0xf

    if-eq v1, v0, :cond_19

    const/16 v0, 0xc

    if-eq v1, v0, :cond_19

    const/16 v0, 0xd

    if-eq v1, v0, :cond_19

    :cond_9
    :goto_6
    const/4 v5, 0x0

    :cond_a
    sget-object v0, LX/01eR;->A18:[Ljava/util/HashMap;

    aget-object v0, v0, v5

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01eU;

    if-eqz v9, :cond_b

    if-nez v10, :cond_c

    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v0, v0, v5

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    const/16 v0, 0xa

    if-ge v5, v0, :cond_20

    const/4 v0, 0x4

    if-ne v5, v0, :cond_a

    iget-boolean v0, v7, LX/01eR;->A0D:Z

    if-nez v0, :cond_a

    goto :goto_7

    :cond_c
    invoke-static {v10}, LX/01eR;->A02(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    iget v2, v9, LX/01eU;->A01:I

    move v3, v2

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, -0x1

    if-eq v2, v1, :cond_d

    iget-object v0, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_d

    iget v2, v9, LX/01eU;->A02:I

    if-eq v2, v4, :cond_18

    if-eq v2, v1, :cond_d

    if-ne v2, v0, :cond_18

    :cond_d
    const-string v1, ","

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/4 v0, 0x5

    if-eq v2, v0, :cond_10

    const/16 v0, 0xa

    if-eq v2, v0, :cond_e

    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v5

    invoke-static {v10}, LX/01gO;->A01(Ljava/lang/String;)LX/01gO;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v12, v9

    new-array v15, v12, [LX/0418;

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_f

    aget-object v1, v9, v8

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v13, v0

    aget-object v0, v2, v29

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    new-instance v2, LX/0418;

    invoke-direct {v2, v13, v14, v0, v1}, LX/0418;-><init>(JJ)V

    aput-object v2, v15, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_f
    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v5

    iget-object v1, v7, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    sget-object v0, LX/01eR;->A0i:[I

    const/16 v3, 0xa

    aget v0, v0, v3

    mul-int/2addr v0, v12

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v12, :cond_14

    aget-object v9, v15, v8

    iget-wide v0, v9, LX/0418;->A01:J

    long-to-int v4, v0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide v0, v9, LX/0418;->A00:J

    long-to-int v4, v0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    invoke-virtual {v10, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v9, v12

    new-array v8, v9, [LX/0418;

    :goto_b
    if-ge v6, v9, :cond_11

    aget-object v1, v12, v6

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v15

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v13, v0

    aget-object v0, v2, v29

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v0, v2

    new-instance v2, LX/0418;

    invoke-direct {v2, v13, v14, v0, v1}, LX/0418;-><init>(JJ)V

    aput-object v2, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v5

    iget-object v0, v7, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v8}, LX/01gO;->A04(Ljava/nio/ByteOrder;[LX/0418;)LX/01gO;

    move-result-object v0

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v10, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v12, v3

    new-array v9, v12, [J

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v12, :cond_13

    aget-object v0, v3, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_13
    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v5

    iget-object v1, v7, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    sget-object v0, LX/01eR;->A0i:[I

    const/4 v3, 0x4

    aget v0, v0, v3

    mul-int/2addr v0, v12

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v12, :cond_14

    aget-wide v0, v9, v8

    long-to-int v4, v0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/01gO;

    invoke-direct {v0, v1, v3, v12}, LX/01gO;-><init>([BII)V

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v10, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v2, v4

    new-array v3, v2, [I

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_16

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v5

    iget-object v0, v7, LX/01eR;->A0A:Ljava/nio/ByteOrder;

    invoke-static {v0, v3}, LX/01gO;->A03(Ljava/nio/ByteOrder;[I)LX/01gO;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    iget-object v0, v7, LX/01eR;->A0J:[Ljava/util/HashMap;

    aget-object v2, v0, v5

    invoke-static {v10}, LX/01gO;->A00(Ljava/lang/String;)LX/01gO;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    move v2, v3

    move/from16 v0, v29

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x7

    if-eq v3, v0, :cond_d

    goto/16 :goto_7

    :cond_19
    iget-object v0, v7, LX/01eR;->A07:LX/01gO;

    if-nez v0, :cond_1b

    if-eqz v2, :cond_1b

    goto/16 :goto_6

    :cond_1a
    if-nez v2, :cond_9

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/01gO;->A00(Ljava/lang/String;)LX/01gO;

    move-result-object v0

    :goto_f
    iput-object v0, v7, LX/01eR;->A07:LX/01gO;

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const-string v0, "DateTime"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "DateTimeOriginal"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "DateTimeDigitized"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1e
    sget-object v0, LX/01eR;->A0q:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    sget-object v0, LX/01eR;->A0r:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1f

    if-nez v3, :cond_21

    if-nez v2, :cond_22

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    return-void

    :cond_21
    if-eqz v2, :cond_6

    :cond_22
    const-string v1, "-"

    const-string v0, ":"

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_23
    const-string/jumbo v1, "tag shouldn\'t be null"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0Y()[B
    .locals 6

    iget-boolean v0, p0, LX/01eR;->A0D:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/01eR;->A0E:[B

    if-nez v0, :cond_6

    :try_start_0
    iget-object v3, p0, LX/01eR;->A06:Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    invoke-static {v3}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    return-object v5

    :catch_0
    move-object v4, v5

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/01eR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v4, v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/01eR;->A08:Ljava/io/FileDescriptor;

    invoke-static {v0}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    new-instance v2, LX/01gJ;

    invoke-direct {v2, v3, v0}, LX/01gJ;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iget v1, p0, LX/01eR;->A05:I

    iget v0, p0, LX/01eR;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01gJ;->A00(I)V

    iget v0, p0, LX/01eR;->A04:I

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, LX/01gJ;->readFully([B)V

    iput-object v0, p0, LX/01eR;->A0E:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0Aul;->A01(Ljava/io/FileDescriptor;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v5

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v4, v5

    :goto_2
    move-object v5, v3

    :goto_3
    invoke-static {v5}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Aul;->A01(Ljava/io/FileDescriptor;)V

    :cond_4
    throw v0

    :catch_1
    move-object v3, v5

    move-object v4, v5

    goto :goto_4

    :catch_2
    move-object v3, v5

    :catch_3
    :goto_4
    invoke-static {v3}, LX/0Aul;->A00(Ljava/io/Closeable;)V

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0Aul;->A01(Ljava/io/FileDescriptor;)V

    return-object v5

    :cond_5
    return-object v5

    :cond_6
    return-object v0
.end method
