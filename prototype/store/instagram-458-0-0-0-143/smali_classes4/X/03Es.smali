.class public final LX/03Es;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/1aXn;IIZZ)V
    .locals 1

    iput-boolean p4, p0, LX/03Es;->A03:Z

    iput-boolean p5, p0, LX/03Es;->A04:Z

    iput-object p1, p0, LX/03Es;->A02:LX/1aXn;

    iput p2, p0, LX/03Es;->A00:I

    iput p3, p0, LX/03Es;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v5, p0, LX/03Es;->A03:Z

    iget-boolean v6, p0, LX/03Es;->A04:Z

    iget-object v2, p0, LX/03Es;->A02:LX/1aXn;

    iget v0, p0, LX/03Es;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v3

    iget v4, p0, LX/03Es;->A01:I

    invoke-static/range {v1 .. v6}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
