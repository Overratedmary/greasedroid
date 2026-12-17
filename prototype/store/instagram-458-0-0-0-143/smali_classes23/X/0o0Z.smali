.class public final LX/0o0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tqo;


# instance fields
.field public final synthetic A00:LX/0tqn;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tqn;)V
    .locals 1

    const-string v0, "scan"

    iput-object p1, p0, LX/0o0Z;->A00:LX/0tqn;

    iput-object v0, p0, LX/0o0Z;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AzC()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic BrJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Bvl()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EW6()Z
    .locals 2

    iget-object v0, p0, LX/0o0Z;->A00:LX/0tqn;

    invoke-interface {v0}, LX/0tqn;->DPY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mR6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scan"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
