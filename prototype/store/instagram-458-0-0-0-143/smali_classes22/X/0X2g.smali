.class public final LX/0X2g;
.super Landroid/text/SegmentFinder;
.source ""


# instance fields
.field public final synthetic A00:LX/0qKc;


# direct methods
.method public constructor <init>(LX/0qKc;)V
    .locals 0

    iput-object p1, p0, LX/0X2g;->A00:LX/0qKc;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0X2g;->A00:LX/0qKc;

    invoke-interface {v0, p1}, LX/0qKc;->Eyt(I)I

    move-result v0

    return v0
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0X2g;->A00:LX/0qKc;

    invoke-interface {v0, p1}, LX/0qKc;->Eyw(I)I

    move-result v0

    return v0
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0X2g;->A00:LX/0qKc;

    invoke-interface {v0, p1}, LX/0qKc;->Gmf(I)I

    move-result v0

    return v0
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LX/0X2g;->A00:LX/0qKc;

    invoke-interface {v0, p1}, LX/0qKc;->Gmi(I)I

    move-result v0

    return v0
.end method
