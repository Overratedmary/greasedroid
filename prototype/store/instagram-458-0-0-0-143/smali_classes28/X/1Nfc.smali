.class public final LX/1Nfc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/04nX;

.field public final synthetic A08:LX/04nX;

.field public final synthetic A09:LX/0da4;

.field public final synthetic A0A:LX/0yeb;

.field public final synthetic A0B:LX/0qgJ;

.field public final synthetic A0C:LX/0r0p;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/04nX;LX/04nX;LX/0da4;LX/0yeb;LX/0qgJ;LX/0r0p;LX/1aXn;LX/02bQ;IIIIIIIZZZZ)V
    .locals 1

    iput-object p5, p0, LX/1Nfc;->A0B:LX/0qgJ;

    iput p9, p0, LX/1Nfc;->A04:I

    iput p10, p0, LX/1Nfc;->A06:I

    iput p11, p0, LX/1Nfc;->A03:I

    iput-object p8, p0, LX/1Nfc;->A0E:LX/02bQ;

    iput-object p6, p0, LX/1Nfc;->A0C:LX/0r0p;

    iput-object p1, p0, LX/1Nfc;->A07:LX/04nX;

    iput-object p2, p0, LX/1Nfc;->A08:LX/04nX;

    iput-object p4, p0, LX/1Nfc;->A0A:LX/0yeb;

    iput-object p3, p0, LX/1Nfc;->A09:LX/0da4;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nfc;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nfc;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nfc;->A0I:Z

    iput p12, p0, LX/1Nfc;->A05:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nfc;->A0H:Z

    iput-object p7, p0, LX/1Nfc;->A0D:LX/1aXn;

    iput p13, p0, LX/1Nfc;->A00:I

    iput p14, p0, LX/1Nfc;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/1Nfc;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Nfc;->A0B:LX/0qgJ;

    move-object/from16 v18, v1

    iget v1, v0, LX/1Nfc;->A04:I

    move/from16 v17, v1

    iget v15, v0, LX/1Nfc;->A06:I

    iget v14, v0, LX/1Nfc;->A03:I

    iget-object v12, v0, LX/1Nfc;->A0E:LX/02bQ;

    iget-object v11, v0, LX/1Nfc;->A0C:LX/0r0p;

    iget-object v10, v0, LX/1Nfc;->A07:LX/04nX;

    iget-object v9, v0, LX/1Nfc;->A08:LX/04nX;

    iget-object v8, v0, LX/1Nfc;->A0A:LX/0yeb;

    iget-object v7, v0, LX/1Nfc;->A09:LX/0da4;

    iget-boolean v6, v0, LX/1Nfc;->A0G:Z

    iget-boolean v5, v0, LX/1Nfc;->A0F:Z

    iget-boolean v4, v0, LX/1Nfc;->A0I:Z

    iget v3, v0, LX/1Nfc;->A05:I

    iget-boolean v2, v0, LX/1Nfc;->A0H:Z

    iget-object v1, v0, LX/1Nfc;->A0D:LX/1aXn;

    iget v13, v0, LX/1Nfc;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v0, LX/1Nfc;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v0, v0, LX/1Nfc;->A02:I

    move/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v2

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move/from16 v25, v17

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v35}, LX/105z;->A02(LX/1aPl;LX/04nX;LX/04nX;LX/0da4;LX/0yeb;LX/0qgJ;LX/0r0p;LX/1aXn;LX/02bQ;IIIIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
