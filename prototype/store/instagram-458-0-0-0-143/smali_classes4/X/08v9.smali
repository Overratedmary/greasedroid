.class public final LX/08v9;
.super LX/06Vh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Vh;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final A05()V
    .locals 1

    sget-object v0, LX/06kn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kn;

    invoke-virtual {v0}, LX/06kn;->A00()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    sget-object v0, LX/06kn;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kn;

    invoke-virtual {v0}, LX/06kn;->A01()V

    const/4 v0, 0x1

    return v0
.end method
