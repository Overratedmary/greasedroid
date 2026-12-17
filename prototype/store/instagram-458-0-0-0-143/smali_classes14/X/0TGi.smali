.class public final LX/0TGi;
.super LX/0TGz;
.source ""


# instance fields
.field public final A00:LX/04rF;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move/from16 v18, v17

    invoke-direct/range {v1 .. v18}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0TGi;->A00:LX/04rF;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0TGi;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0TGi;->A02:Ljava/lang/Integer;

    return-void
.end method
