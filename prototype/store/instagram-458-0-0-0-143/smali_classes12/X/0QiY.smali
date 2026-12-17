.class public final LX/0QiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QiY;->$t:I

    iput-object p1, p0, LX/0QiY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget v1, p0, LX/0QiY;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0QiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maM;

    iget-object v0, v0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2F()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G9y;

    iget-object v2, v0, LX/0G9y;->A00:LX/0ShG;

    if-eqz v2, :cond_0

    iget-boolean v1, v0, LX/0G9y;->A01:Z

    iget-object v0, v0, LX/0G9y;->A03:Ljava/util/Set;

    invoke-interface {v2, v0, v1}, LX/0ShG;->F95(Ljava/util/Set;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QiY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOh;

    invoke-static {v0}, LX/0GOh;->A02(LX/0GOh;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QiY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
