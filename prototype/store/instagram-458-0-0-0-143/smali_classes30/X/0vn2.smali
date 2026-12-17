.class public final LX/0vn2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/10Hv;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/10Hv;LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0vn2;->A02:LX/055J;

    iput-object p2, p0, LX/0vn2;->A01:LX/0HDn;

    iput-object p1, p0, LX/0vn2;->A00:LX/10Hv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0vn2;->A02:LX/055J;

    iget-object v0, p0, LX/0vn2;->A01:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    iget-object v1, p0, LX/0vn2;->A00:LX/10Hv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/10Hv;->A00:LX/0vPJ;

    iput-object v0, v1, LX/10Hv;->A01:LX/0vn2;

    iput-object v0, v1, LX/10Hv;->A02:LX/0vPL;

    return-void
.end method
