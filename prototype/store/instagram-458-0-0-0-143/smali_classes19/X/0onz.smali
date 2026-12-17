.class public final synthetic LX/0onz;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0onz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0onz;

    invoke-direct {v0}, LX/0onz;-><init>()V

    sput-object v0, LX/0onz;->A00:LX/0onz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bQJ;

    const-string v4, "createFilterModel(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectPackage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;"

    const/4 v1, 0x1

    const-string v3, "createFilterModel"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0XvC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0bQJ;->A00(LX/0XvC;Lkotlin/jvm/functions/Function0;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    return-object v0
.end method
