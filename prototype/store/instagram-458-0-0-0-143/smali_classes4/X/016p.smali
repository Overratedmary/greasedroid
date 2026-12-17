.class public final LX/016p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/02Mi;


# direct methods
.method public constructor <init>(LX/02Mi;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/016p;->A02:LX/02Mi;

    iput p2, p0, LX/016p;->A00:I

    iput p3, p0, LX/016p;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/016p;->A02:LX/02Mi;

    iget v1, p0, LX/016p;->A00:I

    const/4 v0, 0x1

    new-instance v3, LX/09Mp;

    invoke-direct {v3, v4, v1, v0}, LX/09Mp;-><init>(LX/02Mi;II)V

    iget v2, p0, LX/016p;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/09Mp;

    invoke-direct {v1, v4, v2, v0}, LX/09Mp;-><init>(LX/02Mi;II)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
