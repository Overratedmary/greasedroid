.class public final LX/094q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/094n;

.field public A02:LX/0pRC;

.field public A03:LX/091p;

.field public A04:LX/092B;

.field public A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A06:LX/094Z;

.field public A07:LX/0gtQ;

.field public A08:LX/03mO;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/094q;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/094q;->A03:LX/091p;

    iget-object v3, v0, LX/091p;->A0L:LX/091r;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0jsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/091r;->A00(Ljava/util/List;)LX/03mO;

    move-result-object v1

    iget-object v0, p0, LX/094q;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
