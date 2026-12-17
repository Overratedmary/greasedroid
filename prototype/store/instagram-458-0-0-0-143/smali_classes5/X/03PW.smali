.class public final LX/03PW;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06Pa;

.field public final synthetic A04:LX/01Zd;

.field public final synthetic A05:LX/03PS;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/06Pa;LX/01Zd;LX/03PS;IIIZZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/03PW;->A04:LX/01Zd;

    iput-boolean p7, p0, LX/03PW;->A07:Z

    iput-object p3, p0, LX/03PW;->A05:LX/03PS;

    iput-boolean p8, p0, LX/03PW;->A06:Z

    iput-boolean p9, p0, LX/03PW;->A0D:Z

    iput-boolean p10, p0, LX/03PW;->A08:Z

    iput-boolean p11, p0, LX/03PW;->A0E:Z

    iput-boolean p12, p0, LX/03PW;->A0A:Z

    iput-boolean p13, p0, LX/03PW;->A0B:Z

    iput-boolean p14, p0, LX/03PW;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03PW;->A09:Z

    iput p4, p0, LX/03PW;->A01:I

    iput p5, p0, LX/03PW;->A00:I

    iput p6, p0, LX/03PW;->A02:I

    iput-object p1, p0, LX/03PW;->A03:LX/06Pa;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v13, p2

    check-cast v13, LX/00iR;

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/03PW;->A04:LX/01Zd;

    move-object/from16 v36, v0

    const-string v17, ""

    iget-boolean v0, v14, LX/03PW;->A07:Z

    move/from16 v20, v0

    iget-object v1, v14, LX/03PW;->A05:LX/03PS;

    iget v0, v1, LX/03PS;->A03:I

    move/from16 v18, v0

    iget v0, v1, LX/03PS;->A04:I

    move/from16 v19, v0

    iget v0, v1, LX/03PS;->A01:I

    move/from16 v16, v0

    iget v15, v1, LX/03PS;->A00:I

    iget-boolean v10, v14, LX/03PW;->A06:Z

    iget-boolean v9, v14, LX/03PW;->A0D:Z

    iget-boolean v8, v14, LX/03PW;->A08:Z

    iget-boolean v7, v14, LX/03PW;->A0E:Z

    iget-boolean v6, v14, LX/03PW;->A0A:Z

    iget-boolean v5, v14, LX/03PW;->A0B:Z

    iget-boolean v4, v14, LX/03PW;->A0C:Z

    iget-boolean v3, v14, LX/03PW;->A09:Z

    iget v2, v14, LX/03PW;->A01:I

    iget v1, v14, LX/03PW;->A00:I

    iget v0, v14, LX/03PW;->A02:I

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v11

    move/from16 v27, v20

    move/from16 v28, v10

    move/from16 v20, v16

    move/from16 v21, v15

    move/from16 v22, v12

    move-object/from16 v15, v36

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v35}, LX/03TF;->A05(LX/0E9r;LX/00iR;Ljava/lang/CharSequence;IIIIIIIIZZZZZZZZZZ)V

    iget-object v2, v14, LX/03PW;->A03:LX/06Pa;

    const/16 v0, 0xd

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v2, v13, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
