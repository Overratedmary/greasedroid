.class public final LX/03B2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00r0;Ljava/util/List;IZ)V
    .locals 1

    iput-boolean p4, p0, LX/03B2;->A03:Z

    iput-object p2, p0, LX/03B2;->A02:Ljava/util/List;

    iput p3, p0, LX/03B2;->A00:I

    iput-object p1, p0, LX/03B2;->A01:LX/00r0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/03B2;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/03B2;->A02:Ljava/util/List;

    iget v3, p0, LX/03B2;->A00:I

    iget-object v2, p0, LX/03B2;->A01:LX/00r0;

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    new-instance v1, LX/03B7;

    invoke-direct {v1, v4, v3, v0}, LX/03B7;-><init>(Ljava/util/List;II)V

    return-object v1
.end method
