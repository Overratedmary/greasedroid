.class public final LX/0nxC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nxC;->A01:LX/01DT;

    iput-object p3, p0, LX/0nxC;->A02:LX/055J;

    iput-object p4, p0, LX/0nxC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nxC;->A00:LX/02ql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nxC;->A01:LX/01DT;

    iget-object v2, p0, LX/0nxC;->A02:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0nxC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0nxC;->A00:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
