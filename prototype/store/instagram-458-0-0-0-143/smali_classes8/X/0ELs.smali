.class public final LX/0ELs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awf(LX/0A52;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0HV1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HV1;->A01:LX/041V;

    if-nez v0, :cond_0

    sget-object v0, LX/041V;->A04:LX/041V;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "instamadillo-staging"

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ELw;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ELw;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
