.class public final LX/0dIh;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:LX/0lu9;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0dIh;)V
    .locals 3

    iget-object v0, p0, LX/0dIh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLh;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gLh;->A09:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, LX/0gLh;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lu9;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0lu9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dIh;->A00:LX/0lu9;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0dIh;->A03:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0dIh;->A00:LX/0lu9;

    :cond_4
    return-void
.end method
