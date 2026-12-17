.class public final LX/0WUt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0WUt;->A02:LX/055J;

    iput-object p2, p0, LX/0WUt;->A01:LX/01DT;

    iput-object p1, p0, LX/0WUt;->A00:LX/02ql;

    iput-object p4, p0, LX/0WUt;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0WUt;->A02:LX/055J;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0WUt;->A01:LX/01DT;

    iget-object v2, p0, LX/0WUt;->A00:LX/02ql;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    const-string v1, "forward"

    :goto_0
    invoke-static {v2}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back"

    goto :goto_0
.end method
