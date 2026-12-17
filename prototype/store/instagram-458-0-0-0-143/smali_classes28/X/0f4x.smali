.class public final LX/0f4x;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0MAI;


# instance fields
.field public A00:LX/0gr0;

.field public A01:LX/0upw;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0f4x;->A01:LX/0upw;

    iget-object v1, p0, LX/0f4x;->A00:LX/0gr0;

    iget-object v0, v2, LX/0upw;->A00:LX/0gr0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0upw;->A00:LX/0gr0;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0f4x;->A00:LX/0gr0;

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 0

    invoke-direct {p0}, LX/0f4x;->A00()V

    return-void
.end method

.method public final A0Q()V
    .locals 0

    invoke-direct {p0}, LX/0f4x;->A00()V

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0f4x;->A00:LX/0gr0;

    iget-object v0, p0, LX/0f4x;->A01:LX/0upw;

    iput-object p1, v0, LX/0upw;->A00:LX/0gr0;

    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method

.method public final GYB()V
    .locals 0

    invoke-direct {p0}, LX/0f4x;->A00()V

    return-void
.end method
