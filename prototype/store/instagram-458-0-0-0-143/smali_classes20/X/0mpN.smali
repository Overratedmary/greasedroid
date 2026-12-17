.class public final LX/0mpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Jz;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0mpN;->A01:LX/055J;

    iput-object p1, p0, LX/0mpN;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYc(IILjava/lang/String;D)V
    .locals 4

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    double-to-int v0, p4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v3

    iget-object v2, p0, LX/0mpN;->A01:LX/055J;

    iget-object v1, p0, LX/0mpN;->A00:LX/0HDn;

    new-instance v0, LX/0pmY;

    invoke-direct {v0, v1, v3, v2}, LX/0pmY;-><init>(LX/0HDn;LX/0GYN;LX/055J;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
