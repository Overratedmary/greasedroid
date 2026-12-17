.class public final LX/0Lgj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/067b;FIIJZ)V
    .locals 1

    iput-object p1, p0, LX/0Lgj;->A04:LX/067b;

    iput-wide p5, p0, LX/0Lgj;->A03:J

    iput p2, p0, LX/0Lgj;->A00:F

    iput-boolean p7, p0, LX/0Lgj;->A05:Z

    iput p3, p0, LX/0Lgj;->A01:I

    iput p4, p0, LX/0Lgj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0Lgj;->A04:LX/067b;

    iget-wide v6, p0, LX/0Lgj;->A03:J

    iget v3, p0, LX/0Lgj;->A00:F

    iget-boolean v8, p0, LX/0Lgj;->A05:Z

    iget v0, p0, LX/0Lgj;->A01:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v4

    iget v5, p0, LX/0Lgj;->A02:I

    invoke-static/range {v1 .. v8}, LX/08D3;->A00(LX/1aPl;LX/067b;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
