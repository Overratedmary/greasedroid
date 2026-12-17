.class public final LX/00vE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/05C5;

.field public A05:Lcom/instagram/model/mediatype/ProductType;

.field public A06:LX/00us;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:LX/00vC;

.field public final A0g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00vC;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00vE;->A0f:LX/00vC;

    iput-object p2, p0, LX/00vE;->A0g:Ljava/lang/String;

    iput-boolean v0, p0, LX/00vE;->A0b:Z

    const/4 v0, -0x1

    iput v0, p0, LX/00vE;->A01:I

    iput v0, p0, LX/00vE;->A00:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/00vE;->A09:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final A00()LX/00wH;
    .locals 74

    move-object/from16 v0, p0

    iget-object v1, v0, LX/00vE;->A0f:LX/00vC;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/00vE;->A0g:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/00vE;->A0P:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/00vE;->A0J:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/00vE;->A0N:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/00vE;->A04:LX/05C5;

    move-object/from16 v68, v1

    iget-object v11, v0, LX/00vE;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_0

    sget-boolean v1, LX/00wH;->A0o:Z

    if-eqz v1, :cond_0

    invoke-static {v11}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    iget-object v1, v0, LX/00vE;->A0C:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/00vE;->A0A:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/00vE;->A0L:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/00vE;->A0E:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-boolean v1, v0, LX/00vE;->A0Z:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/00vE;->A0W:Z

    move/from16 v50, v1

    iget-object v1, v0, LX/00vE;->A0K:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/00vE;->A0a:Z

    move/from16 v30, v1

    iget-object v1, v0, LX/00vE;->A06:LX/00us;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/00vE;->A0Y:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/00vE;->A0X:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/00vE;->A0T:Z

    move/from16 v26, v1

    iget-wide v2, v0, LX/00vE;->A03:J

    iget-object v1, v0, LX/00vE;->A07:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget v1, v0, LX/00vE;->A01:I

    move/from16 v24, v1

    iget v1, v0, LX/00vE;->A00:I

    move/from16 v23, v1

    iget-boolean v1, v0, LX/00vE;->A0b:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/00vE;->A08:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/00vE;->A0Q:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/00vE;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/00vE;->A0e:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/00vE;->A0M:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/00vE;->A0V:Z

    iget-boolean v14, v0, LX/00vE;->A0c:Z

    iget-boolean v13, v0, LX/00vE;->A0U:Z

    iget-boolean v12, v0, LX/00vE;->A0d:Z

    iget-object v10, v0, LX/00vE;->A09:Ljava/lang/Float;

    iget-object v9, v0, LX/00vE;->A0H:Ljava/lang/String;

    iget-object v8, v0, LX/00vE;->A0O:Ljava/util/List;

    iget-object v7, v0, LX/00vE;->A0D:Ljava/lang/String;

    iget-boolean v6, v0, LX/00vE;->A0S:Z

    iget-boolean v5, v0, LX/00vE;->A0R:Z

    iget-object v4, v0, LX/00vE;->A0I:Ljava/lang/String;

    iget v1, v0, LX/00vE;->A02:I

    iget-object v0, v0, LX/00vE;->A0G:Ljava/lang/String;

    const/16 v56, 0x0

    const-wide/16 v47, 0x0

    new-instance v16, LX/00wH;

    move-object/from16 v32, v31

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v40, v20

    move-object/from16 v41, v8

    move/from16 v42, v24

    move/from16 v43, v23

    move/from16 v44, v1

    move-wide/from16 v45, v2

    move/from16 v51, v30

    move/from16 v52, v28

    move/from16 v53, v27

    move/from16 v54, v26

    move/from16 v55, v21

    move/from16 v57, v18

    move/from16 v58, v15

    move/from16 v59, v14

    move/from16 v60, v13

    move/from16 v61, v12

    move/from16 v62, v6

    move/from16 v63, v5

    move-object/from16 v17, v68

    move-object/from16 v18, v72

    move-object/from16 v19, v73

    move-object/from16 v20, v29

    move-object/from16 v21, v25

    move-object/from16 v23, v10

    move-object/from16 v24, v66

    move-object/from16 v25, v11

    move-object/from16 v26, v71

    move-object/from16 v27, v70

    move-object/from16 v28, v69

    move-object/from16 v29, v67

    move-object/from16 v30, v65

    move-object/from16 v31, v64

    invoke-direct/range {v16 .. v63}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v16
.end method
