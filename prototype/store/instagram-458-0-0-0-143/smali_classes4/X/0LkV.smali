.class public final LX/0LkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbt;


# instance fields
.field public final A00:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/00bX;->A08:LX/00bX;

    const/16 v6, 0xdf

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v13, -0x1

    new-instance v3, LX/00bY;

    move-wide v9, v7

    move-wide v11, v7

    move-wide v15, v13

    move-wide/from16 v17, v13

    invoke-direct/range {v3 .. v18}, LX/00bY;-><init>(LX/00bX;Ljava/lang/Integer;IJJJJJJ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/0LkV;->A00:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final synthetic Bf4()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic Bf5()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic BpB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BxM()LX/0rla;
    .locals 1

    iget-object v0, p0, LX/0LkV;->A00:LX/1aYm;

    return-object v0
.end method

.method public final synthetic CLf()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CLg()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CMq()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic Cvw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cvx()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic DZG()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Dtl()LX/00bX;
    .locals 1

    sget-object v0, LX/00bX;->A08:LX/00bX;

    return-object v0
.end method
