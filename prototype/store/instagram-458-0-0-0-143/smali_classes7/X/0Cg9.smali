.class public final LX/0Cg9;
.super LX/0dVE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;Ljava/lang/Object;)LX/1AZN;
    .locals 7

    sget-object v0, LX/0CgU;->A01:Ljava/util/Set;

    new-instance v6, LX/0Ci6;

    move-object v1, p1

    invoke-direct {v6, p1}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0Ci8;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LX/0Ci8;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;LX/0tcr;)V

    return-object v0
.end method
