.class public final LX/0QjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Shv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GRh;I)V
    .locals 0

    iput p2, p0, LX/0QjZ;->$t:I

    iput-object p1, p0, LX/0QjZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DD9()Landroid/view/View;
    .locals 3

    iget v2, p0, LX/0QjZ;->$t:I

    iget-object v1, p0, LX/0QjZ;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    check-cast v1, LX/0GRh;

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0GRh;->A0A:Landroid/view/View;

    if-nez v0, :cond_2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0GRh;->A06:Landroid/view/View;

    if-nez v0, :cond_2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0GRh;

    iget-object v0, v1, LX/0GRh;->A05:Landroid/view/View;

    if-nez v0, :cond_2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method
