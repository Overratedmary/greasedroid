.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryAttachmentMotionTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "ZOOM_IN"

    const-string v3, "ZOOM_OUT"

    const-string v2, "BOOMERANG"

    const-string v1, "BOUNCE"

    const-string v0, "PAN"

    invoke-static {v2, v1, v0, v4, v3}, LX/0T45;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryAttachmentMotionTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryAttachmentMotionTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
