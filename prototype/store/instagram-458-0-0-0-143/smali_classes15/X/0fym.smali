.class public final LX/0fym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tCf;


# instance fields
.field public final A00:LX/0myN;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0UVn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0myN;->A0G:LX/0myN;

    iput-object v0, p0, LX/0fym;->A00:LX/0myN;

    const/16 v1, 0xd

    new-instance v0, LX/0S86;

    invoke-direct {v0, p1, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fym;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final CiQ()LX/0q0O;
    .locals 1

    iget-object v0, p0, LX/0fym;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0O;

    return-object v0
.end method

.method public final CiW()Ljava/lang/String;
    .locals 1

    const-string v0, "QUICK_PERMISSIONS"

    return-object v0
.end method

.method public final CiX()LX/0myN;
    .locals 1

    iget-object v0, p0, LX/0fym;->A00:LX/0myN;

    return-object v0
.end method

.method public final Cib()LX/0pw4;
    .locals 8

    sget-object v2, LX/0L7E;->A02:LX/0L7E;

    sget-object v4, LX/0XKr;->A02:LX/0XKr;

    sget-object v5, LX/0L6N;->A02:LX/0L6N;

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0pw4;

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/0pw4;-><init>(LX/0L7E;LX/0L7E;LX/0XKr;LX/0XKr;LX/0L6N;ZZ)V

    return-object v0
.end method
