.class public final LX/0lwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0lwJ;->$t:I

    iput-object p1, p0, LX/0lwJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUF()V
    .locals 5

    iget v1, p0, LX/0lwJ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hOc;

    iget-boolean v0, v4, LX/0hOc;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0hOc;->A0B:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0hOc;->A0A:Z

    iget-boolean v0, v4, LX/0hOc;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0hOc;->A05:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/0hOc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0hOc;->A00:I

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0hOc;->A0A:Z

    iput-boolean v3, v4, LX/0hOc;->A08:Z

    iget-object v2, v4, LX/0hOc;->A05:LX/0jGn;

    const/16 v1, 0x18

    new-instance v0, LX/0c3a;

    invoke-direct {v0, v4, v1}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0jGn;->A0P(LX/0f0B;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFn;

    iget-object v0, v0, LX/0jFn;->A08:LX/0iD0;

    invoke-virtual {v0}, LX/0iD0;->A02()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0lwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lv9;

    invoke-static {v0}, LX/0lv9;->A01(LX/0lv9;)V

    return-void
.end method

.method public final HpV(LX/0ewx;)Z
    .locals 3

    iget v2, p0, LX/0lwJ;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    iget-object v1, p1, LX/0ewx;->A02:LX/0dFJ;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0dFJ;->A05:LX/0dFJ;

    :goto_0
    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0dFJ;->A04:LX/0dFJ;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0ewx;->A02:LX/0dFJ;

    sget-object v0, LX/0dFJ;->A03:LX/0dFJ;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
