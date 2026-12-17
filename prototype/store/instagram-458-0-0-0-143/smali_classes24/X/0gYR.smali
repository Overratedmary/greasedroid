.class public final LX/0gYR;
.super LX/0nXk;
.source ""


# instance fields
.field public final A00:LX/0tuO;

.field public final synthetic A01:LX/0Nu0;


# direct methods
.method public constructor <init>(LX/0Nu0;)V
    .locals 1

    iput-object p1, p0, LX/0gYR;->A01:LX/0Nu0;

    invoke-direct {p0}, LX/0nXk;-><init>()V

    iget-object v0, p1, LX/0Nu0;->A01:LX/0Eqz;

    invoke-interface {v0}, LX/0Eqz;->AdC()LX/0tuO;

    move-result-object v0

    iput-object v0, p0, LX/0gYR;->A00:LX/0tuO;

    iget-object v0, p1, LX/0Nu0;->A03:LX/0M2b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M2b;->A02()V

    :cond_0
    iput-object p0, p1, LX/0Nu0;->A02:LX/0tuO;

    return-void
.end method


# virtual methods
.method public final AkB()V
    .locals 1

    iget-object v0, p0, LX/0gYR;->A01:LX/0Nu0;

    iget-object v0, v0, LX/0Nu0;->A03:LX/0M2b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M2b;->AkB()V

    :cond_0
    return-void
.end method
