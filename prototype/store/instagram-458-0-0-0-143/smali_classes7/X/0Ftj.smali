.class public final LX/0Ftj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndc;


# instance fields
.field public final synthetic A00:LX/0211;


# direct methods
.method public constructor <init>(LX/0Ias;FF)V
    .locals 2

    sget-object v0, LX/0Ftq;->A00:LX/0Ftr;

    if-nez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Jj4;->A00:LX/0Jj4;

    :goto_0
    check-cast v1, LX/0PUH;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0211;

    invoke-direct {v0, v1}, LX/0211;-><init>(LX/0PUH;)V

    iput-object v0, p0, LX/0Ftj;->A00:LX/0211;

    return-void

    :cond_0
    new-instance v1, LX/0214;

    invoke-direct {v1, p2, p3}, LX/0214;-><init>(FF)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0HXz;

    invoke-direct {v1, p1, p2, p3}, LX/0HXz;-><init>(LX/0Ias;FF)V

    goto :goto_1
.end method


# virtual methods
.method public final Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J
    .locals 2

    iget-object v0, p0, LX/0Ftj;->A00:LX/0211;

    invoke-virtual {v0, p1, p2, p3}, LX/0211;->Bke(LX/0Ias;LX/0Ias;LX/0Ias;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bp7(LX/0Ias;LX/0Ias;LX/0Ias;)LX/0Ias;
    .locals 1

    iget-object v0, p0, LX/0Ftj;->A00:LX/0211;

    invoke-virtual {v0, p1, p2, p3}, LX/0211;->Bp7(LX/0Ias;LX/0Ias;LX/0Ias;)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 6

    iget-object v0, p0, LX/0Ftj;->A00:LX/0211;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0211;->Dtz(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;
    .locals 6

    iget-object v0, p0, LX/0Ftj;->A00:LX/0211;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0211;->DuP(LX/0Ias;LX/0Ias;LX/0Ias;J)LX/0Ias;

    move-result-object v0

    return-object v0
.end method

.method public final ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
