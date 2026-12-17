.class public abstract LX/0FFC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0GVj;
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x30

    invoke-virtual {p1, v2, v3}, LX/01DT;->A0f(IZ)Z

    new-instance v1, LX/0GVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GVj;->A02:LX/02ql;

    const-class v0, LX/0GVj;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GVj;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0GVj;->A00:LX/01AM;

    invoke-virtual {p1, v2, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/0GVj;->A07:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
