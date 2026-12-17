.class public abstract LX/034h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A0P(LX/1aXn;)LX/0DYM;
    .locals 2

    new-instance v1, LX/0DYM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    instance-of v0, p0, LX/018p;

    if-eqz v0, :cond_0

    check-cast p0, LX/018p;

    invoke-virtual {p0, v1, v1}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0DYM;->A03:LX/0NAF;

    return-object v1

    :cond_0
    new-instance v0, LX/0oae;

    invoke-direct {v0, v1, v1, p0}, LX/0oae;-><init>(Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    goto :goto_0
.end method
