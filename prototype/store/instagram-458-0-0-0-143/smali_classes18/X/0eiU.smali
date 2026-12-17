.class public final LX/0eiU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIIZ)V
    .locals 1

    iput p8, p0, LX/0eiU;->$t:I

    iput p3, p0, LX/0eiU;->A04:I

    iput p4, p0, LX/0eiU;->A03:I

    iput p5, p0, LX/0eiU;->A02:I

    iput-object p2, p0, LX/0eiU;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0eiU;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0eiU;->A07:Z

    iput p6, p0, LX/0eiU;->A00:I

    iput p7, p0, LX/0eiU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/0eiU;->A04:I

    iget v5, p0, LX/0eiU;->A03:I

    iget v6, p0, LX/0eiU;->A02:I

    iget-object v3, p0, LX/0eiU;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0eiU;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/0eiU;->A07:Z

    iget v0, p0, LX/0eiU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0eiU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0b3Y;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
