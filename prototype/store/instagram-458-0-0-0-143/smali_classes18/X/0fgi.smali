.class public final LX/0fgi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput v0, p0, LX/0fgi;->$t:I

    iput-object p5, p0, LX/0fgi;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0fgi;->A0G:Ljava/lang/String;

    iput-object p6, p0, LX/0fgi;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/0fgi;->A05:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fgi;->A0J:Z

    iput p13, p0, LX/0fgi;->A04:I

    iput p14, p0, LX/0fgi;->A03:I

    iput-object p3, p0, LX/0fgi;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0fgi;->A0E:Ljava/lang/Object;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fgi;->A0L:Z

    iput-object p2, p0, LX/0fgi;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0fgi;->A0B:Ljava/lang/Object;

    iput-object p12, p0, LX/0fgi;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0fgi;->A0D:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fgi;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fgi;->A0H:Z

    iput-object p7, p0, LX/0fgi;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0fgi;->A07:Ljava/lang/Object;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fgi;->A0K:Z

    move/from16 v0, p15

    iput v0, p0, LX/0fgi;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0fgi;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0fgi;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p0

    iget v0, v9, LX/0fgi;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/0fgi;->A06:Ljava/lang/Object;

    check-cast v12, LX/0jGL;

    iget-object v0, v9, LX/0fgi;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v11, v9, LX/0fgi;->A0C:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-object v10, v9, LX/0fgi;->A05:Ljava/lang/Object;

    check-cast v10, LX/0gmA;

    iget-boolean v0, v9, LX/0fgi;->A0J:Z

    move/from16 v20, v0

    iget v0, v9, LX/0fgi;->A04:I

    move/from16 v19, v0

    iget v0, v9, LX/0fgi;->A03:I

    move/from16 v18, v0

    iget-object v8, v9, LX/0fgi;->A0A:Ljava/lang/Object;

    check-cast v8, LX/090V;

    iget-object v7, v9, LX/0fgi;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0pRE;

    iget-boolean v0, v9, LX/0fgi;->A0L:Z

    move/from16 v17, v0

    iget-object v6, v9, LX/0fgi;->A09:Ljava/lang/Object;

    check-cast v6, LX/0HLU;

    iget-object v5, v9, LX/0fgi;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v15, v9, LX/0fgi;->A0F:Ljava/lang/String;

    iget-object v4, v9, LX/0fgi;->A0D:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v9, LX/0fgi;->A0I:Z

    iget-boolean v3, v9, LX/0fgi;->A0H:Z

    iget-object v2, v9, LX/0fgi;->A08:Ljava/lang/Object;

    check-cast v2, LX/056b;

    iget-object v1, v9, LX/0fgi;->A07:Ljava/lang/Object;

    check-cast v1, LX/0qMp;

    iget-boolean v0, v9, LX/0fgi;->A0K:Z

    iget v13, v9, LX/0fgi;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v9, LX/0fgi;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v9, v9, LX/0fgi;->A02:I

    move/from16 v28, v9

    move/from16 v29, v20

    move/from16 v30, v17

    move/from16 v31, v14

    move/from16 v32, v3

    move/from16 v33, v0

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v19

    move/from16 v25, v18

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object v11, v1

    move-object v12, v6

    move-object v13, v8

    invoke-static/range {v11 .. v33}, LX/0bQT;->A02(LX/0qMp;LX/0HLU;LX/090V;LX/0pRE;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, LX/0fgi;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v12, v9, LX/0fgi;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0fgi;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v11, v9, LX/0fgi;->A0D:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-object v10, v9, LX/0fgi;->A06:Ljava/lang/Object;

    check-cast v10, LX/0gmA;

    iget-boolean v0, v9, LX/0fgi;->A0J:Z

    move/from16 v19, v0

    iget v0, v9, LX/0fgi;->A04:I

    move/from16 v18, v0

    iget v0, v9, LX/0fgi;->A03:I

    move/from16 v17, v0

    iget-object v8, v9, LX/0fgi;->A0B:Ljava/lang/Object;

    check-cast v8, LX/090V;

    iget-object v7, v9, LX/0fgi;->A0A:Ljava/lang/Object;

    check-cast v7, LX/090W;

    iget-boolean v15, v9, LX/0fgi;->A0L:Z

    iget-object v6, v9, LX/0fgi;->A09:Ljava/lang/Object;

    check-cast v6, LX/0HLU;

    iget-object v5, v9, LX/0fgi;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v9, LX/0fgi;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, v9, LX/0fgi;->A0E:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v9, LX/0fgi;->A0I:Z

    iget-boolean v2, v9, LX/0fgi;->A0H:Z

    iget-object v1, v9, LX/0fgi;->A08:Ljava/lang/Object;

    check-cast v1, LX/056b;

    iget-boolean v0, v9, LX/0fgi;->A0K:Z

    iget v13, v9, LX/0fgi;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v28

    iget v13, v9, LX/0fgi;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v29

    iget v9, v9, LX/0fgi;->A02:I

    move/from16 v30, v9

    move/from16 v31, v19

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v2

    move/from16 v35, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move/from16 v26, v18

    move/from16 v27, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v13 .. v35}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    goto :goto_0
.end method
