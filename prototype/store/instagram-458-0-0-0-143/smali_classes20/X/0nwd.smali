.class public final LX/0nwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmV;


# instance fields
.field public final synthetic A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0nwd;->A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic G4r(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final G4u(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0nwd;->A00:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v4

    invoke-static {v4}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/0fKu;->A03:LX/0Omv;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v1, v3, v0}, LX/0Omv;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v4, LX/0fKu;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-wide v0, v4, LX/0fKu;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06(Ljava/lang/String;J)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v3, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    invoke-static {v4}, LX/0fKu;->A08(LX/0fKu;)V

    invoke-static {v5}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v0

    iget-object v1, v0, LX/0HGO;->A03:LX/0HGz;

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A00(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0gKQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGz;->A0A(LX/0OxY;)V

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    return-void
.end method
