.class public final synthetic LX/0hR1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VTE;

.field public final synthetic A01:LX/055J;


# direct methods
.method public synthetic constructor <init>(LX/0VTE;LX/055J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hR1;->A00:LX/0VTE;

    iput-object p2, p0, LX/0hR1;->A01:LX/055J;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v4, p0, LX/0hR1;->A00:LX/0VTE;

    iget-object v3, p0, LX/0hR1;->A01:LX/055J;

    iget-object v2, v4, LX/0VTE;->A04:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v4, LX/0VTE;->A02:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
