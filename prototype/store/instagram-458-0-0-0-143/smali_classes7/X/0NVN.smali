.class public final LX/0NVN;
.super LX/0dVE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic A01(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;Ljava/lang/Object;)LX/1AZN;
    .locals 8

    check-cast p6, LX/0yyd;

    const/16 v7, 0x10e

    new-instance v1, LX/0CiA;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    iput-object p6, v1, LX/0CiA;->A00:LX/0yyd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
