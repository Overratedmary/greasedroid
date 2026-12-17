.class public final LX/0WEE;
.super LX/0NRT;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0WEE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0WEE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationProgressInfo;

    return-object v0

    :cond_0
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    return-object v0

    :cond_1
    new-array v0, p1, [Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityChampionCardAttachmentInfo;

    return-object v0
.end method
