.class public final synthetic LX/0I1l;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0I1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1l;

    invoke-direct {v0}, LX/0I1l;-><init>()V

    sput-object v0, LX/0I1l;->A00:LX/0I1l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0I1N;

    const-string v4, "copyInternalAsset(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostQuoteAssetSaveRequest;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/StagedThreadsPostQuoteAsset;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "copyInternalAsset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0OPg;

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/0MES;

    invoke-direct {v0, p2, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3, v0}, LX/0I1N;->A00(Lcom/instagram/common/gallery/Medium;LX/0OPg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0OFG;

    move-result-object v0

    return-object v0
.end method
