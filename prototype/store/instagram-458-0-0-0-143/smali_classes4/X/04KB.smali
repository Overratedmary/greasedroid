.class public final LX/04KB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwa;


# static fields
.field public static final A00:LX/04KB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04KB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04KB;->A00:LX/04KB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApI(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/0Ggo;
    .locals 8

    sget-object v1, LX/05zJ;->A00:LX/05zJ;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, LX/05zJ;->A00(LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/03rm;

    move-result-object v1

    invoke-static {p1}, LX/05zN;->A00(LX/0Fjl;)LX/05zN;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p3}, LX/05zN;->A02(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v0

    return-object v0
.end method
