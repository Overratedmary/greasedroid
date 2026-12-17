.class public final Lcom/instagram/pendingmedia/model/XPlatformParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A08:[LX/0VUU;


# instance fields
.field public A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v3, 0x0

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x2d

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const/16 v1, 0x2e

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    filled-new-array/range {v3 .. v10}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A08:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    return-void
.end method
