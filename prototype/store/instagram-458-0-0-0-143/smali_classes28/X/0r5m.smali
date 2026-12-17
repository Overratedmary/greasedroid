.class public abstract LX/0r5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qw9;LX/0ycx;LX/0ycx;)LX/0qw9;
    .locals 7

    if-eqz p0, :cond_c

    iget-object v2, p0, LX/0qw9;->A02:LX/0ei8;

    :goto_0
    iget-object v3, p1, LX/0ycx;->A02:LX/0ei8;

    if-eqz p2, :cond_b

    iget-object v1, p2, LX/0ycx;->A02:LX/0ei8;

    if-eqz v1, :cond_b

    instance-of v0, v2, LX/0UVq;

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0UVh;

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/0UVh;

    if-eqz v0, :cond_a

    :cond_0
    :goto_1
    move-object v2, v1

    :cond_1
    :goto_2
    if-eqz p0, :cond_9

    iget-object v0, p0, LX/0qw9;->A01:LX/0ei8;

    :goto_3
    iget-object v6, p1, LX/0ycx;->A01:LX/0ei8;

    if-eqz p2, :cond_3

    iget-object v4, p2, LX/0ycx;->A01:LX/0ei8;

    if-eqz v4, :cond_3

    instance-of v1, v0, LX/0UVq;

    if-eqz v1, :cond_2

    instance-of v1, v3, LX/0UVh;

    if-eqz v1, :cond_8

    instance-of v1, v4, LX/0UVh;

    if-eqz v1, :cond_8

    :cond_2
    :goto_4
    move-object v6, v4

    :cond_3
    if-eqz p0, :cond_7

    iget-object v0, p0, LX/0qw9;->A00:LX/0ei8;

    :goto_5
    iget-object v5, p1, LX/0ycx;->A00:LX/0ei8;

    if-eqz p2, :cond_5

    iget-object v4, p2, LX/0ycx;->A00:LX/0ei8;

    if-eqz v4, :cond_5

    instance-of v1, v0, LX/0UVq;

    if-eqz v1, :cond_4

    instance-of v1, v3, LX/0UVh;

    if-eqz v1, :cond_6

    instance-of v1, v4, LX/0UVh;

    if-eqz v1, :cond_6

    :cond_4
    :goto_6
    move-object v5, v4

    :cond_5
    new-instance v1, LX/0qw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qw9;->A02:LX/0ei8;

    iput-object v6, v1, LX/0qw9;->A01:LX/0ei8;

    iput-object v5, v1, LX/0qw9;->A00:LX/0ei8;

    iput-object p1, v1, LX/0qw9;->A04:LX/0ycx;

    iput-object p2, v1, LX/0qw9;->A03:LX/0ycx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v1, v4, LX/0UVe;

    move-object v5, v0

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_7
    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    goto :goto_5

    :cond_8
    instance-of v1, v4, LX/0UVe;

    move-object v6, v0

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_9
    sget-object v0, LX/0UVh;->A01:LX/0UVh;

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0UVe;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_b
    move-object v2, v3

    goto :goto_2

    :cond_c
    sget-object v2, LX/0UVh;->A01:LX/0UVh;

    goto :goto_0
.end method
