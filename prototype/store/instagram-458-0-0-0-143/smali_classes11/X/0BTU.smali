.class public final LX/0BTU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0L0Q;

.field public final A01:LX/0L0R;


# direct methods
.method public constructor <init>(LX/0L0Q;LX/0L0R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BTU;->A00:LX/0L0Q;

    iput-object p2, p0, LX/0BTU;->A01:LX/0L0R;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BTU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BTU;

    iget-object v1, p0, LX/0BTU;->A00:LX/0L0Q;

    iget-object v0, p1, LX/0BTU;->A00:LX/0L0Q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BTU;->A01:LX/0L0R;

    iget-object v0, p1, LX/0BTU;->A01:LX/0L0R;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BTU;->A00:LX/0L0Q;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BTU;->A01:LX/0L0R;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0BTU;->A00:LX/0L0Q;

    iget-object v2, p0, LX/0BTU;->A01:LX/0L0R;

    const-string v0, "SwitcherLinquisitionFlavor("

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
