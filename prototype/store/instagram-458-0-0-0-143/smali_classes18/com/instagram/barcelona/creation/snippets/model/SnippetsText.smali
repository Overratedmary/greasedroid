.class public final Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:LX/04nY;

.field public static final A02:LX/04nY;

.field public static final A03:LX/04nY;

.field public static final A04:LX/04nY;

.field public static final A05:LX/04nY;

.field public static final A06:LX/04nY;

.field public static final A07:LX/04nY;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const/16 v0, 0x27

    invoke-static {v0}, LX/0bR1;->A00(I)LX/0bR1;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide v0, 0xb3faea4eL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v17

    const v10, 0xf7ff

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    const/16 v19, 0x0

    new-instance v0, LX/04nY;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v0 .. v18}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A02:LX/04nY;

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const v28, 0xfffb

    new-instance v18, LX/04nY;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-wide/from16 v29, v11

    move-wide/from16 v31, v11

    move-wide/from16 v33, v11

    move-wide/from16 v35, v11

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v18, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A01:LX/04nY;

    const/4 v1, 0x1

    new-instance v0, LX/04uQ;

    invoke-direct {v0, v1}, LX/04uQ;-><init>(I)V

    const v23, 0xfff7

    new-instance v13, LX/04nY;

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v22, v2

    move-wide/from16 v24, v11

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-wide/from16 v30, v11

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v13, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A03:LX/04nY;

    sget-object v20, LX/04uW;->A01:LX/04uW;

    const v23, 0xefff

    new-instance v13, LX/04nY;

    move-object v15, v2

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v13, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A06:LX/04nY;

    sget-object v20, LX/04uW;->A03:LX/04uW;

    new-instance v13, LX/04nY;

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v13, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A07:LX/04nY;

    const v34, 0xffff

    new-instance v24, LX/04nY;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-wide/from16 v37, v11

    move-wide/from16 v39, v11

    move-wide/from16 v41, v11

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v24, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A04:LX/04nY;

    const/4 v1, 0x3

    new-instance v0, LX/04uW;

    invoke-direct {v0, v1}, LX/04uW;-><init>(I)V

    new-instance v13, LX/04nY;

    move-object/from16 v20, v0

    move-wide/from16 v24, v11

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-wide/from16 v30, v11

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sput-object v13, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A05:LX/04nY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;-><init>(Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-static {}, LX/0WGp;->values()[LX/0WGp;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    iget-object v2, p0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGp;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
