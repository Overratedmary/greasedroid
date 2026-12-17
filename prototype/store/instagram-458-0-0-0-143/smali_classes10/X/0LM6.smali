.class public final LX/0LM6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0LM6;->A01:LX/055J;

    iput-object p3, p0, LX/0LM6;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0LM6;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LM6;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LM6;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/022R;->A0G(LX/0Fhv;Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0LM6;->A00:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
