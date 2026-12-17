.class public final LX/0eiT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function3;FFFIIZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0eiT;->A08:Z

    iput p3, p0, LX/0eiT;->A02:F

    iput p4, p0, LX/0eiT;->A01:F

    iput p5, p0, LX/0eiT;->A00:F

    iput-boolean p9, p0, LX/0eiT;->A07:Z

    iput-object p1, p0, LX/0eiT;->A05:LX/067b;

    iput-object p2, p0, LX/0eiT;->A06:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/0eiT;->A03:I

    iput p7, p0, LX/0eiT;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/0eiT;->A08:Z

    iget v4, p0, LX/0eiT;->A02:F

    iget v5, p0, LX/0eiT;->A01:F

    iget v6, p0, LX/0eiT;->A00:F

    iget-boolean v10, p0, LX/0eiT;->A07:Z

    iget-object v2, p0, LX/0eiT;->A05:LX/067b;

    iget-object v3, p0, LX/0eiT;->A06:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0eiT;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiT;->A04:I

    invoke-static/range {v1 .. v10}, LX/0YpZ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FFFIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
