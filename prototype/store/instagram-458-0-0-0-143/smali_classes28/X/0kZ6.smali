.class public final LX/0kZ6;
.super LX/0TGz;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 19

    const/4 v13, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v11, p4

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v1 .. v18}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0kZ6;->A00:Ljava/lang/Integer;

    return-void
.end method
