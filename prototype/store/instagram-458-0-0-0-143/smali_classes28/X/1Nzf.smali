.class public final LX/1Nzf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p1, p0, LX/1Nzf;->A00:I

    iput p2, p0, LX/1Nzf;->A01:I

    iput p3, p0, LX/1Nzf;->A02:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Ndk;

    check-cast p2, LX/0gwM;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v0, p0, LX/1Nzf;->A00:I

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, p0, LX/1Nzf;->A01:I

    iget v2, p0, LX/1Nzf;->A02:I

    const/16 v0, 0x8

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0pGg;-><init>(LX/06Kj;III)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v5, v5}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
