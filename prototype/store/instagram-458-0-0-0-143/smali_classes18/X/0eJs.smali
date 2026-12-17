.class public final LX/0eJs;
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

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/06Kj;

.field public final synthetic A08:LX/06Kj;

.field public final synthetic A09:LX/06Kj;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;LX/06Kj;IIIIIIIZ)V
    .locals 1

    iput-boolean p11, p0, LX/0eJs;->A0A:Z

    iput p4, p0, LX/0eJs;->A02:I

    iput p5, p0, LX/0eJs;->A03:I

    iput-object p1, p0, LX/0eJs;->A08:LX/06Kj;

    iput p6, p0, LX/0eJs;->A06:I

    iput p7, p0, LX/0eJs;->A04:I

    iput p8, p0, LX/0eJs;->A01:I

    iput p9, p0, LX/0eJs;->A00:I

    iput-object p2, p0, LX/0eJs;->A07:LX/06Kj;

    iput-object p3, p0, LX/0eJs;->A09:LX/06Kj;

    iput p10, p0, LX/0eJs;->A05:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0D6E;->A0f(Ljava/lang/Object;)LX/06Ki;

    move-result-object v5

    iget-boolean v4, p0, LX/0eJs;->A0A:Z

    if-eqz v4, :cond_4

    iget v1, p0, LX/0eJs;->A02:I

    iget v0, p0, LX/0eJs;->A03:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    :goto_0
    iget-object v2, p0, LX/0eJs;->A08:LX/06Kj;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0eJs;->A06:I

    iget v0, p0, LX/0eJs;->A04:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v5, v2, v0, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_0
    if-eqz v4, :cond_3

    iget v0, p0, LX/0eJs;->A02:I

    div-int/lit8 v1, v0, 0x2

    :goto_1
    iget-object v2, p0, LX/0eJs;->A07:LX/06Kj;

    if-eqz v2, :cond_1

    iget v0, v2, LX/06Kj;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v1, v0

    invoke-virtual {v5, v2, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_1
    iget-object v4, p0, LX/0eJs;->A09:LX/06Kj;

    if-eqz v4, :cond_2

    iget v3, p0, LX/0eJs;->A06:I

    iget v0, v4, LX/06Kj;->A01:I

    sub-int/2addr v3, v0

    iget v2, p0, LX/0eJs;->A05:I

    add-int/2addr v2, v3

    iget v0, v4, LX/06Kj;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v5, v4, v2, v1}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v1, p0, LX/0eJs;->A03:I

    iget v0, p0, LX/0eJs;->A01:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0eJs;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
