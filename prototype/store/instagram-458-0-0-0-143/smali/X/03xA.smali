.class public final LX/03xA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/03xA;


# instance fields
.field public final A00:LX/0q8D;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03xA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03xA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03xA;->A03:LX/03xA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/16 v16, 0x1

    .line 8
    .line 9
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 10
    .line 11
    const-wide/16 v11, 0x0

    .line 12
    .line 13
    const-string v9, ""

    .line 14
    .line 15
    new-instance v4, LX/03xb;

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v6

    .line 19
    move-wide v13, v11

    .line 20
    move v15, v10

    .line 21
    move/from16 v17, v10

    .line 22
    .line 23
    move/from16 v18, v10

    .line 24
    .line 25
    move/from16 v19, v10

    .line 26
    .line 27
    move/from16 v20, v10

    .line 28
    .line 29
    invoke-direct/range {v4 .. v20}, LX/03xb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/01Bp;

    .line 33
    .line 34
    invoke-direct {v0, v4}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, LX/03xA;->A01:LX/021X;

    .line 38
    .line 39
    new-instance v1, LX/03xf;

    .line 40
    .line 41
    invoke-direct {v1, v6, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, LX/03xA;->A02:LX/1aYm;

    .line 45
    .line 46
    new-instance v0, LX/09MK;

    .line 47
    .line 48
    invoke-direct {v0, v10, v6}, LX/09MK;-><init>(ILX/0NAF;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v0, v1}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    new-instance v0, LX/08An;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v3, LX/03xA;->A00:LX/0q8D;

    .line 63
    .line 64
    return-void
.end method
