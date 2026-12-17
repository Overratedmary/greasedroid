.class public final synthetic LX/0ocD;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ocD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ocD;

    invoke-direct {v0}, LX/0ocD;-><init>()V

    sput-object v0, LX/0ocD;->A00:LX/0ocD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0jtI;

    const-string v4, "igCarouselReportSaveThrew(Ljava/lang/Exception;)V"

    const/4 v1, 0x1

    const-string v3, "igCarouselReportSaveThrew"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgCarouselEditorDrafts_saveThrew"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, p1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
