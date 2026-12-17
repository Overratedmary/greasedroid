.class public final LX/0l3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nVK;


# instance fields
.field public A00:LX/0wsO;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0l3e;->A00:LX/0wsO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Aaq(LX/0PxH;LX/0QBk;LX/0kJA;Ljava/lang/String;ZZZ)LX/0nbR;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0l3e;->A00:LX/0wsO;

    new-instance v0, LX/0P5z;

    move-object v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/0P5z;-><init>(LX/0PxH;LX/0QBk;LX/0kJA;LX/0wsO;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
