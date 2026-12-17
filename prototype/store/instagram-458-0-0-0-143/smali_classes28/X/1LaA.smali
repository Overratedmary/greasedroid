.class public final synthetic LX/1LaA;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02IT;

.field public final synthetic A02:LX/0qbY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02IT;LX/0qbY;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    iput-object p4, p0, LX/1LaA;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/1LaA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1LaA;->A02:LX/0qbY;

    iput-object p1, p0, LX/1LaA;->A01:LX/02IT;

    iput-wide p5, p0, LX/1LaA;->A00:J

    const-class p2, LX/07si;

    const-string p4, "measureAmaPreviewTextLines$answerHeight(Ljava/util/Map;Ljava/lang/String;Lcom/instagram/barcelona/tds/core/TdsTypographyScheme;Landroidx/compose/ui/text/TextMeasurer;JI)I"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "answerHeight"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v4, p0, LX/1LaA;->A04:Ljava/util/Map;

    iget-object v3, p0, LX/1LaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1LaA;->A02:LX/0qbY;

    iget-object v6, p0, LX/1LaA;->A01:LX/02IT;

    iget-wide v9, p0, LX/1LaA;->A00:J

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v5

    iget-object v7, v2, LX/0qbY;->A00:LX/04nX;

    invoke-static/range {v5 .. v10}, LX/0ygm;->A00(LX/00IE;LX/02IT;LX/04nX;IJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
