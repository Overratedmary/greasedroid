.class public abstract LX/0m6N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^a-z0-9]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0m6N;->A00:LX/019u;

    return-void
.end method

.method public static final A00(LX/0XPd;)LX/0hst;
    .locals 6

    instance-of v0, p0, LX/0ZQs;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0ZQs;

    if-eqz p0, :cond_1

    iget-object v4, p0, LX/0ZQs;->A00:LX/0jI3;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0jI3;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0jI3;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZQs;->A01:LX/0gsi;

    sget-object v0, LX/0gsi;->A07:LX/0gsi;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v4, LX/0jI3;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0jI3;->A0A:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0BIf;

    invoke-direct {v0, v2}, LX/0BIf;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0hst;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0hst;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0hst;->A00:LX/0BIf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method
