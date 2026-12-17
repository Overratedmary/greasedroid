.class public final synthetic LX/1LaN;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1LaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LaN;

    invoke-direct {v0}, LX/1LaN;-><init>()V

    sput-object v0, LX/1LaN;->A00:LX/1LaN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/10Zi;

    const-string v4, "hasInsightsData(Lcom/instagram/insights/seriesinsights/data/api/SeriesFollowerBreakdown;)Z"

    const/4 v1, 0x1

    const-string v3, "hasInsightsData"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pjO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/10Zi;->A08(LX/0pjO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
