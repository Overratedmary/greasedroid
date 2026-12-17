.class public final LX/00cm;
.super LX/06Uc;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(LX/00cj;I)V
    .locals 1

    filled-new-array {p1}, [LX/00cj;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06Uc;-><init>([LX/00cj;)V

    iput p2, p0, LX/00cm;->A00:I

    return-void
.end method


# virtual methods
.method public final A07(Ljava/util/List;)LX/06Ug;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, LX/00cm;->A00:I

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ug;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0W44;

    invoke-direct {v1}, LX/06Ug;-><init>()V

    iput v2, v1, LX/0W44;->A00:I

    iput-object v0, v1, LX/0W44;->A01:LX/06Ug;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "DelayTransitionSet is expected to have exactly one child, provided="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
