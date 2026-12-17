.class public abstract LX/0lm4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0lm4;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/0lp7;Lcom/instagram/model/reels/ReelItem;LX/0hDR;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result p2

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 p1, 0x0

    const-string p0, "story_spotlight_button"

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result p2

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 p1, 0x0

    const-string p0, "story_extend_button"

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0lp7;->A01(LX/0lp7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
