.class public abstract LX/0Rfp;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0aEi;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0a8v;


# direct methods
.method public constructor <init>(LX/0a8v;)V
    .locals 2

    invoke-interface {p1}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/06H9;->A03(II)LX/06H9;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0BT8;-><init>(LX/06H9;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Rfp;->A02:LX/0a8v;

    const/4 v0, -0x1

    iput v0, p0, LX/0Rfp;->A00:I

    return-void
.end method


# virtual methods
.method public final A08(LX/0BT8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIf()I
    .locals 1

    iget v0, p0, LX/0Rfp;->A00:I

    return v0
.end method

.method public final EZe()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rfp;->A01:Z

    return v0
.end method

.method public final HXk(ZI)V
    .locals 0

    iput-boolean p1, p0, LX/0Rfp;->A01:Z

    iput p2, p0, LX/0Rfp;->A00:I

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
