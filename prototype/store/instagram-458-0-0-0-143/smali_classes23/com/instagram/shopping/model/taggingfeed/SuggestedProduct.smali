.class public final Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-wide/16 v1, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-wide v3, v1

    .line 268435461
    invoke-direct/range {v0 .. v5}, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;-><init>(JJLjava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    iput-wide p3, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    iput-object p5, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    iget-wide v3, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    iget-wide v1, p1, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    iget-wide v1, p1, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
