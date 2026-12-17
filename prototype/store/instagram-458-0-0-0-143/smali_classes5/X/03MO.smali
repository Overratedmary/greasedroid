.class public final LX/03MO;
.super LX/0Im0;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06Pa;

.field public final synthetic A03:LX/0Qgn;


# direct methods
.method public constructor <init>(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZZ)V
    .locals 10

    move-object v1, p0

    move/from16 v0, p8

    iput v0, p0, LX/03MO;->A00:I

    iput-object p4, p0, LX/03MO;->A03:LX/0Qgn;

    move/from16 v0, p9

    iput v0, p0, LX/03MO;->A01:I

    iput-object p1, p0, LX/03MO;->A02:LX/06Pa;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    invoke-direct/range {v1 .. v9}, LX/0Im0;-><init>(LX/02or;LX/06yF;LX/03LX;Ljava/lang/Float;IZZZ)V

    return-void
.end method
