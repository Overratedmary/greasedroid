.class public final LX/077D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/077D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/077D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/077D;->A00:LX/077D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/00SQ;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x195

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "video"

    :goto_1
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "photo"

    goto :goto_1

    :cond_2
    const-string v0, "Undefined media type"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/07H8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "swipe_forward"

    goto :goto_0

    :cond_5
    const-string/jumbo v2, "tap_backward"

    goto :goto_0

    :cond_6
    const-string/jumbo v2, "tap_forward"

    goto :goto_0
.end method
