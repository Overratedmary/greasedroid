.class public final LX/0Ycn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0agl;

.field public final synthetic A06:LX/04cO;

.field public final synthetic A07:[I

.field public final synthetic A08:[I

.field public final synthetic A09:[LX/06Kj;


# direct methods
.method public constructor <init>(LX/0agl;LX/04cO;[I[I[LX/06Kj;IIIII)V
    .locals 1

    iput-object p3, p0, LX/0Ycn;->A07:[I

    iput p6, p0, LX/0Ycn;->A02:I

    iput p7, p0, LX/0Ycn;->A04:I

    iput p8, p0, LX/0Ycn;->A03:I

    iput-object p5, p0, LX/0Ycn;->A09:[LX/06Kj;

    iput-object p1, p0, LX/0Ycn;->A05:LX/0agl;

    iput p9, p0, LX/0Ycn;->A01:I

    iput-object p2, p0, LX/0Ycn;->A06:LX/04cO;

    iput p10, p0, LX/0Ycn;->A00:I

    iput-object p4, p0, LX/0Ycn;->A08:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/06Ki;

    iget-object v1, p0, LX/0Ycn;->A07:[I

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Ycn;->A02:I

    aget v6, v1, v0

    :goto_0
    iget v4, p0, LX/0Ycn;->A04:I

    move v5, v4

    :goto_1
    iget v0, p0, LX/0Ycn;->A03:I

    if-ge v4, v0, :cond_4

    iget-object v0, p0, LX/0Ycn;->A09:[LX/06Kj;

    aget-object v8, v0, v4

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ycn;->A05:LX/0agl;

    iget v10, p0, LX/0Ycn;->A01:I

    iget-object v9, p0, LX/0Ycn;->A06:LX/04cO;

    iget v12, p0, LX/0Ycn;->A00:I

    invoke-virtual {v8}, LX/06Kj;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04uE;

    if-eqz v0, :cond_0

    check-cast v1, LX/04uE;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/04uE;->A01:LX/0A4l;

    if-nez v7, :cond_1

    :cond_0
    move-object v0, v2

    check-cast v0, LX/0HzU;

    iget-object v7, v0, LX/0HzU;->A06:LX/0A4l;

    :cond_1
    invoke-interface {v2, v8}, LX/0agl;->Aex(LX/06Kj;)I

    move-result v11

    invoke-virtual/range {v7 .. v12}, LX/0A4l;->A00(LX/06Kj;LX/04cO;III)I

    move-result v3

    add-int/2addr v3, v6

    check-cast v2, LX/0HzU;

    iget-boolean v2, v2, LX/0HzU;->A08:Z

    iget-object v1, p0, LX/0Ycn;->A08:[I

    sub-int v0, v4, v5

    aget v0, v1, v0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v8, v0, v3}, LX/06Ki;->A0B(LX/06Kj;II)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v8, v3, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
