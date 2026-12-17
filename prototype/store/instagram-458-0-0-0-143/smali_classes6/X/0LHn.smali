.class public final LX/0LHn;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final A00:LX/0LIE;

.field public final A01:LX/0asl;


# direct methods
.method public constructor <init>(LX/0LIE;LX/0asl;)V
    .locals 0

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    iput-object p1, p0, LX/0LHn;->A00:LX/0LIE;

    iput-object p2, p0, LX/0LHn;->A01:LX/0asl;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v2, p0, LX/0LHn;->A00:LX/0LIE;

    iget-object v0, p0, LX/0LHn;->A01:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v1, v0, LX/0G7l;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0LIE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    iget-object v2, p0, LX/0LHn;->A00:LX/0LIE;

    iget-object v0, p0, LX/0LHn;->A01:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v1, v0, LX/0G7l;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0LIE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
