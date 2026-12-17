.class public final LX/0EZ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16d

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0EZ5;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x39

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    iput-object v0, p0, LX/0EZ5;->A05:LX/1aXn;

    const/16 v1, 0x16c

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0EZ5;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()LX/0EZ8;
    .locals 34

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0EZ5;->A0E:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0EZ5;->A0F:Z

    iget-boolean v14, v0, LX/0EZ5;->A0G:Z

    iget-boolean v13, v0, LX/0EZ5;->A0D:Z

    iget-boolean v12, v0, LX/0EZ5;->A0B:Z

    iget-object v11, v0, LX/0EZ5;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0EZ5;->A05:LX/1aXn;

    iget-boolean v9, v0, LX/0EZ5;->A0C:Z

    iget-boolean v8, v0, LX/0EZ5;->A08:Z

    iget-boolean v7, v0, LX/0EZ5;->A0A:Z

    iget-boolean v6, v0, LX/0EZ5;->A06:Z

    iget-object v5, v0, LX/0EZ5;->A00:LX/02gl;

    iget-object v4, v0, LX/0EZ5;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0EZ5;->A01:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0EZ5;->A07:Z

    iget-boolean v1, v0, LX/0EZ5;->A09:Z

    iget-object v0, v0, LX/0EZ5;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0EZ8;

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v9

    move/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v33}, LX/0EZ8;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZZZZZZZZ)V

    return-object v16
.end method
