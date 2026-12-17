.class public final LX/0Vv4;
.super LX/0U30;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0StW;


# direct methods
.method public constructor <init>(LX/0StW;II)V
    .locals 0

    iput-object p1, p0, LX/0Vv4;->A02:LX/0StW;

    iput p2, p0, LX/0Vv4;->A01:I

    iput p3, p0, LX/0Vv4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 3

    iget-object v2, p0, LX/0Vv4;->A02:LX/0StW;

    iget-object v1, v2, LX/0StW;->A0K:LX/0QOm;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Vv4;->A01:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_0
    iget-object v0, v2, LX/0StW;->A0K:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_1
    return-void
.end method

.method public final FKn(I)V
    .locals 5

    iget v2, p0, LX/0Vv4;->A01:I

    sub-int v4, p1, v2

    iget v0, p0, LX/0Vv4;->A00:I

    if-lt v4, v0, :cond_1

    iget-object v1, p0, LX/0Vv4;->A02:LX/0StW;

    iget-object v0, v1, LX/0StW;->A0K:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QOm;->seekTo(I)V

    :cond_0
    iget-object v0, v1, LX/0StW;->A0K:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_1
    iget-object v3, p0, LX/0Vv4;->A02:LX/0StW;

    iget-object v0, v3, LX/0StW;->A0a:LX/0Z4z;

    iget-object v2, v0, LX/0Z4z;->A00:LX/0Z7i;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, LX/0Z7i;->A00:LX/0US7;

    invoke-virtual {v0, v1, p1}, LX/0US7;->HHm(II)V

    :cond_2
    iget-object v0, v3, LX/0StW;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0StW;->A0f:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_3
    return-void
.end method
