.class public final LX/0DMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0DMu;->A03:LX/055J;

    iput-object p1, p0, LX/0DMu;->A00:LX/02ql;

    iput-object p2, p0, LX/0DMu;->A01:LX/0HDn;

    iput-object p4, p0, LX/0DMu;->A02:LX/055J;

    iput-object p5, p0, LX/0DMu;->A04:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DMu;LX/055J;)V
    .locals 2

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0DMu;->A00:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0DMu;->A01:LX/0HDn;

    invoke-static {v0, v1, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
