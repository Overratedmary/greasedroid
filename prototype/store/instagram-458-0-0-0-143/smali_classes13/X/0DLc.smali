.class public final LX/0DLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ba3()Lcom/instagram/autoplay/models/AutoplayConfigRoot;
    .locals 16

    const/16 v14, 0xf0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    new-instance v5, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    move v9, v7

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-direct/range {v5 .. v15}, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;-><init>(IIIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/instagram/autoplay/models/AutoplayLayout;->UNKNOWN:Lcom/instagram/autoplay/models/AutoplayLayout;

    sget-object v0, Lcom/instagram/autoplay/models/AutoplayWhichVideos$Companion;->Focused$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    const-string v10, "local_2"

    new-instance v9, Lcom/instagram/autoplay/models/AutoplayCustomization;

    move v11, v8

    move v12, v7

    invoke-direct/range {v9 .. v14}, Lcom/instagram/autoplay/models/AutoplayCustomization;-><init>(Ljava/lang/String;IIILcom/instagram/autoplay/models/AutoplayWhichVideos;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x64

    const/16 v1, 0xfa

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayConfiguration;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/autoplay/models/AutoplayConfiguration;-><init>(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    invoke-direct {v0, v5, v1}, Lcom/instagram/autoplay/models/AutoplayConfigRoot;-><init>(Lcom/instagram/autoplay/models/AutoplayGlobalConfig;Ljava/util/List;)V

    return-object v0
.end method

.method public final C58()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
