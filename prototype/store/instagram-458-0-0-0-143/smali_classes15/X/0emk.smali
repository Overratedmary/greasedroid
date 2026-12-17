.class public final LX/0emk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 5

    const v4, 0x7f13396b

    const v3, 0x7f13396a

    const v2, 0x7f080ba5

    const/4 v1, 0x0

    new-instance v0, LX/0eaK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0eaK;->A01:I

    iput v3, v0, LX/0eaK;->A00:I

    iput v2, v0, LX/0eaK;->A03:I

    iput v1, v0, LX/0eaK;->A02:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0bcd;->A0L:Z

    return v0
.end method
