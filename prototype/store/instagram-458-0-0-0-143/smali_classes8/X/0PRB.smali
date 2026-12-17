.class public final LX/0PRB;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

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

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZZZZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0PRB;->$t:I

    iput-object p7, p0, LX/0PRB;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0PRB;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0PRB;->A00:F

    iput-object p8, p0, LX/0PRB;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0PRB;->A09:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PRB;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PRB;->A0H:Z

    iput p12, p0, LX/0PRB;->A04:I

    iput-object p2, p0, LX/0PRB;->A05:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0PRB;->A0G:Z

    iput-object p6, p0, LX/0PRB;->A0C:Ljava/lang/Object;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0PRB;->A0I:Z

    iput-object p3, p0, LX/0PRB;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0PRB;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0PRB;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0PRB;->A07:Ljava/lang/Object;

    iput p13, p0, LX/0PRB;->A01:I

    iput p14, p0, LX/0PRB;->A02:I

    move/from16 v0, p15

    iput v0, p0, LX/0PRB;->A03:I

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

    iget-object v1, v0, LX/0PRB;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v12, v0, LX/0PRB;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget v1, v0, LX/0PRB;->A00:F

    move/from16 v17, v1

    iget-object v15, v0, LX/0PRB;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0PRB;->A09:Ljava/lang/Object;

    check-cast v11, LX/067b;

    iget-boolean v14, v0, LX/0PRB;->A0F:Z

    iget-boolean v10, v0, LX/0PRB;->A0H:Z

    iget v9, v0, LX/0PRB;->A04:I

    iget-object v8, v0, LX/0PRB;->A05:Ljava/lang/Object;

    check-cast v8, LX/0qPH;

    iget-boolean v7, v0, LX/0PRB;->A0G:Z

    iget-object v6, v0, LX/0PRB;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0PRB;->A0I:Z

    iget-object v4, v0, LX/0PRB;->A06:Ljava/lang/Object;

    check-cast v4, LX/0IEo;

    iget-object v3, v0, LX/0PRB;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0PRB;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0PRB;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget v13, v0, LX/0PRB;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v29

    iget v13, v0, LX/0PRB;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v30

    iget v0, v0, LX/0PRB;->A03:I

    move/from16 v31, v0

    move/from16 v32, v14

    move/from16 v33, v10

    move/from16 v34, v7

    move/from16 v35, v5

    move-object/from16 v26, v2

    move/from16 v27, v17

    move/from16 v28, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v35}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
