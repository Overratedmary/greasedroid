.class public abstract LX/0AA7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;LX/04vT;LX/1aXn;I)[I
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p1, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, LX/04vT;->A08()LX/0Aym;

    move-result-object v0

    new-instance v1, LX/0BAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BAI;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0BAI;->A00:LX/0Aym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0fQx;->A00(LX/0qKc;)Landroid/text/SegmentFinder;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0mbv;

    invoke-direct {v1, p2}, LX/0mbv;-><init>(LX/1aXn;)V

    check-cast v1, Landroid/text/Layout$TextInclusionStrategy;

    invoke-virtual {v3, p0, v0, v1}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/04vT;->A0B:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/GraphemeClusterSegmentFinder;

    invoke-direct {v0, v2, v1}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    check-cast v0, Landroid/text/SegmentFinder;

    goto :goto_0
.end method
