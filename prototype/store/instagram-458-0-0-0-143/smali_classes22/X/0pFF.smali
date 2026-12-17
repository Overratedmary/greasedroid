.class public final LX/0pFF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0S7W;

.field public final synthetic A05:LX/0gJn;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/06oj;LX/0S7W;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;FIZZZZ)V
    .locals 1

    iput-object p13, p0, LX/0pFF;->A0E:LX/02bQ;

    iput-object p14, p0, LX/0pFF;->A0F:LX/02bQ;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0pFF;->A0J:Z

    iput-object p3, p0, LX/0pFF;->A04:LX/0S7W;

    iput-object p4, p0, LX/0pFF;->A05:LX/0gJn;

    iput-object p5, p0, LX/0pFF;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0pFF;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0pFF;->A0H:Z

    move/from16 v0, p15

    iput v0, p0, LX/0pFF;->A00:F

    iput-object p1, p0, LX/0pFF;->A02:LX/0RU1;

    move/from16 v0, p16

    iput v0, p0, LX/0pFF;->A01:I

    iput-object p2, p0, LX/0pFF;->A03:LX/06oj;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0pFF;->A0I:Z

    iput-object p12, p0, LX/0pFF;->A0D:LX/1aXn;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0pFF;->A0G:Z

    iput-object p7, p0, LX/0pFF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0pFF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0pFF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0pFF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0pFF;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    check-cast v5, LX/03GK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0gPU;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "spacer"

    invoke-virtual {v5, v4, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0pFF;->A04:LX/0S7W;

    move-object/from16 v25, v0

    iget-object v15, v10, LX/0pFF;->A05:LX/0gJn;

    iget-object v14, v10, LX/0pFF;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0pFF;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v10, LX/0pFF;->A0H:Z

    iget v11, v10, LX/0pFF;->A00:F

    iget-object v9, v10, LX/0pFF;->A02:LX/0RU1;

    iget v8, v10, LX/0pFF;->A01:I

    iget-object v7, v10, LX/0pFF;->A03:LX/06oj;

    iget-boolean v6, v10, LX/0pFF;->A0I:Z

    iget-object v3, v10, LX/0pFF;->A0D:LX/1aXn;

    iget-boolean v2, v10, LX/0pFF;->A0G:Z

    iget-object v0, v10, LX/0pFF;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0qks;

    move/from16 v23, v6

    move/from16 v24, v2

    move/from16 v22, v12

    move/from16 v21, v8

    move/from16 v20, v11

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object/from16 v14, v25

    move-object v13, v7

    move-object v12, v9

    move-object v11, v1

    invoke-direct/range {v11 .. v24}, LX/0qks;-><init>(LX/0RU1;LX/06oj;LX/0S7W;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIZZZ)V

    const v0, 0x1e05749c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x366

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0gPU;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "media_reaction_spacer"

    invoke-virtual {v5, v4, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v10, LX/0pFF;->A0E:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0pFF;->A0F:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0gPU;->A03:Lkotlin/jvm/functions/Function3;

    const-string v1, "empty_reactions"

    const-string v0, "empty"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v11, v10, LX/0pFF;->A0F:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0gPU;->A04:Lkotlin/jvm/functions/Function3;

    const-string v1, "replies_header"

    const-string v0, "section_header"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xab

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0xac

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v0}, LX/0SH8;-><init>(I)V

    iget-object v6, v10, LX/0pFF;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0pFF;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0pFF;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v6, v3, v2, v0}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x487b7bba

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v0, 0x1803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v10, LX/0pFF;->A0J:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0gPU;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "reactions_header"

    const-string v0, "section_header"

    invoke-virtual {v5, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    const/16 v0, 0xad

    new-instance v9, LX/0SH8;

    invoke-direct {v9, v0}, LX/0SH8;-><init>(I)V

    const/16 v0, 0xae

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v0}, LX/0SH8;-><init>(I)V

    iget-object v6, v10, LX/0pFF;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v10, LX/0pFF;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0pFF;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v6, v3, v2, v0}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x45c254fa

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v0, 0x17d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v5

    move-object v12, v9

    move-object v13, v7

    move-object v15, v8

    invoke-virtual/range {v10 .. v15}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_3
    sget-object v1, LX/0gPU;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
