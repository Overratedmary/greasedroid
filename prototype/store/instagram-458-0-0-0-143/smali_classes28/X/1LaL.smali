.class public final synthetic LX/1LaL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1LaL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LaL;

    invoke-direct {v0}, LX/1LaL;-><init>()V

    sput-object v0, LX/1LaL;->A00:LX/1LaL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/109k;

    const-string v4, "hasRenderableDetails(Lcom/instagram/insights/seriesinsights/data/api/SeriesAudienceDetails;)Z"

    const/4 v1, 0x1

    const-string v3, "hasRenderableDetails"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0viA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0viA;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0viA;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/109k;->A01(LX/0viA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
