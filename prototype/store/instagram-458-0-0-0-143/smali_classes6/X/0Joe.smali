.class public final LX/0Joe;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0Joe;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Chr;

    const-string/jumbo v5, "storiesClickTimestamp$fbandroid_java_instagram_features_stories_ads_realtimesignals_realtimesignals(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const-string/jumbo v4, "storiesClickTimestamp"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    const-string v5, "getThumbnailLoggingGridIndex(Ljava/lang/String;I)I"

    const-string v4, "getThumbnailLoggingGridIndex"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Joe;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/04qf;

    check-cast p2, LX/07H6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/04qf;->A06:LX/04qf;

    if-ne p1, v0, :cond_0

    iget-object v0, p2, LX/07H6;->A07:Ljava/lang/Long;

    return-object v0

    :cond_0
    invoke-static {p2, p1}, LX/06rB;->A00(LX/07H6;LX/04qf;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v1, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0JBU;->A0E:LX/0JBe;

    iget-object v1, v1, LX/0JBe;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
