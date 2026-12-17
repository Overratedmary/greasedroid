.class public final LX/0edC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput p2, p0, LX/0edC;->A03:I

    iput p3, p0, LX/0edC;->A02:I

    iput-boolean p6, p0, LX/0edC;->A06:Z

    iput-boolean p7, p0, LX/0edC;->A05:Z

    iput-object p1, p0, LX/0edC;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0edC;->A00:I

    iput p5, p0, LX/0edC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/0edC;->A03:I

    iget v4, p0, LX/0edC;->A02:I

    iget-boolean v7, p0, LX/0edC;->A06:Z

    iget-boolean v8, p0, LX/0edC;->A05:Z

    iget-object v2, p0, LX/0edC;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0edC;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0edC;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
