.class public LX/0Ucd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmL(LX/0C6e;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 3

    instance-of v0, p0, LX/0KM6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KM6;

    iget-object v2, v0, LX/0KM6;->A01:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v0, LX/0KM6;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    instance-of v0, p0, LX/0KM6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KM6;

    iget-object v2, v0, LX/0KM6;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v0, LX/0KM6;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
