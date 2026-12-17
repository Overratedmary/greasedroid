.class public final LX/0hTI;
.super LX/0uAl;
.source ""

# interfaces
.implements LX/1A7M;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0xdB;

.field public A04:Z

.field public final A05:LX/0vLj;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final synthetic A08:LX/0hTW;


# direct methods
.method public constructor <init>(LX/0vLj;LX/0hTW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0hTI;->A08:LX/0hTW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0hTI;->A01:I

    iput-object p3, p0, LX/0hTI;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0hTI;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0hTI;->A05:LX/0vLj;

    return-void
.end method


# virtual methods
.method public final AL9(LX/0xdB;)V
    .locals 10

    move-object v5, p1

    iput-object p1, p0, LX/0hTI;->A03:LX/0xdB;

    iget-object v3, p0, LX/0hTI;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0hTI;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0hTI;->A05:LX/0vLj;

    iget v9, p1, LX/0xdB;->A00:I

    add-int/lit8 v0, v9, 0x1

    iput v0, p1, LX/0xdB;->A00:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "routeId"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "routeGroupId"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "routeControllerOptions"

    iget-object v0, v2, LX/0vLj;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v8, p1, LX/0xdB;->A01:I

    add-int/lit8 v0, v8, 0x1

    iput v0, p1, LX/0xdB;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static/range {v4 .. v9}, LX/0xdB;->A00(Landroid/os/Bundle;LX/0xdB;Ljava/lang/Object;III)Z

    iput v9, p0, LX/0hTI;->A00:I

    iget-boolean v0, p0, LX/0hTI;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v9}, LX/0xdB;->A01(I)V

    iget v1, p0, LX/0hTI;->A01:I

    if-ltz v1, :cond_0

    iget v0, p0, LX/0hTI;->A00:I

    invoke-virtual {p1, v0, v1}, LX/0xdB;->A02(II)V

    const/4 v0, -0x1

    iput v0, p0, LX/0hTI;->A01:I

    :cond_0
    iget v1, p0, LX/0hTI;->A02:I

    if-eqz v1, :cond_1

    iget v0, p0, LX/0hTI;->A00:I

    invoke-virtual {p1, v0, v1}, LX/0xdB;->A03(II)V

    const/4 v0, 0x0

    iput v0, p0, LX/0hTI;->A02:I

    :cond_1
    return-void
.end method

.method public final Ahd()V
    .locals 6

    iget-object v1, p0, LX/0hTI;->A03:LX/0xdB;

    if-eqz v1, :cond_0

    iget v5, p0, LX/0hTI;->A00:I

    iget v4, v1, LX/0xdB;->A01:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v1, LX/0xdB;->A01:I

    const/4 v0, 0x0

    const/4 v3, 0x4

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0xdB;->A00(Landroid/os/Bundle;LX/0xdB;Ljava/lang/Object;III)Z

    iput-object v0, p0, LX/0hTI;->A03:LX/0xdB;

    const/4 v0, 0x0

    iput v0, p0, LX/0hTI;->A00:I

    :cond_0
    return-void
.end method

.method public final BVb()I
    .locals 1

    iget v0, p0, LX/0hTI;->A00:I

    return v0
.end method
