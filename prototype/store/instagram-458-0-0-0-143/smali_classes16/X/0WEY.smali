.class public final LX/0WEY;
.super LX/0NRT;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0WEY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0WEY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoStoryClipsTemplateDict;

    return-object v0

    :cond_0
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoClipsTrialDict;

    return-object v0

    :cond_1
    new-array v0, p1, [Lcom/instagram/api/schemas/ImmutablePandoBrandedContentGatingCountryMinimumAge;

    return-object v0
.end method
