.class public final Lcom/instagram/pendingmedia/model/VideoEncodingSettings$Resolution$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0VxU;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0VxU;->values()[LX/0VxU;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1, p0}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 1

    sget-object v0, LX/12xN;->A00:LX/12xN;

    return-object v0
.end method
