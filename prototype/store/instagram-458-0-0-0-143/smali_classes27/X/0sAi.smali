.class public final LX/0sAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ebl;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/01DT;LX/055J;)V
    .locals 0

    iput-object p4, p0, LX/0sAi;->A03:LX/055J;

    iput-object p1, p0, LX/0sAi;->A00:LX/02ql;

    iput-object p3, p0, LX/0sAi;->A02:LX/01DT;

    iput-object p2, p0, LX/0sAi;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0z(I)V
    .locals 3

    iget-object v2, p0, LX/0sAi;->A03:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0sAi;->A00:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAi;->A02:LX/01DT;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0sAi;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
