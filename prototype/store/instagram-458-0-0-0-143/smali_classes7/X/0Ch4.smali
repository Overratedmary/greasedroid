.class public final LX/0Ch4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic I46(LX/0Cgb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/0Pq2;

    iget-boolean v0, p1, LX/0Cgb;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/10XO;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10XO;

    iget v1, v0, LX/10XO;->A00:I

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    iget-object v0, p1, LX/0Cgb;->A02:Ljava/lang/String;

    invoke-interface {p3, v0, p2}, LX/0Pq2;->I4B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, LX/0Cgb;->A00(LX/0Pq2;Ljava/lang/Object;)V

    return-void
.end method
