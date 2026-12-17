.class public final LX/08Nb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/08Nb;->A01:Z

    iput p2, p0, LX/08Nb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eux(LX/08Nj;Ljava/util/List;J)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ewm;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08Nb;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    invoke-static {v4, v0, v4, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v0, v1}, LX/08Nj;->A00(LX/0Ewm;J)LX/0FjM;

    move-result-object v4

    iget v3, v4, LX/0FjM;->A03:I

    iget v2, v4, LX/0FjM;->A00:I

    const/16 v1, 0x6b

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3, v2}, LX/08Nj;->A01(Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_0
    invoke-static {p3, p4}, LX/00Z0;->A09(J)Z

    move-result v2

    invoke-static {p3, p4}, LX/00Z0;->A01(J)I

    move-result v1

    iget v0, p0, LX/08Nb;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v0, 0x7fffffff

    if-eqz v2, :cond_1

    invoke-static {v1, v1, v4, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-static {v4, v1, v4, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "A layout function naming "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " children was handed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". The constructors pair the two, so one of the declared children resolved to no node at all."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
