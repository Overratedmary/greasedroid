.class public final LX/0UgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYN;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0UgN;->$t:I

    iput-object p1, p0, LX/0UgN;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0UgN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0UgN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BuI;

    const-string v0, "Refresh Failed!"

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget v0, p0, LX/0UgN;->$t:I

    iget-object v1, p0, LX/0UgN;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wie;

    const-string v0, "Refresh Success!"

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    iget v0, p0, LX/0UgN;->A00:I

    invoke-virtual {v1, v0}, LX/0Wie;->A0A(I)LX/0QSv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0BuI;->A08(LX/0QSv;)V

    return-void

    :cond_0
    check-cast v1, LX/0Wig;

    const-string v0, "Refresh Success!"

    invoke-virtual {v1, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    iget v0, p0, LX/0UgN;->A00:I

    invoke-virtual {v1, v0}, LX/0Wig;->A0D(I)LX/0QSv;

    move-result-object v0

    goto :goto_0
.end method
