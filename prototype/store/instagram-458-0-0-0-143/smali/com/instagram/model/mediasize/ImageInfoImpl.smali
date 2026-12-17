.class public final Lcom/instagram/model/mediasize/ImageInfoImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/model/mediasize/ImageInfo;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

.field public final A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

.field public final A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x46

    .line 1
    .line 2
    new-instance v0, LX/0HEi;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTImageVersion2"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p8, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic AZZ()LX/07rz;
    .locals 1

    .line 0
    new-instance v0, LX/05Ae;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/07rz;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B3W()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B8D()Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BJ0()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06sq;->A01(Lcom/instagram/model/mediasize/ImageInfo;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final CK0()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DFq()Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DQW()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTN()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/06sq;->A02(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_7

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/model/mediasize/ImageInfoImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 13
    .line 14
    if-nez v1, :cond_f

    .line 15
    .line 16
    if-nez v0, :cond_10

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 21
    .line 22
    if-nez v1, :cond_e

    .line 23
    .line 24
    if-nez v0, :cond_10

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 29
    .line 30
    if-nez v1, :cond_d

    .line 31
    .line 32
    if-nez v0, :cond_10

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 37
    .line 38
    if-nez v1, :cond_c

    .line 39
    .line 40
    if-nez v0, :cond_10

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-nez v1, :cond_b

    .line 47
    .line 48
    if-nez v0, :cond_10

    .line 49
    .line 50
    :cond_4
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 53
    .line 54
    if-nez v1, :cond_a

    .line 55
    .line 56
    if-nez v0, :cond_10

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-nez v1, :cond_9

    .line 63
    .line 64
    if-nez v0, :cond_10

    .line 65
    .line 66
    :cond_6
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    if-nez v0, :cond_10

    .line 73
    .line 74
    :cond_7
    return v3

    .line 75
    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    return v2

    .line 82
    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    return v2

    .line 89
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    return v2

    .line 96
    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    return v2

    .line 103
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    return v2

    .line 110
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    return v2

    .line 117
    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    return v2

    .line 124
    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    :cond_10
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_1
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_2
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_3
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_4
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_5
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_6
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_0
    add-int/2addr v1, v2

    .line 65
    return v1

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A02:Lcom/instagram/model/mediasize/AdditionalCandidates;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A00:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A05:Ljava/lang/Double;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    .line 23
    .line 24
    if-nez v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A03:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A01:Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A04:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-object v1, p0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A07:Ljava/util/List;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->writeToParcel(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 146
    .line 147
    .line 148
    goto :goto_0
.end method
