.class public final Lcom/instagram/model/sharelater/ShareLaterMedia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0SkV;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/instagram/model/mediatype/MediaType;

.field public A01:Lcom/instagram/model/venue/Venue;

.field public A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0PV2;

    invoke-direct {v0, v1}, LX/0PV2;-><init>(I)V

    sput-object v0, Lcom/instagram/model/sharelater/ShareLaterMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/06oj;)V
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A2l:LX/0CKo;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A03:Ljava/lang/String;

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A00:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v5, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_1
    iput-object v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A01:Lcom/instagram/model/venue/Venue;

    invoke-static {v3}, LX/018j;->A00(LX/08lS;)LX/018k;

    move-result-object v0

    invoke-static {v0}, LX/018l;->A00(LX/018k;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A06:Z

    iget-object v0, v5, LX/06ot;->A8P:Ljava/util/List;

    iput-object v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A05:Ljava/util/List;

    iget-object v0, v5, LX/06ot;->A4e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A09:Z

    invoke-static {v3}, LX/01Ck;->A00(LX/08lS;)LX/01Cl;

    move-result-object v0

    invoke-static {v0}, LX/01Cm;->A00(LX/01Cl;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03WP;->A00(LX/08lS;)LX/03WQ;

    move-result-object v0

    invoke-static {v0}, LX/03WR;->A00(LX/03WQ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A08:Z

    iget-object v0, v5, LX/06ot;->A5l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00e6;->A00(I)LX/00e6;

    :cond_1
    const/4 v6, 0x0

    iget-object v0, v5, LX/06ot;->A2I:LX/0ucF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ucF;->COs()Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v5 .. v41}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v5, v4, Lcom/instagram/model/sharelater/ShareLaterMedia;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v3}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v0

    invoke-static {v0}, LX/00e5;->A01(LX/00e3;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_3
    move-object v0, v9

    goto/16 :goto_1

    :cond_4
    move-object v0, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final AOb()V
    .locals 0

    return-void
.end method

.method public final B6U()LX/05jJ;
    .locals 1

    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    return-object v0
.end method

.method public final C8E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CXG()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v0
.end method

.method public final DKh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A09:Z

    return v0
.end method

.method public final E8r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOh()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ee7()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final HGf(Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A07:Z

    return-void
.end method

.method public final Hdk(Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A0A:Z

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A00:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A01:Lcom/instagram/model/venue/Venue;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A07:Z

    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget-boolean v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/model/sharelater/ShareLaterMedia;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
