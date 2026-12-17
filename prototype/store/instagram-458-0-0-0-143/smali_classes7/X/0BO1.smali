.class public final LX/0BO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A02:LX/0BLj;

    iput-object v0, p0, LX/0BO1;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v1, v0, LX/0GLQ;->A2y:Z

    return-void
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BO1;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0BLP;->A04:LX/0T2x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T2x;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
