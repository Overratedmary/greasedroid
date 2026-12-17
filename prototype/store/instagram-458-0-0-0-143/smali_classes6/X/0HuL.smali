.class public final LX/0HuL;
.super LX/0C3F;
.source ""


# instance fields
.field public final A00:LX/0PnT;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0PnT;Z)V
    .locals 7

    iget-object v6, p1, LX/0PnT;->A01:Ljava/lang/String;

    const v5, 0x7f080c70

    if-eqz p2, :cond_0

    const v5, 0x7f080dce

    :cond_0
    sget-object v0, LX/04Go;->A0I:LX/04Go;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "impression_add_school_banner"

    sget-object v2, LX/0HoK;->A03:LX/0HoK;

    const-string/jumbo v1, "tap_add_school_banner"

    new-instance v0, LX/0Hoj;

    invoke-direct {v0, v2, v1, v3}, LX/0Hoj;-><init>(LX/0HoK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6, v4, v5}, LX/0C3F;-><init>(LX/0Hoj;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0HuL;->A00:LX/0PnT;

    iput-boolean p2, p0, LX/0HuL;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HuL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HuL;

    iget-object v1, p0, LX/0HuL;->A00:LX/0PnT;

    iget-object v0, p1, LX/0HuL;->A00:LX/0PnT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HuL;->A01:Z

    iget-boolean v0, p1, LX/0HuL;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HuL;->A00:LX/0PnT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0HuL;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
