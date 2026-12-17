.class public final LX/0L6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EqV;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EqV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L6b;->A00:LX/0EqV;

    iput-object p2, p0, LX/0L6b;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0L6b;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0L6b;->A00:LX/0EqV;

    iget-object v4, p0, LX/0L6b;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0L6b;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0EqV;->A03:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0D()LX/055J;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0EqV;->A03:LX/01DT;

    invoke-static {v4}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v5, LX/0EqV;->A02:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
