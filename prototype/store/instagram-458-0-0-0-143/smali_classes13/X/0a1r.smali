.class public final LX/0a1r;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 1

    iput p2, p0, LX/0a1r;->A02:I

    iput p3, p0, LX/0a1r;->A01:I

    iput-boolean p5, p0, LX/0a1r;->A06:Z

    iput-boolean p6, p0, LX/0a1r;->A08:Z

    iput-boolean p7, p0, LX/0a1r;->A04:Z

    iput-boolean p8, p0, LX/0a1r;->A07:Z

    iput-boolean p9, p0, LX/0a1r;->A05:Z

    iput-object p1, p0, LX/0a1r;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0a1r;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, LX/1aPl;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget v3, p0, LX/0a1r;->A02:I

    iget v4, p0, LX/0a1r;->A01:I

    iget-boolean v6, p0, LX/0a1r;->A06:Z

    iget-boolean v7, p0, LX/0a1r;->A08:Z

    iget-boolean v8, p0, LX/0a1r;->A04:Z

    iget-boolean v9, p0, LX/0a1r;->A07:Z

    iget-boolean v10, p0, LX/0a1r;->A05:Z

    iget-object v2, p0, LX/0a1r;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0a1r;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v10}, LX/0Vhy;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
