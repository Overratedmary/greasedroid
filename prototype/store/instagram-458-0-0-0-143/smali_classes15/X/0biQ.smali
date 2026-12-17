.class public final LX/0biQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0biQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/0biQ;
    .locals 1

    new-instance v0, LX/0biQ;

    invoke-direct {v0, p0}, LX/0biQ;-><init>(I)V

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A03(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A05(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 254

    move-object/from16 v0, p0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_33

    const/16 v45, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v155

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v76

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_32

    const/4 v5, 0x0

    :cond_0
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v159

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v160

    const/16 v41, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v77

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v156

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v82

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v85

    const-class v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v38

    check-cast v38, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v19

    check-cast v19, Lcom/google/common/collect/ImmutableList;

    const/16 v29, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v87

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_31

    move-object/from16 v20, v29

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    move-object/from16 v17, v29

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v88

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    move-object/from16 v13, v29

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v89

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v46

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    move-object/from16 v14, v29

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    move-object/from16 v16, v29

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v161

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v90

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v162

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v163

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v164

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/066f;->valueOf(Ljava/lang/String;)LX/066f;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Cks;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v165

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v166

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    move-object/from16 v40, v29

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v167

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v168

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v169

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v170

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v171

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v172

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v91

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v92

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v173

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v174

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v157

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v175

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v176

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v177

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v178

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v179

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v180

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v181

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v182

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v183

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v184

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v93

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v94

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v39

    check-cast v39, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v95

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    move-object/from16 v31, v29

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2a

    move-object/from16 v42, v29

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v96

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v33

    check-cast v33, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v35

    check-cast v35, Lcom/instagram/clips/model/ClipsTogetherData;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v34

    check-cast v34, Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v185

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v186

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v97

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_29

    move-object/from16 v28, v29

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v187

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v98

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v99

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v188

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v36

    check-cast v36, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v100

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v189

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v190

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v191

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v192

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v193

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v194

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v195

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v67, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v49, v67

    invoke-static/range {v67 .. v67}, LX/0ZSl;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eq v1, v3, :cond_2

    sget-object v49, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v49 .. v49}, LX/0ZSl;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eq v1, v3, :cond_2

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v196

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v197

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v198

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v199

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v200

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v201

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v202

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v203

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v101

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_28

    move-object/from16 v32, v29

    :goto_a
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v37

    check-cast v37, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v204

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v205

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    move-object/from16 v25, v29

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v206

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NONE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v102

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v103

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v51

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v207

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v208

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    move-object/from16 v52, v29

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    move-object/from16 v12, v29

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "DEFAULT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v53, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v105

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v209

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v158

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v54

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v68, v29

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v106

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v55, v29

    :goto_11
    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v56

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v210

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v57, v29

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v107

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v211

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v212

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v213

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v108

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v214

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v15, v29

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v215

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v216

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v217

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v109

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v218

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v219

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v220

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v221

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v222

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v110

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v59

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v111

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v223

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v112

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v113

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v114

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v115

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v116

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v117

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v118

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v224

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v43, v29

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v225

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v119

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v60

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v69, v29

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v120

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v121

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v226

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v61

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v22, v29

    :goto_17
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v122

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v123

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v227

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v124

    invoke-static {v0}, LX/0biQ;->A02(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v228

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v125

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v10, v29

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v229

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v62

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v230

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v231

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v232

    const-string v4, "itas-android"

    const v3, -0x5870736f

    new-instance v1, LX/08mu;

    invoke-direct {v1, v4, v3}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v3, LX/0Cku;->A00:LX/0Cku;

    invoke-static {v0, v1, v3}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v24

    check-cast v24, LX/0Ckv;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v233

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v63

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v234

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v235

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v126

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v27, v29

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v236

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v23

    check-cast v23, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v237

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v127

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v238

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v239

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v240

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v65

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v128

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v66

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v241

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v242

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v154

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v129

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v130

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v131

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v132

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v133

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v134

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v135

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v3, v29

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v136

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v137

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NO_FILTER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v67, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v149

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v150

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v138

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v11, v29

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v243

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v244

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v245

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v246

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v247

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v248

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v139

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v140

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v249

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v250

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v141

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v251

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v142

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v143

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v144

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v145

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v146

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v252

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v147

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v148

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v253

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result p0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v7, v29

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    :cond_6
    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v151, v5

    move-object/from16 v152, v7

    move-object/from16 v153, v3

    invoke-direct/range {v9 .. v254}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0WPf;LX/01VQ;LX/0WSi;LX/0EiI;LX/0DBn;LX/0DBn;LX/0Byq;LX/04p2;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/04IW;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0hCP;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0Ckv;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/066f;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0L3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1c
    if-eq v1, v6, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01VQ;->valueOf(Ljava/lang/String;)LX/01VQ;

    move-result-object v11

    goto/16 :goto_1b

    :cond_9
    const-string v2, "WATCHED_ONLY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "UNWATCHED_ONLY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v67, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_1d
    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_b
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_19

    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WPf;->valueOf(Ljava/lang/String;)LX/0WPf;

    move-result-object v10

    goto/16 :goto_18

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0hCP;->valueOf(Ljava/lang/String;)LX/0hCP;

    move-result-object v22

    goto/16 :goto_17

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v69

    goto/16 :goto_16

    :cond_f
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_15

    :cond_10
    const-string v3, "CHAINING"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v58, v67

    goto/16 :goto_14

    :cond_11
    const-string v3, "LOCKED_STRIP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v58, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DBn;->valueOf(Ljava/lang/String;)LX/0DBn;

    move-result-object v15

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "RANKED"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v57, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_14
    const-string v4, "LATEST_TOP"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v57, v67

    goto/16 :goto_12

    :cond_15
    const/16 v4, 0x3a0

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v57, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_16
    const-string v4, "FOLLOWERS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v57, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_17
    const-string v4, "PEOPLE_YOU_FOLLOW"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v57, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_18
    const-string v4, "QUESTIONS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v57, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_19
    const-string v4, "FOLLOWER_COUNT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v57, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_1a
    const-string v4, "NOT_SET"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v57, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x353

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v55, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v68

    goto/16 :goto_10

    :cond_1d
    const-string v4, "AD_SEED"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object/from16 v53, v67

    goto/16 :goto_f

    :cond_1e
    const-string v4, "FEED_OF_ADS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v53, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WSi;->valueOf(Ljava/lang/String;)LX/0WSi;

    move-result-object v12

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v52, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_21
    const-string v4, "ARTIST_PICKS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v52, v67

    goto/16 :goto_d

    :cond_22
    const-string v4, "FROM_AUDIO_OWNER"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v52, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_23
    const-string v4, "TEMPLATES"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v52, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_24
    const-string v4, "UNKNOWN"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v52, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_25
    const-string v4, "REPORT"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object/from16 v50, v67

    goto/16 :goto_c

    :cond_26
    const-string v4, "TAP_FOR_MORE"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v50, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_27
    sget-object v1, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    goto/16 :goto_b

    :cond_28
    sget-object v1, Lcom/instagram/clips/intf/DirectSearchViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    goto/16 :goto_a

    :cond_29
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    goto/16 :goto_9

    :cond_2a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_8

    :cond_2b
    sget-object v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    goto/16 :goto_7

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0L3B;->valueOf(Ljava/lang/String;)LX/0L3B;

    move-result-object v40

    goto/16 :goto_6

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Byq;->valueOf(Ljava/lang/String;)LX/0Byq;

    move-result-object v16

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0DBn;->valueOf(Ljava/lang/String;)LX/0DBn;

    move-result-object v14

    goto/16 :goto_4

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EiI;->valueOf(Ljava/lang/String;)LX/0EiI;

    move-result-object v13

    goto/16 :goto_3

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04p2;->valueOf(Ljava/lang/String;)LX/04p2;

    move-result-object v17

    goto/16 :goto_2

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04IW;->valueOf(Ljava/lang/String;)LX/04IW;

    move-result-object v20

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1e
    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_33
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v45

    goto/16 :goto_0

    :cond_34
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 86

    invoke-static/range {p0 .. p0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v32

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cks;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cks;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DISABLED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_0

    const/16 v37, 0x0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v38

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v40

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v41

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v42

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v43

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v44

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v45

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v46

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v47

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v48

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v49

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_8

    move-object v7, v9

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v50

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v19

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v51

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v52

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v53

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v54

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v55

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v56

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v57

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v58

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v59

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v60

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v61

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v62

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v63

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v64

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v65

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v66

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v67

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v68

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v69

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v70

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v71

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v72

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v73

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E12;->valueOf(Ljava/lang/String;)LX/0E12;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v9

    :goto_3
    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v74

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v34

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v75

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v76

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v77

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v78

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v21

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v79

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v23

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v80

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v81

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v25

    invoke-static/range {p0 .. p0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v82

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v83

    invoke-static/range {p0 .. p0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v84

    invoke-static/range {p0 .. p0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v85

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    new-instance v1, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-direct/range {v1 .. v85}, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;-><init>(LX/0E12;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDFFFFFIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOT_SET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const-string v1, "NOT_SHOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const-string v1, "DEFAULT_COLOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v1, "TRANSPARENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    const-string v1, "HIGHLIGHTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    const-string v1, "BLUR_BACKGROUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_INSTALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const-string v1, "APP_SALES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    const-string v1, "BROWSER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    const-string v1, "COMMERCE_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    const-string v1, "DEEP_LINK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    const-string v1, "IX_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_e
    const-string v1, "LEAD_GEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    const-string v1, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    const-string v1, "SHOPS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_11
    const-string v1, "MESSAGING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_12
    const-string v1, "IX_STOREFRONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    const-string v1, "PLATFORM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_14
    const-string v0, "EXPAND_BOTTOM_SHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    const-string v0, "EXPAND_OR_CHAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    const-string v0, "DISMISS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_17
    const-string v0, "DISMISS_ONLY_BROWSER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Landroid/os/Parcel;I)Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-direct/range {v1 .. v32}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TEXT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    const-string v1, "STICKER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    invoke-direct {v0, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    move-object v5, v2

    :goto_2
    invoke-static {v0}, LX/0biQ;->A02(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/instagram/common/clips/model/AudioDryWetMix;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_5
    new-instance v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v0, v2, v5, v4, v3}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    return-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_2

    :pswitch_2
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/ClipBackground;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lcom/instagram/common/clips/model/ClipBackground;->A01:I

    iput v0, v5, Lcom/instagram/common/clips/model/ClipBackground;->A00:I

    goto/16 :goto_44

    :pswitch_3
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v44

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v46

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v47

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_13

    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v41

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v49

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v48

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/16 v18, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_e

    const/16 v17, 0x0

    :goto_9
    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v42

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v50

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v51

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v30

    const-class v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v52

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v43

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_d

    move-object v11, v10

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v19, v10

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v32, v10

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v21, v10

    :goto_e
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v53

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v54

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/instagram/common/clips/model/ClipBackground;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/clips/model/ClipBackground;

    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :cond_8
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v55

    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    invoke-direct/range {v2 .. v55}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

    return-object v2

    :cond_9
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    goto :goto_d

    :cond_b
    sget-object v1, Lcom/instagram/common/clips/model/SubjectEffectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_c

    :cond_c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v23, v10

    goto :goto_b

    :cond_d
    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/clips/model/ClipsMask;

    goto/16 :goto_a

    :cond_e
    sget-object v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto/16 :goto_9

    :cond_f
    sget-object v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto/16 :goto_8

    :cond_10
    sget-object v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto/16 :goto_7

    :cond_11
    sget-object v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto/16 :goto_6

    :cond_12
    sget-object v1, Lcom/instagram/common/clips/model/ColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/clips/model/ColorAdjustments;

    goto/16 :goto_5

    :cond_13
    sget-object v1, Lcom/instagram/common/clips/model/CropTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/CropTransform;

    goto/16 :goto_4

    :cond_14
    sget-object v1, Lcom/instagram/common/clips/model/LayoutTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/clips/model/LayoutTransform;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v62

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v63

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v64

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    const/16 v21, 0x0

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_26

    const/16 v19, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_25

    const/16 v18, 0x0

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    const/16 v20, 0x0

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    const/16 v22, 0x0

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    const/16 v24, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    const/16 v23, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v69

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v65

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v66

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v67

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v56

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v57

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v71

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v72

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v58

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v73

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v68

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v0}, LX/0biQ;->A01(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v59

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    const/4 v14, 0x0

    :goto_16
    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v36

    const-class v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    const/16 v29, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    move-object/from16 v27, v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1f

    move-object/from16 v25, v29

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v13, v29

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_15
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v74

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v75

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v76

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v60

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1d

    move-object/from16 v17, v29

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1c

    move-object/from16 v41, v29

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v52

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v26

    check-cast v26, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v0}, LX/0biQ;->A04(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v39

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    move-object/from16 v16, v29

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v61

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    move-object/from16 v15, v29

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v55

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result p0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :cond_16
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result p1

    new-instance v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    invoke-direct/range {v3 .. v78}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZZ)V

    return-object v3

    :cond_17
    sget-object v1, Lcom/instagram/common/clips/model/ClipBackground;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/clips/model/ClipBackground;

    goto :goto_1d

    :cond_18
    const-string v2, "CAMERA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v40, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_19
    const-string v2, "GALLERY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v40, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1a
    const-string v2, "TUTORIAL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v40, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1b
    sget-object v1, Lcom/instagram/common/clips/model/ClipSpeedCurve;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/clips/model/ClipSpeedCurve;

    goto :goto_1b

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    goto/16 :goto_1a

    :cond_1d
    sget-object v2, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/clips/model/ClipsMask;

    goto/16 :goto_19

    :cond_1e
    sget-object v2, Lcom/instagram/common/clips/model/AudioDryWetMix;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/AudioDryWetMix;

    goto/16 :goto_18

    :cond_1f
    sget-object v2, Lcom/instagram/common/clips/model/SubjectEffectData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/common/clips/model/SubjectEffectData;

    goto/16 :goto_17

    :cond_20
    sget-object v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    goto/16 :goto_16

    :cond_21
    sget-object v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto/16 :goto_15

    :cond_22
    sget-object v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto/16 :goto_14

    :cond_23
    sget-object v1, Lcom/instagram/common/clips/model/MediaEnhanceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto/16 :goto_13

    :cond_24
    sget-object v1, Lcom/instagram/common/clips/model/HSLColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto/16 :goto_12

    :cond_25
    sget-object v1, Lcom/instagram/common/clips/model/ColorAdjustments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/common/clips/model/ColorAdjustments;

    goto/16 :goto_11

    :cond_26
    sget-object v1, Lcom/instagram/common/clips/model/CropTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/clips/model/CropTransform;

    goto/16 :goto_10

    :cond_27
    sget-object v1, Lcom/instagram/common/clips/model/LayoutTransform;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/clips/model/LayoutTransform;

    goto/16 :goto_f

    :cond_28
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1e
    if-eq v2, v4, :cond_29

    sget-object v1, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_29
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/common/clips/model/ClipSpeedCurve;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/02bQ;

    goto/16 :goto_44

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    iput v0, v5, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    goto/16 :goto_44

    :pswitch_7
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A04:I

    iput v3, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iput v2, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iput v1, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    iput v0, v5, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    goto/16 :goto_44

    :pswitch_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2b

    move-object v2, v6

    :goto_1f
    invoke-static {v0}, LX/0biQ;->A02(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, LX/0biQ;->A02(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, LX/0biQ;->A02(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_2a
    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1f

    :pswitch_9
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0wrJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMask;

    new-instance v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;-><init>(Lcom/instagram/common/clips/model/ClipsMask;Ljava/lang/Integer;I)V

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0wrJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wrJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v32

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_20
    if-eq v1, v2, :cond_2c

    invoke-static {v0, v3}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_21
    if-eq v1, v2, :cond_2d

    invoke-static {v0, v4}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_22
    if-eq v1, v2, :cond_2e

    invoke-static {v0, v5}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_23
    if-eq v1, v2, :cond_2f

    invoke-static {v0, v6}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_24
    if-eq v1, v2, :cond_30

    invoke-static {v0, v7}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v34

    new-instance v0, Lcom/instagram/common/clips/model/ColorAdjustments;

    invoke-direct/range {v0 .. v34}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFFFF)V

    return-object v0

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    new-instance v0, Lcom/instagram/common/clips/model/CropTransform;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_31

    const/4 v4, 0x0

    :cond_31
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v1, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    return-object v1

    :pswitch_f
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_25
    if-eq v2, v3, :cond_32

    sget-object v1, Lcom/instagram/common/clips/model/EffectBeat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v3, :cond_33

    sget-object v1, Lcom/instagram/common/clips/model/EffectBeat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_27
    if-eq v2, v3, :cond_34

    sget-object v1, Lcom/instagram/common/clips/model/EffectBeat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    new-instance v1, Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v1

    :pswitch_10
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_28
    if-eq v1, v2, :cond_35

    invoke-static {v0, v9}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_29
    if-eq v1, v2, :cond_36

    invoke-static {v0, v8}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2a
    if-eq v1, v2, :cond_37

    invoke-static {v0, v7}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2b
    if-eq v1, v2, :cond_38

    invoke-static {v0, v6}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2c
    if-eq v1, v2, :cond_39

    invoke-static {v0, v5}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2d
    if-eq v1, v2, :cond_3a

    invoke-static {v0, v4}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2e
    if-eq v1, v2, :cond_3b

    invoke-static {v0, v3}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2f
    if-eq v10, v2, :cond_3c

    invoke-static {v0, v1}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_3c
    new-instance v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    iput-object v8, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    iput-object v7, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    iput-object v4, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    return-object v0

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_3d
    const-string v1, "FILL_SCREEN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_30

    :cond_3e
    const-string v1, "SQUARE_CROP"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_30

    :cond_3f
    const-string v1, "CLIP_TRANSFORM"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_30

    :cond_40
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A01:Z

    iput-boolean v1, v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    iput-boolean v0, v5, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    goto/16 :goto_44

    :pswitch_13
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A01:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    iput v0, v5, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    goto/16 :goto_44

    :pswitch_14
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    new-instance v5, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v0, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    goto/16 :goto_44

    :pswitch_15
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_31
    if-eq v1, v2, :cond_41

    invoke-static {v0, v10}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :goto_32
    if-eq v1, v2, :cond_42

    invoke-static {v0, v11}, LX/0biQ;->A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_42
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    :goto_33
    if-eq v2, v4, :cond_43

    const-class v1, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    :goto_34
    if-eq v3, v2, :cond_44

    const-class v1, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/instagram/common/clips/model/SubjectCutout;

    invoke-direct/range {v4 .. v16}, Lcom/instagram/common/clips/model/SubjectCutout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZ)V

    return-object v4

    :pswitch_16
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_35
    if-eq v2, v3, :cond_45

    sget-object v1, Lcom/instagram/common/clips/model/SubjectCutout;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v3, 0x0

    :goto_36
    if-eq v3, v4, :cond_46

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_49

    move-object v4, v3

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_48

    move-object v2, v3

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_47
    new-instance v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_48
    sget-object v1, Lcom/instagram/common/clips/model/EffectBeatData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/EffectBeatData;

    goto :goto_38

    :cond_49
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_37

    :pswitch_17
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_4a

    const/4 v8, 0x0

    :cond_4a
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v2, 0x0

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v13

    new-instance v1, Lcom/instagram/common/gallery/Draft;

    invoke-direct/range {v1 .. v13}, Lcom/instagram/common/gallery/Draft;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v1

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_39

    :pswitch_18
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/gallery/GeneratedMediaMetadata;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_19
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    const-class v3, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0biQ;->A09(Landroid/os/Parcel;)Z

    move-result v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_4e

    move-object v9, v7

    :goto_3a
    invoke-static {v0, v3}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    move-object v8, v7

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    :cond_4d
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v18

    new-instance v3, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-direct/range {v3 .. v18}, Lcom/instagram/common/gallery/RemoteMedia;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v3

    :cond_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3a

    :pswitch_1a
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    if-nez v1, :cond_4f

    const/4 v2, 0x0

    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A00:Ljava/lang/Long;

    iput-object v1, v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A01:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/common/typedurl/GifUrlLoggingExtras;->A02:Ljava/lang/String;

    goto/16 :goto_44

    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3b

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;->A02:Landroid/os/Parcelable;

    iput v1, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;->A01:I

    iput v0, v5, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;->A00:I

    goto/16 :goto_44

    :pswitch_1c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-class v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    return-object v0

    :pswitch_1d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    if-eqz v6, :cond_50

    array-length v4, v6

    const/4 v3, 0x0

    :goto_3c
    if-ge v3, v4, :cond_50

    aget v2, v6, v3

    invoke-static {}, LX/01Yt;->values()[LX/01Yt;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_50
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0WOe;->valueOf(Ljava/lang/String;)LX/0WOe;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;-><init>(LX/0WOe;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;FFIIIIIZ)V

    return-object v0

    :pswitch_1f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-class v1, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    new-instance v0, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;-><init>(Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;[F)V

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A02:Ljava/lang/String;

    iput v1, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A00:F

    iput-boolean v0, v5, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A03:Z

    goto/16 :goto_44

    :pswitch_21
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A01:F

    iput v3, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A02:F

    iput v2, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A03:F

    iput v1, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;->A00:F

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_51

    const/4 v5, 0x0

    :cond_51
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v6

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;-><init>(IIIZZIII)V

    return-object v1

    :pswitch_23
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A01:Z

    iput-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->A00:Z

    goto/16 :goto_44

    :pswitch_24
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;->A00:Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    goto/16 :goto_44

    :pswitch_25
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A00:Z

    iput-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A01:Z

    goto/16 :goto_44

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;->A00:F

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;->A02:Z

    iput v0, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;->A01:I

    goto/16 :goto_44

    :pswitch_28
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_52

    const/4 v4, 0x0

    :cond_52
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A02:Z

    iput-boolean v3, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A04:Z

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A03:Z

    iput v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A00:I

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;->A01:Ljava/lang/String;

    goto/16 :goto_44

    :pswitch_29
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v3

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A02:Z

    iput-boolean v2, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A01:Z

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A03:Z

    iput-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A00:Z

    goto/16 :goto_44

    :pswitch_2a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A01:Ljava/lang/String;

    iput v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;->A00:I

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0WC6;->A00:LX/0WC6;

    invoke-virtual {v1, v0}, LX/0VlU;->A01(Landroid/os/Parcel;)LX/0PSI;

    move-result-object v4

    check-cast v4, LX/0TDy;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A00:LX/0TDy;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A01:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A02:Ljava/lang/String;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;->A04:Ljava/lang/String;

    goto/16 :goto_44

    :pswitch_2c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    goto/16 :goto_44

    :pswitch_2d
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_56

    move-object v4, v5

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_55

    move-object v3, v5

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    move-object v2, v5

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_53
    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    return-object v0

    :cond_54
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3f

    :cond_55
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3e

    :cond_56
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3d

    :pswitch_2e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    const/4 v10, 0x0

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5a

    const/4 v11, 0x0

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    invoke-static {v0}, LX/0biQ;->A09(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_59

    const/4 v1, 0x0

    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_58

    const/4 v12, 0x0

    :goto_42
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    return-object v5

    :cond_58
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_42

    :cond_59
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_43
    if-eq v3, v5, :cond_57

    invoke-static {v0, v4}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_5a
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_41

    :cond_5b
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_40

    :pswitch_30
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A01:Z

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A00:Ljava/lang/String;

    :goto_44
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_31
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0bvr;->valueOf(Ljava/lang/String;)LX/0bvr;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;-><init>(LX/0bvr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
    .end packed-switch
.end method

.method public static A08(Landroid/os/Parcel;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A0A(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A0B(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0biQ;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v1}, LX/0biQ;->A07(Landroid/os/Parcel;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;

    invoke-direct {v2}, LX/05fB;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;->A02:Z

    return-object v2

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-direct {v3}, LX/05fB;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A06:Ljava/lang/String;

    const-class v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A03:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A08:Ljava/lang/String;

    const-class v2, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A02:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A01:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/CurrencyAmountImpl;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    const-class v1, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A04:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    return-object v3

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "itas-android"

    const v1, -0x1d914ef4

    new-instance v2, LX/08mu;

    invoke-direct {v2, v3, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjq;->A00:LX/0kjq;

    invoke-static {v0, v2, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0T6m;

    iput-object v1, v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A00:LX/0T6m;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;->A01:Z

    return-object v4

    :pswitch_4
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteDataSnapshot;-><init>()V

    const-class v1, LX/0XHD;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XHD;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A04:LX/0XHD;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0A:Ljava/lang/String;

    const-class v1, LX/0XEk;

    invoke-static {v0, v1}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0XEk;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A05:LX/0XEk;

    const-class v2, LX/0e9q;

    invoke-static {v0, v2}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0e9q;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A02:LX/0e9q;

    invoke-static {v0, v2}, LX/0D9g;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0e9q;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A03:LX/0e9q;

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0C:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A00:I

    const-string v4, "itas-android"

    const v1, -0x1019b117

    new-instance v2, LX/08mu;

    invoke-direct {v2, v4, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjo;->A00:LX/0kjo;

    invoke-static {v0, v2, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0TYN;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A08:LX/0TYN;

    const v1, 0x59f6db48

    new-instance v2, LX/08mu;

    invoke-direct {v2, v4, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjp;->A00:LX/0kjp;

    invoke-static {v0, v2, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v1

    check-cast v1, LX/0T3l;

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A07:LX/0T3l;

    const-class v1, Lcom/instagram/api/schemas/Estimate;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    if-eqz v1, :cond_7

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A09:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-class v1, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-static {v0, v1, v2}, LX/0BXH;->A0u(Landroid/os/Parcel;Ljava/lang/Class;Ljava/util/List;)V

    const-class v1, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->A04:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_2
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A06:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    return-object v3

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A07:Z

    iget-object v8, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A05:Ljava/util/Map;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_5

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const-string v4, "itas-android"

    const v1, -0x1019b117

    new-instance v2, LX/08mu;

    invoke-direct {v2, v4, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjt;->A00:LX/0kjt;

    invoke-static {v0, v2, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v8, v3, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A04:Ljava/util/Map;

    check-cast v8, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x1

    if-gt v6, v7, :cond_7

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const-string v4, "itas-android"

    const v1, 0x2d7c6901

    new-instance v2, LX/08mu;

    invoke-direct {v2, v4, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    sget-object v1, LX/0kjs;->A00:LX/0kjs;

    invoke-static {v0, v2, v1}, LX/0Ckw;->A00(Landroid/os/Parcel;LX/08mu;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    return-object v3

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/business/promote/model/PromoteSaveAudienceEditResponse;

    invoke-direct {v1}, LX/05fB;-><init>()V

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteSaveAudienceEditResponse;->A00:Z

    return-object v1

    :pswitch_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteState;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteState;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v3, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    return-object v3

    :pswitch_9
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->valueOf(Ljava/lang/String;)Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A07:Ljava/lang/String;

    sget-object v1, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0XHF;->valueOf(Ljava/lang/String;)LX/0XHF;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A02:LX/0XHF;

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A06:Ljava/lang/String;

    return-object v2

    :pswitch_c
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v21

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v23

    new-instance v1, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    invoke-direct/range {v1 .. v23}, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v1

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v0, v2, v1}, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;-><init>(Lcom/instagram/music/common/model/ARAudioEffectData;Z)V

    return-object v0

    :pswitch_e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_2
    new-instance v0, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v0, v2, v1}, Lcom/instagram/clips/api/GetClipsBlendOptions;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_b
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :pswitch_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_11
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A01:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A02:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A00:Ljava/lang/Boolean;

    iput-object v1, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A03:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;->A04:Ljava/lang/String;

    goto/16 :goto_12

    :cond_c
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :pswitch_12
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-eq v2, v4, :cond_d

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    const/4 v10, 0x0

    :cond_e
    const-class v1, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/clips/interactionreply/intf/BlendContext;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    :goto_5
    if-eq v3, v2, :cond_e

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_13
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01mS;->valueOf(Ljava/lang/String;)LX/01mS;

    move-result-object v3

    const-class v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_11

    move-object v4, v7

    :goto_6
    invoke-static {v0, v2}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v14

    new-instance v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_11
    sget-object v1, Lcom/instagram/clips/interactionreply/intf/BlendContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    goto :goto_6

    :pswitch_14
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A01:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;->A02:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_15
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0biQ;->A09(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v13

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v14

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-direct/range {v1 .. v20}, Lcom/instagram/clips/intf/ClipsViewerDirectData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    return-object v1

    :cond_12
    const-string v2, "SENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    const-string v2, "RECEIVED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_17

    move-object v5, v6

    :cond_15
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    :cond_16
    const-class v1, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    new-instance v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A02:Ljava/util/Map;

    iput-boolean v2, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A03:Z

    iput-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A01:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;->A00:Linstagram/core/common/analytics/measurement/ShortDramaMeasurementLaunchContext;

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v3, 0x0

    :goto_8
    if-eq v3, v4, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const v1, 0x44535631

    if-ne v2, v1, :cond_18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    invoke-direct {v0, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v0, LX/0JmX;

    invoke-direct {v0}, LX/0JmX;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0JmX;

    invoke-direct {v0}, LX/0JmX;-><init>()V

    throw v0

    :pswitch_18
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;->A00:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_19
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_CREATOR_createFromParcel"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "android_purge_26_q2_ContentFundingDeal_init"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;->A02:Ljava/lang/String;

    return-object v3

    :pswitch_1a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_19

    const/4 v14, 0x0

    :cond_19
    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v15

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-static {v0}, LX/0biQ;->A0B(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/0biQ;->A0A(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v1, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-direct/range {v1 .. v21}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    return-object v1

    :pswitch_1b
    invoke-static {v0}, LX/081P;->A04(Landroid/os/Parcel;)I

    move-result v5

    invoke-static {v5}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_9
    if-eq v3, v5, :cond_1a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/instagram/clips/model/ClipsSpotlightModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1a
    new-instance v7, Lcom/instagram/clips/model/ClipsSpotlightData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    goto/16 :goto_12

    :pswitch_1c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01uH;->A00(Landroid/os/Parcel;)LX/02gl;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/model/ClipsSpotlightModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:LX/02gl;

    iput-wide v0, v7, Lcom/instagram/clips/model/ClipsSpotlightModel;->A00:J

    goto/16 :goto_12

    :pswitch_1d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/model/ClipsTogetherData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/clips/model/ClipsTogetherData;->A00:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/instagram/clips/model/ClipsTogetherData;->A01:Z

    goto/16 :goto_12

    :pswitch_1e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0biQ;->A09(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    const-class v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v29

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1d

    move-object v9, v3

    :goto_a
    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v31

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v32

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v33

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    move-object v2, v3

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bg;->valueOf(Ljava/lang/String;)LX/06bg;

    move-result-object v3

    :cond_1b
    new-instance v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-direct/range {v1 .. v33}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0Fde;LX/06bg;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Fde;->valueOf(Ljava/lang/String;)LX/0Fde;

    move-result-object v2

    goto :goto_b

    :cond_1d
    invoke-static {v0}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_a

    :pswitch_1f
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTb;->valueOf(Ljava/lang/String;)LX/0BTb;

    move-result-object v1

    new-instance v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;-><init>(LX/0BTb;Ljava/lang/String;)V

    return-object v0

    :pswitch_20
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v13, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-static {v0, v13}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v12

    array-length v11, v12

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v11, :cond_1e

    aget-object v6, v12, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iget-wide v2, v6, LX/07dm;->A00:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1f

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1e
    sget-object v6, LX/07dm;->A6p:LX/07dm;

    :cond_1f
    invoke-static {v0, v13}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/064p;->A00:LX/064p;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTO;

    :goto_d
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A04:Ljava/lang/String;

    iput-object v9, v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A05:Ljava/lang/String;

    iput-object v8, v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A01:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    iput-object v6, v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A00:LX/07dm;

    iput-object v2, v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v0, v7, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A03:LX/0JTO;

    goto/16 :goto_12

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_21
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v3, :cond_21

    const-class v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    invoke-static {v0}, LX/0biQ;->A09(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v10

    new-instance v3, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v3

    :pswitch_22
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_23
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A00:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;->A02:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_24
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_25

    sget-object v1, Lcom/instagram/common/b2mv/HorizonWorldId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Lcom/instagram/common/b2mv/HorizonGameId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/b2mv/HorizonGameId;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/instagram/common/b2mv/HorizonGameId;->A00:Ljava/lang/String;

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_23

    move-object v3, v4

    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_22

    sget-object v5, Lcom/instagram/common/b2mv/HorizonSessionId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/b2mv/HorizonSessionId;

    if-eqz v5, :cond_22

    iget-object v4, v5, Lcom/instagram/common/b2mv/HorizonSessionId;->A00:Ljava/lang/String;

    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XNc;->valueOf(Ljava/lang/String;)LX/0XNc;

    move-result-object v5

    invoke-static {}, LX/0bMl;->A00()LX/0bMl;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A00:Landroid/net/Uri;

    iput-object v0, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A03:LX/0bMl;

    iput-object v1, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A06:Ljava/lang/String;

    iput-object v2, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A04:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A01:LX/0XDf;

    iput-object v4, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A05:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/common/b2mv/CommonHorizonDeeplink;->A02:LX/0XNc;

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0XDf;->valueOf(Ljava/lang/String;)LX/0XDf;

    move-result-object v3

    goto :goto_11

    :cond_24
    move-object v2, v4

    goto :goto_10

    :cond_25
    move-object v1, v4

    goto :goto_f

    :pswitch_25
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0jDP;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_27

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v0}, LX/0BXH;->A1X(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    return-object v0

    :cond_26
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    const-class v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v0, v1, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    return-object v0

    :pswitch_28
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Vq3;->valueOf(Ljava/lang/String;)LX/0Vq3;

    move-result-object v2

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;-><init>(LX/0Vq3;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0biQ;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_2a
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/HorizonGameId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/HorizonGameId;->A00:Ljava/lang/String;

    goto :goto_12

    :pswitch_2b
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/HorizonSessionId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/HorizonSessionId;->A00:Ljava/lang/String;

    goto :goto_12

    :pswitch_2c
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    goto :goto_12

    :pswitch_2d
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    invoke-static {v0}, LX/0293;->A0d(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/common/b2mv/Hwsh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/b2mv/Hwsh;->A00:Ljava/lang/String;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_2f
    invoke-static {v0}, LX/0biQ;->A05(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v0}, LX/0biQ;->A06(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_15
        :pswitch_16
        :pswitch_30
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0biQ;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/DialPickerControllerSavedState;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/CameraInstructionControllerSavedState;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/camerasession/save/QccSurfaceCachedState;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/camerasession/save/LastPreCaptureDestination;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/instagram/creation/base/cropinfo/CropInfo;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager$SavedState;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/instagram/common/typedurl/GifUrlLoggingExtras;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/instagram/common/gallery/RemoteMedia;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/instagram/common/gallery/Draft;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/instagram/common/clips/model/SubjectEffectData;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/instagram/common/clips/model/SubjectCutout;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/instagram/common/clips/model/RetouchFilterParams;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/instagram/common/clips/model/MediaEnhanceParams;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/instagram/common/clips/model/LayoutTransform;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/instagram/common/clips/model/HSLColorAdjustments;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/instagram/common/clips/model/EffectBeatData;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/instagram/common/clips/model/EffectBeat;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/instagram/common/clips/model/CropTransform;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/instagram/common/clips/model/ColorAdjustments;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsMask;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSpeedCurve;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/instagram/common/clips/model/ClipBackground;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioOutputTransformData;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/instagram/common/clips/model/AudioDryWetMix;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/instagram/common/cache/image/networklayer/IgFoAImageTransportRequestFactory$FetchUriImageUrl;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/instagram/common/b2mv/Hwsh;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonWorldId;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonSessionId;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/instagram/common/b2mv/HorizonGameId;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/instagram/comments/mvvm/view/offsiteciqcard/OffsiteCiqQuestion;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/instagram/comments/model/ChannelRepliesNotifData;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsTogetherData;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsSpotlightModel;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsSpotlightData;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/instagram/clips/model/ClipsReplyBarData;

    return-object v0

    :pswitch_47
    const-string v0, "android_purge_26_q2_CREATOR_newArray"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-array v0, p1, [Lcom/instagram/clips/model/ClipsCreationToolsResponse$ContentFundingDeal;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/instagram/clips/intf/DirectSearchViewerContext;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerDirectData;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/instagram/clips/interactionreply/intf/BlendContext;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/instagram/clips/api/GetClipsBlendOptions;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteState;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteSaveAudienceEditResponse;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
