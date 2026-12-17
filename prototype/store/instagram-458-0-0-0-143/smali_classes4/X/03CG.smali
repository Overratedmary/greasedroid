.class public final LX/03CG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndd;


# instance fields
.field public A00:I

.field public A01:LX/0gdc;

.field public final A02:LX/04b6;


# direct methods
.method public constructor <init>(LX/0gdc;LX/04b6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03CG;->A01:LX/0gdc;

    iput-object p2, p0, LX/03CG;->A02:LX/04b6;

    return-void
.end method


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/03CG;->A00:I

    iget-object v2, p0, LX/03CG;->A02:LX/04b6;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;

    invoke-direct {v0, p0, p1, v1, p3}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior$performFling$2;-><init>(LX/03CG;LX/0gkt;LX/0NAF;F)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
