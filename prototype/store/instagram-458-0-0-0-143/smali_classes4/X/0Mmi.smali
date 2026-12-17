.class public final LX/0Mmi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0qQB;


# direct methods
.method public constructor <init>(LX/0qQB;IIJ)V
    .locals 1

    iput-object p1, p0, LX/0Mmi;->A03:LX/0qQB;

    iput-wide p4, p0, LX/0Mmi;->A02:J

    iput p2, p0, LX/0Mmi;->A00:I

    iput p3, p0, LX/0Mmi;->A01:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Mmi;->A03:LX/0qQB;

    iget-wide v3, p0, LX/0Mmi;->A02:J

    iget v0, p0, LX/0Mmi;->A00:I

    add-int/2addr v2, v0

    invoke-static {v3, v4, v2}, LX/04fO;->A01(JI)I

    move-result v2

    iget v0, p0, LX/0Mmi;->A01:I

    add-int/2addr v1, v0

    invoke-static {v3, v4, v1}, LX/04fO;->A00(JI)I

    move-result v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v5, v0, p3, v2, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
