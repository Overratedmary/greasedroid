.class public final LX/0NYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pi0;


# instance fields
.field public final A00:LX/01bZ;

.field public final synthetic A01:LX/07xr;


# direct methods
.method public constructor <init>(LX/01bZ;LX/07xr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0NYH;->A01:LX/07xr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NYH;->A00:LX/01bZ;

    return-void
.end method


# virtual methods
.method public final synthetic AVH(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public final Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;
    .locals 2

    iget-object v0, p0, LX/0NYH;->A01:LX/07xr;

    iget-object v1, v0, LX/07xr;->A08:LX/0Ffn;

    sget-object v0, LX/02CA;->A0E:LX/02CA;

    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    iget-object v1, p0, LX/0NYH;->A00:LX/01bZ;

    new-instance v0, LX/02bX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02bX;->A01:LX/01bZ;

    return-object v0
.end method

.method public final ER0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hh1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
