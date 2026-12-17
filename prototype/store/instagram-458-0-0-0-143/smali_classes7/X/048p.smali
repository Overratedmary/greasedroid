.class public final LX/048p;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/01yc;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/048p;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/048p;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/048p;->A07:Ljava/lang/String;

    iput-boolean p14, p0, LX/048p;->A0E:Z

    iput-object p2, p0, LX/048p;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/048p;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/048p;->A0F:Z

    iput-object p8, p0, LX/048p;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/048p;->A0C:LX/01yc;

    iput-object p9, p0, LX/048p;->A0B:LX/1aXn;

    iput-object p3, p0, LX/048p;->A05:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/048p;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/048p;->A0D:Z

    iput-object p1, p0, LX/048p;->A03:LX/067b;

    iput p11, p0, LX/048p;->A00:I

    iput p12, p0, LX/048p;->A01:I

    iput p13, p0, LX/048p;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v16, p1

    check-cast v16, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v15, v0, LX/048p;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/048p;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/048p;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/048p;->A0E:Z

    iget-object v10, v0, LX/048p;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/048p;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, LX/048p;->A0F:Z

    iget-object v7, v0, LX/048p;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/048p;->A0C:LX/01yc;

    iget-object v5, v0, LX/048p;->A0B:LX/1aXn;

    iget-object v4, v0, LX/048p;->A05:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/048p;->A0G:Z

    iget-boolean v2, v0, LX/048p;->A0D:Z

    iget-object v1, v0, LX/048p;->A03:LX/067b;

    iget v13, v0, LX/048p;->A00:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v13, v0, LX/048p;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v28

    iget v0, v0, LX/048p;->A02:I

    move/from16 v31, v8

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v29, v0

    move/from16 v30, v11

    move-object/from16 v26, v6

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    move-object/from16 v19, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v33}, LX/048l;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
