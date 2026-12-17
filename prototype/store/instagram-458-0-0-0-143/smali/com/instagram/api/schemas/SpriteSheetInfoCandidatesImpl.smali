.class public final Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/SpritesheetInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x1a

    .line 1
    .line 2
    new-instance v0, LX/0HEi;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SpritesheetInfo;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTSpriteSheetInfoCandidates"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 2

    .line 0
    const v0, 0x5c13d641

    .line 1
    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;->E1S()Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "Requested missing field (hash: "

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final E1S()Lcom/instagram/api/schemas/SpritesheetInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 6
    .line 7
    const-string/jumbo v0, "default"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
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
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    return v3

    .line 19
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
