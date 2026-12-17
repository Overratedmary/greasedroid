.class public final LX/0ppU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iB6;

.field public final synthetic A02:LX/09HV;

.field public final synthetic A03:LX/01uh;


# direct methods
.method public constructor <init>(LX/0iB6;LX/09HV;LX/01uh;I)V
    .locals 0

    iput-object p2, p0, LX/0ppU;->A02:LX/09HV;

    iput p4, p0, LX/0ppU;->A00:I

    iput-object p3, p0, LX/0ppU;->A03:LX/01uh;

    iput-object p1, p0, LX/0ppU;->A01:LX/0iB6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, LX/0ppU;->A00:I

    iget-object v2, p0, LX/0ppU;->A02:LX/09HV;

    iget-object v1, p0, LX/0ppU;->A03:LX/01uh;

    iget-object v0, p0, LX/0ppU;->A01:LX/0iB6;

    invoke-static {v0, v2, v1, v3}, LX/0pwb;->A00(LX/0iB6;LX/09HV;LX/01uh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->Am9()V

    :cond_0
    return-void
.end method
