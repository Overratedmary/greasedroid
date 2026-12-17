.class public final LX/0TE3;
.super LX/0LJX;
.source ""


# instance fields
.field public A00:LX/0aI6;

.field public A01:LX/0DML;

.field public A02:LX/0jyO;

.field public A03:LX/0Pz4;

.field public A04:LX/0a5c;


# direct methods
.method public static final A01(LX/0TE3;)V
    .locals 3

    iget-object v0, p0, LX/0TE3;->A01:LX/0DML;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0DML;->A06:LX/0Pz4;

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    iput-object v2, p0, LX/0TE3;->A01:LX/0DML;

    iput-object v2, p0, LX/0TE3;->A04:LX/0a5c;

    iget-object v1, p0, LX/0TE3;->A00:LX/0aI6;

    iget-object v0, v1, LX/0aI6;->A02:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v2, v1, LX/0aI6;->A02:Landroid/view/Surface;

    iget-object v0, v1, LX/0aI6;->A03:LX/0RP6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RP6;->GSk()V

    :cond_2
    iput-object v2, v1, LX/0aI6;->A03:LX/0RP6;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    invoke-super {p0}, LX/0LJX;->A0B()V

    iget-object v1, p0, LX/0MLQ;->A00:LX/0QJj;

    sget-object v0, LX/0V8D;->A04:LX/0V8D;

    iget-object v0, v0, LX/0V8D;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AdditionalVideoInputCoordinator"

    const-string v0, "AdditionalVideoInputCoordinator#onInit GlInputComponent not available"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
