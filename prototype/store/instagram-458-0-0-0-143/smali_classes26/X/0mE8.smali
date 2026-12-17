.class public final LX/0mE8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;


# instance fields
.field public final synthetic A00:LX/0kGB;


# direct methods
.method public constructor <init>(LX/0kGB;)V
    .locals 0

    iput-object p1, p0, LX/0mE8;->A00:LX/0kGB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final activatePin(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mE8;->A00:LX/0kGB;

    invoke-virtual {v0, p1}, LX/0kGB;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPinSelected(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mE8;->A00:LX/0kGB;

    iget-object v0, v0, LX/0kGB;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final labelForPin(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mE8;->A00:LX/0kGB;

    iget-object v0, v2, LX/0kGB;->A05:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0kGB;->A0A:LX/0iNQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iNQ;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kGB;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0T45;->A0D(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    :cond_0
    return-object v1
.end method
