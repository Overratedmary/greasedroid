.class public final LX/0JYX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7d;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0JYX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0JYX;->A00:LX/0HDn;

    iput-object p2, p0, LX/0JYX;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FSw(LX/0F8O;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0JYX;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0F8O;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0F8O;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0F8O;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://third_party_oauth?state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&error="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v3, p0, LX/0JYX;->A00:LX/0HDn;

    iget-object v2, p0, LX/0JYX;->A01:LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-void
.end method

.method public final GLY()V
    .locals 0

    return-void
.end method

.method public final GLZ()V
    .locals 0

    return-void
.end method

.method public final GLz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
