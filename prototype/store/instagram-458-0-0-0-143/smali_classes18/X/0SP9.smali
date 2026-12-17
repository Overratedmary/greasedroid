.class public final LX/0SP9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public final A02:LX/0gg0;

.field public final A03:LX/0lTm;

.field public final A04:LX/0SPR;

.field public final A05:LX/0SsW;

.field public final A06:LX/0SsW;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/02bQ;

.field public final A0C:LX/02bQ;

.field public final A0D:LX/02bQ;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;LX/0lTm;LX/0SPR;LX/0SsW;LX/0SsW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p13}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, LX/0SP9;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0SP9;->A02:LX/0gg0;

    iput-object p2, p0, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SP9;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SP9;->A0M:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SP9;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SP9;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0SP9;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0SP9;->A0E:Z

    iput-object p12, p0, LX/0SP9;->A0C:LX/02bQ;

    iput-object p13, p0, LX/0SP9;->A0D:LX/02bQ;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0SP9;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0SP9;->A0L:Z

    iput-object p5, p0, LX/0SP9;->A04:LX/0SPR;

    iput-object p14, p0, LX/0SP9;->A0B:LX/02bQ;

    iput-object p4, p0, LX/0SP9;->A03:LX/0lTm;

    iput-object p10, p0, LX/0SP9;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0SP9;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0SP9;->A06:LX/0SsW;

    iput-object p7, p0, LX/0SP9;->A05:LX/0SsW;

    iput-object p11, p0, LX/0SP9;->A08:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0SP9;->A0F:Z

    return-void
.end method

.method public static synthetic A00(LX/0gg0;LX/0lTm;LX/0SPR;LX/0SP9;Ljava/lang/String;LX/02bQ;IZZ)LX/0SP9;
    .locals 40

    move-object/from16 v39, p2

    move-object/from16 v26, p4

    move-object/from16 v14, p5

    move/from16 v13, p6

    move/from16 v30, p7

    move/from16 v20, p8

    move-object/from16 v3, p1

    const/4 v12, 0x0

    move-object/from16 v15, p3

    iget-object v0, v15, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/0SP9;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0SP9;->A02:LX/0gg0;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v17, v0

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/0SP9;->A0G:Z

    move/from16 v30, v0

    :cond_1
    iget-boolean v11, v15, LX/0SP9;->A0M:Z

    iget-boolean v10, v15, LX/0SP9;->A0K:Z

    iget-boolean v9, v15, LX/0SP9;->A0H:Z

    iget-boolean v8, v15, LX/0SP9;->A0J:Z

    iget-boolean v7, v15, LX/0SP9;->A0E:Z

    iget-object v6, v15, LX/0SP9;->A0C:LX/02bQ;

    iget-object v5, v15, LX/0SP9;->A0D:LX/02bQ;

    iget-boolean v4, v15, LX/0SP9;->A0I:Z

    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/0SP9;->A0L:Z

    move/from16 v20, v0

    :cond_2
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0SP9;->A04:LX/0SPR;

    move-object/from16 v39, v0

    :cond_3
    const v0, 0x8000

    and-int v0, p6, v0

    if-eqz v0, :cond_4

    iget-object v14, v15, LX/0SP9;->A0B:LX/02bQ;

    :cond_4
    const/high16 v0, 0x10000

    and-int v0, p6, v0

    if-eqz v0, :cond_5

    iget-object v3, v15, LX/0SP9;->A03:LX/0lTm;

    :cond_5
    const/high16 v0, 0x20000

    and-int v0, p6, v0

    if-eqz v0, :cond_a

    iget-object v2, v15, LX/0SP9;->A09:Ljava/lang/String;

    :goto_1
    const/high16 v0, 0x40000

    and-int v0, p6, v0

    if-eqz v0, :cond_9

    iget-object v1, v15, LX/0SP9;->A07:Ljava/lang/Integer;

    :goto_2
    const/high16 v0, 0x80000

    and-int v0, p6, v0

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0SP9;->A06:LX/0SsW;

    :goto_3
    const/high16 v16, 0x100000

    and-int v16, p6, v16

    if-eqz v16, :cond_6

    iget-object v12, v15, LX/0SP9;->A05:LX/0SsW;

    :cond_6
    const/high16 v16, 0x200000

    and-int v13, p6, v16

    if-eqz v13, :cond_7

    iget-object v13, v15, LX/0SP9;->A08:Ljava/lang/String;

    move-object/from16 v26, v13

    :cond_7
    iget-boolean v13, v15, LX/0SP9;->A0F:Z

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0SP9;

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v4

    move/from16 v37, v20

    move/from16 v38, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v16, v19

    move-object/from16 v18, p0

    move-object/from16 v19, v3

    move-object/from16 v20, v39

    invoke-direct/range {v15 .. v38}, LX/0SP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;LX/0lTm;LX/0SPR;LX/0SsW;LX/0SsW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZZ)V

    return-object v15

    :cond_8
    move-object v0, v12

    goto :goto_3

    :cond_9
    move-object v1, v12

    goto :goto_2

    :cond_a
    move-object v2, v12

    goto :goto_1

    :cond_b
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SP9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SP9;

    iget-object v1, p0, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0SP9;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A02:LX/0gg0;

    iget-object v0, p1, LX/0SP9;->A02:LX/0gg0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, p1, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0G:Z

    iget-boolean v0, p1, LX/0SP9;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0M:Z

    iget-boolean v0, p1, LX/0SP9;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0K:Z

    iget-boolean v0, p1, LX/0SP9;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0H:Z

    iget-boolean v0, p1, LX/0SP9;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0J:Z

    iget-boolean v0, p1, LX/0SP9;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0E:Z

    iget-boolean v0, p1, LX/0SP9;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A0C:LX/02bQ;

    iget-object v0, p1, LX/0SP9;->A0C:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A0D:LX/02bQ;

    iget-object v0, p1, LX/0SP9;->A0D:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0I:Z

    iget-boolean v0, p1, LX/0SP9;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0L:Z

    iget-boolean v0, p1, LX/0SP9;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A04:LX/0SPR;

    iget-object v0, p1, LX/0SP9;->A04:LX/0SPR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A0B:LX/02bQ;

    iget-object v0, p1, LX/0SP9;->A0B:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A03:LX/0lTm;

    iget-object v0, p1, LX/0SP9;->A03:LX/0lTm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SP9;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SP9;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A06:LX/0SsW;

    iget-object v0, p1, LX/0SP9;->A06:LX/0SsW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A05:LX/0SsW;

    iget-object v0, p1, LX/0SP9;->A05:LX/0SsW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SP9;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SP9;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SP9;->A0F:Z

    iget-boolean v0, p1, LX/0SP9;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SP9;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SP9;->A02:LX/0gg0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SP9;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SP9;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SP9;->A0C:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SP9;->A0D:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SP9;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SP9;->A04:LX/0SPR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SP9;->A0B:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SP9;->A03:LX/0lTm;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SP9;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SP9;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SP9;->A06:LX/0SsW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SP9;->A05:LX/0SsW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SP9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SP9;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
