.class public final synthetic LX/1LaB;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00IE;

.field public final synthetic A02:LX/02IT;

.field public final synthetic A03:LX/04nX;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;Ljava/util/Map;J)V
    .locals 0

    iput-object p5, p0, LX/1LaB;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/1LaB;->A03:LX/04nX;

    iput-object p2, p0, LX/1LaB;->A02:LX/02IT;

    iput-object p1, p0, LX/1LaB;->A01:LX/00IE;

    iput-object p4, p0, LX/1LaB;->A04:Ljava/util/List;

    iput-wide p6, p0, LX/1LaB;->A00:J

    const-class p2, LX/07si;

    const-string p4, "measureAmaPreviewTextLines$questionHeight(Ljava/util/Map;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;JI)I"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "questionHeight"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/1LaB;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/1LaB;->A03:LX/04nX;

    iget-object v1, p0, LX/1LaB;->A02:LX/02IT;

    iget-object v0, p0, LX/1LaB;->A01:LX/00IE;

    iget-object v3, p0, LX/1LaB;->A04:Ljava/util/List;

    iget-wide v6, p0, LX/1LaB;->A00:J

    invoke-static/range {v0 .. v7}, LX/0ygm;->A01(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;Ljava/util/Map;IJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
