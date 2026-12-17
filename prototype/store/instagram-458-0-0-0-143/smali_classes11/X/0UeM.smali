.class public final LX/0UeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Edm;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0UeM;->A01:LX/055J;

    iput-object p1, p0, LX/0UeM;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0UeM;->A01:LX/055J;

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0UeM;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
