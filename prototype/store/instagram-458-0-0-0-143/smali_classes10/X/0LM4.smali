.class public final LX/0LM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Gof;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0Gof;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/0LM4;->A00:LX/0Gof;

    iput-object p3, p0, LX/0LM4;->A02:LX/055J;

    iput-object p2, p0, LX/0LM4;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0LM4;->A00:LX/0Gof;

    iget-object v0, v3, LX/0Gof;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LM4;->A02:LX/055J;

    invoke-static {v0}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    iget-object v0, v3, LX/0Gof;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0mvW;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gof;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0mc6;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022R;->A0G(LX/0Fhv;Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0LM4;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
