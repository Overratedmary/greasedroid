.class public final LX/047Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HDn;

.field public final A01:LX/01DT;

.field public final A02:LX/0Hkz;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/01DT;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/047Z;->A01:LX/01DT;

    const-string v3, ""

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v2, p1, LX/01DT;->A09:LX/0Hkz;

    const/16 v1, 0x33

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Hkz;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0JrB;->A00(LX/0Hkz;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JrB;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/047Z;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {p1, v0, v4}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/047Z;->A04:Z

    iput-object v2, p0, LX/047Z;->A02:LX/0Hkz;

    return-void
.end method
