.class public final LX/04VY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04VY;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/04VY;->A00:LX/04UK;

    invoke-static {v2}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0t:LX/05CK;

    iget-object v1, v0, LX/05CK;->A0D:LX/05Cp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Cp;->A00:Z

    iget-object v0, v2, LX/04UK;->A1E:LX/05Aq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/05Aq;->A0M(Ljava/lang/Float;)Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/04UK;->A01:F

    iput-object v1, v2, LX/04UK;->A1i:Ljava/lang/Integer;

    return-void
.end method
