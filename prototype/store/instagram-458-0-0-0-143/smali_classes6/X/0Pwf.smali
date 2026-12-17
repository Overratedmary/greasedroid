.class public final LX/0Pwf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pwf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pwf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pwf;->A00:LX/0Pwf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PlW;Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aOl;

    instance-of v2, v5, LX/070F;

    if-eqz v2, :cond_1

    check-cast v5, LX/070F;

    iget-object v7, v1, LX/0PlW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0PlW;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0PlW;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/0PlW;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0PlW;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0PlW;->A01:Ljava/lang/Long;

    iget-boolean v2, v1, LX/0PlW;->A07:Z

    iget-object v13, v1, LX/0PlW;->A02:Ljava/lang/String;

    const/16 v16, 0xfff

    const/4 v4, 0x0

    const/16 p0, 0x0

    const/16 v14, -0x9ed

    const v15, -0xc0001

    move-object v6, v4

    move/from16 v17, v2

    move/from16 p1, p0

    invoke-static/range {v4 .. v19}, LX/070F;->A02(LX/061D;LX/070F;LX/070j;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/070F;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A01(Ljava/util/List;IZZ)Ljava/util/List;
    .locals 65

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aOl;

    if-eqz p2, :cond_4

    instance-of v0, v6, LX/071N;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/071M;

    if-nez v0, :cond_0

    instance-of v0, v6, LX/073I;

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/073I;

    iget-object v0, v1, LX/073I;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/073I;->A04:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, v6, LX/0Qfj;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0Qfj;

    iget-object v0, v0, LX/0Qfj;->A06:LX/0PoY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PoY;->A13:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gm0;

    instance-of v0, v1, LX/0bvV;

    if-eqz v0, :cond_3

    check-cast v1, LX/0bvV;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0bvV;->A00:LX/0PoY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PoY;->A13:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/070F;

    if-eqz v0, :cond_7

    check-cast v6, LX/070F;

    move/from16 v13, p3

    if-nez p3, :cond_6

    iget-boolean v0, v6, LX/070F;->A0p:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/070F;->A05:LX/061D;

    sget-object v19, LX/060a;->A03:LX/060a;

    iget-object v1, v0, LX/061D;->A0P:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/061D;->A0Q:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/061D;->A0J:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/061D;->A0I:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/061D;->A0F:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/061D;->A0O:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/061D;->A0K:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/061D;->A0N:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/061D;->A0M:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/061D;->A0A:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/061D;->A0B:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/061D;->A0C:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/061D;->A0L:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v0, LX/061D;->A0X:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/061D;->A0G:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/061D;->A0S:LX/02bQ;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/061D;->A0R:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/061D;->A09:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v0, LX/061D;->A0Z:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/061D;->A0j:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/061D;->A0e:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/061D;->A0k:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/061D;->A0a:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/061D;->A0b:Z

    move/from16 v55, v1

    iget-object v1, v0, LX/061D;->A06:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/061D;->A0h:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/061D;->A0i:Z

    move/from16 v57, v1

    iget-object v1, v0, LX/061D;->A08:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/061D;->A0d:Z

    move/from16 v58, v1

    iget-object v1, v0, LX/061D;->A03:LX/060b;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/061D;->A0c:Z

    move/from16 v59, v1

    iget-object v1, v0, LX/061D;->A07:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/061D;->A0f:Z

    move/from16 v60, v1

    iget-boolean v15, v0, LX/061D;->A0Y:Z

    iget-object v14, v0, LX/061D;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/061D;->A02:LX/060e;

    iget-object v11, v0, LX/061D;->A04:Ljava/lang/Boolean;

    iget-object v10, v0, LX/061D;->A05:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/061D;->A0g:Z

    iget-object v8, v0, LX/061D;->A0H:Ljava/lang/String;

    iget v7, v0, LX/061D;->A00:I

    iget-boolean v5, v0, LX/061D;->A0W:Z

    iget-boolean v4, v0, LX/061D;->A0V:Z

    iget-boolean v3, v0, LX/061D;->A0U:Z

    iget-object v2, v0, LX/061D;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/061D;->A0T:LX/02bQ;

    new-instance v0, LX/061D;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v43, v14

    move-object/from16 v44, v8

    move-object/from16 v45, v2

    move-object/from16 v47, v1

    move/from16 v48, v7

    move/from16 v61, v15

    move/from16 v62, v9

    move/from16 v63, v5

    move/from16 v64, v4

    move/from16 p0, v3

    invoke-direct/range {v18 .. v65}, LX/061D;-><init>(LX/060a;LX/060e;LX/060b;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IZZZZZZZZZZZZZZZZZ)V

    :goto_1
    const/16 v2, 0xff7

    const v1, -0x118002

    invoke-static {v0, v6, v1, v2, v13}, LX/070F;->A01(LX/061D;LX/070F;IIZ)LX/070F;

    move-result-object v6

    :cond_5
    :goto_2
    if-eqz v6, :cond_0

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/070F;->A05:LX/061D;

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/071C;

    if-eqz v0, :cond_8

    check-cast v6, LX/071C;

    iget-object v14, v6, LX/071C;->A05:LX/061D;

    iget-object v13, v6, LX/071C;->A06:LX/070j;

    iget v0, v6, LX/071C;->A00:I

    move/from16 v36, v0

    iget-object v12, v6, LX/071C;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v35, v0

    iget-boolean v0, v6, LX/071C;->A0O:Z

    move/from16 v34, v0

    iget v0, v6, LX/071C;->A02:I

    move/from16 v33, v0

    iget-boolean v0, v6, LX/071C;->A0R:Z

    move/from16 v32, v0

    iget-object v0, v6, LX/071C;->A07:LX/071B;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/071C;->A0U:Z

    move/from16 v30, v0

    iget-object v0, v6, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/071C;->A03:LX/0j52;

    move-object/from16 v28, v0

    iget-boolean v0, v6, LX/071C;->A0J:Z

    move/from16 v27, v0

    iget-boolean v0, v6, LX/071C;->A0M:Z

    move/from16 v26, v0

    iget-boolean v0, v6, LX/071C;->A0W:Z

    move/from16 v25, v0

    iget-object v0, v6, LX/071C;->A08:LX/0ojO;

    move-object/from16 v24, v0

    iget-boolean v0, v6, LX/071C;->A0X:Z

    move/from16 v23, v0

    iget-object v0, v6, LX/071C;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v6, LX/071C;->A0Y:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/071C;->A0P:Z

    move/from16 v20, v0

    iget-boolean v0, v6, LX/071C;->A0S:Z

    move/from16 v19, v0

    iget-boolean v0, v6, LX/071C;->A0T:Z

    move/from16 v18, v0

    iget-boolean v15, v6, LX/071C;->A0Q:Z

    iget-object v11, v6, LX/071C;->A0A:LX/0vdp;

    iget-object v10, v6, LX/071C;->A09:LX/0mBi;

    iget-object v9, v6, LX/071C;->A0C:Ljava/lang/Integer;

    iget-boolean v8, v6, LX/071C;->A0L:Z

    iget-boolean v7, v6, LX/071C;->A0K:Z

    iget-boolean v5, v6, LX/071C;->A0V:Z

    iget-object v4, v6, LX/071C;->A0D:Ljava/lang/Integer;

    iget-object v3, v6, LX/071C;->A0I:LX/0EDZ;

    iget-object v2, v6, LX/071C;->A0F:Ljava/lang/String;

    iget-boolean v1, v6, LX/071C;->A0N:Z

    iget-object v0, v6, LX/071C;->A0B:Ljava/lang/Float;

    invoke-static {v14, v13, v12}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v6, LX/071C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/071C;->A05:LX/061D;

    iput-object v13, v6, LX/071C;->A06:LX/070j;

    move/from16 v13, v36

    iput v13, v6, LX/071C;->A00:I

    iput-object v12, v6, LX/071C;->A0G:Ljava/lang/String;

    move-object/from16 v12, v35

    iput-object v12, v6, LX/071C;->A04:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v12, v34

    iput-boolean v12, v6, LX/071C;->A0O:Z

    move/from16 v12, p1

    iput v12, v6, LX/071C;->A01:I

    move/from16 v12, v33

    iput v12, v6, LX/071C;->A02:I

    move/from16 v12, v32

    iput-boolean v12, v6, LX/071C;->A0R:Z

    move-object/from16 v12, v31

    iput-object v12, v6, LX/071C;->A07:LX/071B;

    move/from16 v12, v30

    iput-boolean v12, v6, LX/071C;->A0U:Z

    move-object/from16 v12, v29

    iput-object v12, v6, LX/071C;->A0E:Ljava/lang/Integer;

    move-object/from16 v12, v28

    iput-object v12, v6, LX/071C;->A03:LX/0j52;

    move/from16 v12, v27

    iput-boolean v12, v6, LX/071C;->A0J:Z

    move/from16 v12, v26

    iput-boolean v12, v6, LX/071C;->A0M:Z

    move/from16 v12, v25

    iput-boolean v12, v6, LX/071C;->A0W:Z

    move-object/from16 v12, v24

    iput-object v12, v6, LX/071C;->A08:LX/0ojO;

    move/from16 v12, v23

    iput-boolean v12, v6, LX/071C;->A0X:Z

    move-object/from16 v12, v22

    iput-object v12, v6, LX/071C;->A0H:Ljava/lang/String;

    move/from16 v12, v21

    iput-boolean v12, v6, LX/071C;->A0Y:Z

    move/from16 v12, v20

    iput-boolean v12, v6, LX/071C;->A0P:Z

    move/from16 v12, v19

    iput-boolean v12, v6, LX/071C;->A0S:Z

    move/from16 v12, v18

    iput-boolean v12, v6, LX/071C;->A0T:Z

    iput-boolean v15, v6, LX/071C;->A0Q:Z

    iput-object v11, v6, LX/071C;->A0A:LX/0vdp;

    iput-object v10, v6, LX/071C;->A09:LX/0mBi;

    iput-object v9, v6, LX/071C;->A0C:Ljava/lang/Integer;

    iput-boolean v8, v6, LX/071C;->A0L:Z

    iput-boolean v7, v6, LX/071C;->A0K:Z

    iput-boolean v5, v6, LX/071C;->A0V:Z

    iput-object v4, v6, LX/071C;->A0D:Ljava/lang/Integer;

    iput-object v3, v6, LX/071C;->A0I:LX/0EDZ;

    iput-object v2, v6, LX/071C;->A0F:Ljava/lang/String;

    iput-boolean v1, v6, LX/071C;->A0N:Z

    iput-object v0, v6, LX/071C;->A0B:Ljava/lang/Float;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_8
    instance-of v0, v6, LX/071I;

    if-eqz v0, :cond_9

    check-cast v6, LX/071I;

    iget-object v0, v6, LX/071I;->A08:LX/061D;

    move-object/from16 v52, v0

    iget-object v14, v6, LX/071I;->A0A:LX/070j;

    iget v0, v6, LX/071I;->A00:I

    move/from16 v51, v0

    iget v0, v6, LX/071I;->A01:I

    move/from16 v50, v0

    iget v0, v6, LX/071I;->A02:I

    move/from16 v49, v0

    iget v0, v6, LX/071I;->A03:I

    move/from16 v48, v0

    iget-boolean v0, v6, LX/071I;->A0Y:Z

    move/from16 v47, v0

    iget-boolean v0, v6, LX/071I;->A0Z:Z

    move/from16 v46, v0

    iget-boolean v0, v6, LX/071I;->A0U:Z

    move/from16 v45, v0

    iget-boolean v0, v6, LX/071I;->A0N:Z

    move/from16 v44, v0

    iget-boolean v0, v6, LX/071I;->A0L:Z

    move/from16 v43, v0

    iget-boolean v0, v6, LX/071I;->A0O:Z

    move/from16 v42, v0

    iget-boolean v0, v6, LX/071I;->A0M:Z

    move/from16 v41, v0

    iget-object v13, v6, LX/071I;->A0F:Ljava/lang/String;

    iget-object v12, v6, LX/071I;->A0I:Ljava/lang/String;

    iget-object v0, v6, LX/071I;->A05:LX/02fl;

    move-object/from16 v40, v0

    iget-boolean v0, v6, LX/071I;->A0a:Z

    move/from16 v39, v0

    iget-boolean v0, v6, LX/071I;->A0f:Z

    move/from16 v38, v0

    iget-boolean v0, v6, LX/071I;->A0d:Z

    move/from16 v37, v0

    iget-boolean v0, v6, LX/071I;->A0j:Z

    move/from16 v36, v0

    iget-boolean v0, v6, LX/071I;->A0l:Z

    move/from16 v35, v0

    iget-object v0, v6, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/071I;->A0H:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/071I;->A06:LX/071H;

    move-object/from16 v31, v0

    iget-boolean v0, v6, LX/071I;->A0W:Z

    move/from16 v30, v0

    iget-boolean v0, v6, LX/071I;->A0P:Z

    move/from16 v29, v0

    iget-boolean v11, v6, LX/071I;->A0b:Z

    const/4 v10, 0x1

    iget-boolean v0, v6, LX/071I;->A0R:Z

    move/from16 v28, v0

    iget-boolean v0, v6, LX/071I;->A0c:Z

    move/from16 v27, v0

    iget-object v0, v6, LX/071I;->A0D:LX/0geV;

    move-object/from16 v26, v0

    iget-boolean v0, v6, LX/071I;->A0V:Z

    move/from16 v25, v0

    iget-boolean v0, v6, LX/071I;->A0e:Z

    move/from16 v24, v0

    iget-boolean v0, v6, LX/071I;->A0h:Z

    move/from16 v23, v0

    iget-boolean v0, v6, LX/071I;->A0i:Z

    move/from16 v22, v0

    iget-object v0, v6, LX/071I;->A0B:LX/0PoH;

    move-object/from16 v21, v0

    iget-boolean v0, v6, LX/071I;->A0K:Z

    move/from16 v20, v0

    iget-boolean v0, v6, LX/071I;->A0S:Z

    move/from16 v19, v0

    iget-object v9, v6, LX/071I;->A0J:LX/02bQ;

    iget-object v15, v6, LX/071I;->A0C:LX/0uGs;

    iget-boolean v8, v6, LX/071I;->A0g:Z

    iget v7, v6, LX/071I;->A04:I

    iget-boolean v5, v6, LX/071I;->A0X:Z

    iget-boolean v4, v6, LX/071I;->A0T:Z

    iget-boolean v3, v6, LX/071I;->A0k:Z

    iget-object v2, v6, LX/071I;->A07:LX/0ojM;

    iget-boolean v1, v6, LX/071I;->A0m:Z

    invoke-static/range {v52 .. v52}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/071I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v52

    iput-object v0, v6, LX/071I;->A08:LX/061D;

    iput-object v14, v6, LX/071I;->A0A:LX/070j;

    move/from16 v0, v51

    iput v0, v6, LX/071I;->A00:I

    move/from16 v0, v50

    iput v0, v6, LX/071I;->A01:I

    move/from16 v0, v49

    iput v0, v6, LX/071I;->A02:I

    move/from16 v0, v48

    iput v0, v6, LX/071I;->A03:I

    move/from16 v0, v47

    iput-boolean v0, v6, LX/071I;->A0Y:Z

    move/from16 v0, v46

    iput-boolean v0, v6, LX/071I;->A0Z:Z

    move/from16 v0, v45

    iput-boolean v0, v6, LX/071I;->A0U:Z

    move/from16 v0, v44

    iput-boolean v0, v6, LX/071I;->A0N:Z

    move/from16 v0, v43

    iput-boolean v0, v6, LX/071I;->A0L:Z

    move/from16 v0, v42

    iput-boolean v0, v6, LX/071I;->A0O:Z

    move/from16 v0, v41

    iput-boolean v0, v6, LX/071I;->A0M:Z

    iput-object v13, v6, LX/071I;->A0F:Ljava/lang/String;

    iput-object v12, v6, LX/071I;->A0I:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v6, LX/071I;->A05:LX/02fl;

    move/from16 v0, v39

    iput-boolean v0, v6, LX/071I;->A0a:Z

    move/from16 v0, v38

    iput-boolean v0, v6, LX/071I;->A0f:Z

    move/from16 v0, v37

    iput-boolean v0, v6, LX/071I;->A0d:Z

    move/from16 v0, v36

    iput-boolean v0, v6, LX/071I;->A0j:Z

    move/from16 v0, v35

    iput-boolean v0, v6, LX/071I;->A0l:Z

    move-object/from16 v0, v34

    iput-object v0, v6, LX/071I;->A0G:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/071I;->A0E:LX/0teQ;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/071I;->A0H:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/071I;->A06:LX/071H;

    move/from16 v0, v30

    iput-boolean v0, v6, LX/071I;->A0W:Z

    move/from16 v0, v29

    iput-boolean v0, v6, LX/071I;->A0P:Z

    iput-boolean v11, v6, LX/071I;->A0b:Z

    iput-boolean v10, v6, LX/071I;->A0Q:Z

    move/from16 v0, v28

    iput-boolean v0, v6, LX/071I;->A0R:Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/071I;->A0c:Z

    move-object/from16 v0, v26

    iput-object v0, v6, LX/071I;->A0D:LX/0geV;

    move/from16 v0, v25

    iput-boolean v0, v6, LX/071I;->A0V:Z

    move/from16 v0, v24

    iput-boolean v0, v6, LX/071I;->A0e:Z

    move/from16 v0, v23

    iput-boolean v0, v6, LX/071I;->A0h:Z

    move/from16 v0, v22

    iput-boolean v0, v6, LX/071I;->A0i:Z

    move-object/from16 v0, v21

    iput-object v0, v6, LX/071I;->A0B:LX/0PoH;

    move/from16 v0, v20

    iput-boolean v0, v6, LX/071I;->A0K:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/071I;->A0S:Z

    iput-object v9, v6, LX/071I;->A0J:LX/02bQ;

    iput-object v15, v6, LX/071I;->A0C:LX/0uGs;

    iput-boolean v8, v6, LX/071I;->A0g:Z

    iput v7, v6, LX/071I;->A04:I

    iput-boolean v5, v6, LX/071I;->A0X:Z

    iput-boolean v4, v6, LX/071I;->A0T:Z

    iput-boolean v3, v6, LX/071I;->A0k:Z

    iput-object v2, v6, LX/071I;->A07:LX/0ojM;

    iput-boolean v1, v6, LX/071I;->A0m:Z

    new-instance v1, LX/071J;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v11}, LX/071J;-><init>(LX/0OsJ;Z)V

    iput-object v1, v6, LX/071I;->A09:LX/071J;

    goto/16 :goto_4

    :cond_9
    instance-of v0, v6, LX/0Qff;

    if-eqz v0, :cond_a

    check-cast v6, LX/0Qff;

    iget-object v0, v6, LX/0Qff;->A01:LX/061D;

    move-object/from16 v22, v0

    iget-object v14, v6, LX/0Qff;->A02:LX/070j;

    iget-boolean v0, v6, LX/0Qff;->A0E:Z

    move/from16 v21, v0

    iget-boolean v0, v6, LX/0Qff;->A0F:Z

    move/from16 v20, v0

    iget-boolean v0, v6, LX/0Qff;->A0C:Z

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0Qff;->A09:Z

    move/from16 v18, v0

    iget-boolean v15, v6, LX/0Qff;->A07:Z

    iget-boolean v13, v6, LX/0Qff;->A0A:Z

    iget-boolean v12, v6, LX/0Qff;->A08:Z

    iget-boolean v11, v6, LX/0Qff;->A0G:Z

    iget-object v10, v6, LX/0Qff;->A06:Ljava/lang/String;

    iget-boolean v9, v6, LX/0Qff;->A0I:Z

    iget-boolean v8, v6, LX/0Qff;->A0H:Z

    iget-object v7, v6, LX/0Qff;->A05:LX/0teQ;

    iget-object v5, v6, LX/0Qff;->A04:LX/1Pgf;

    iget-object v4, v6, LX/0Qff;->A00:LX/071H;

    iget-boolean v3, v6, LX/0Qff;->A0D:Z

    const/4 v2, 0x1

    iget-object v1, v6, LX/0Qff;->A03:LX/0geV;

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qff;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Qff;->A01:LX/061D;

    iput-object v14, v6, LX/0Qff;->A02:LX/070j;

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0Qff;->A0E:Z

    move/from16 v0, v20

    iput-boolean v0, v6, LX/0Qff;->A0F:Z

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0Qff;->A0C:Z

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0Qff;->A09:Z

    iput-boolean v15, v6, LX/0Qff;->A07:Z

    iput-boolean v13, v6, LX/0Qff;->A0A:Z

    iput-boolean v12, v6, LX/0Qff;->A08:Z

    iput-boolean v11, v6, LX/0Qff;->A0G:Z

    iput-object v10, v6, LX/0Qff;->A06:Ljava/lang/String;

    iput-boolean v9, v6, LX/0Qff;->A0I:Z

    iput-boolean v8, v6, LX/0Qff;->A0H:Z

    iput-object v7, v6, LX/0Qff;->A05:LX/0teQ;

    iput-object v5, v6, LX/0Qff;->A04:LX/1Pgf;

    iput-object v4, v6, LX/0Qff;->A00:LX/071H;

    iput-boolean v3, v6, LX/0Qff;->A0D:Z

    iput-boolean v2, v6, LX/0Qff;->A0B:Z

    iput-object v1, v6, LX/0Qff;->A03:LX/0geV;

    goto/16 :goto_4

    :cond_a
    instance-of v0, v6, LX/071N;

    if-eqz v0, :cond_b

    check-cast v6, LX/071N;

    const v7, 0xffdffff

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v3, v6

    move-object/from16 v4, v18

    move-object v5, v4

    move-object v6, v4

    move v10, v9

    move v11, v9

    invoke-static/range {v3 .. v11}, LX/071N;->A00(LX/071N;LX/070j;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/071N;

    move-result-object v6

    goto/16 :goto_2

    :cond_b
    instance-of v0, v6, LX/071M;

    if-eqz v0, :cond_c

    check-cast v6, LX/071M;

    const v3, 0xf7fff

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v0, v6

    move-object/from16 v1, v18

    move-object v2, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/071M;->A00(LX/071M;LX/070j;Ljava/lang/Integer;IZZZ)LX/071M;

    move-result-object v6

    goto/16 :goto_2

    :cond_c
    instance-of v0, v6, LX/073I;

    if-eqz v0, :cond_5

    check-cast v6, LX/073I;

    iget-object v12, v6, LX/073I;->A00:LX/061D;

    iget-object v11, v6, LX/073I;->A01:LX/070j;

    iget-object v10, v6, LX/073I;->A04:LX/02bQ;

    iget-boolean v9, v6, LX/073I;->A06:Z

    iget-boolean v8, v6, LX/073I;->A0B:Z

    iget-boolean v7, v6, LX/073I;->A0A:Z

    const/16 v27, 0x1

    iget-boolean v5, v6, LX/073I;->A08:Z

    iget-boolean v4, v6, LX/073I;->A09:Z

    iget-boolean v3, v6, LX/073I;->A07:Z

    iget-object v2, v6, LX/073I;->A03:Ljava/lang/Integer;

    iget-object v1, v6, LX/073I;->A02:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/073I;->A0D:Z

    new-instance v6, LX/073I;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v0

    invoke-direct/range {v18 .. v31}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    goto/16 :goto_3

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0Oyi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0PlW;LX/0PlW;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/util/List;IZZZ)Ljava/util/ArrayList;
    .locals 33

    move-object/from16 v5, p5

    const/4 v10, 0x0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    invoke-static {v10, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v32, p6

    invoke-static/range {v32 .. v32}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p10, :cond_15

    iget-object v4, v7, LX/06oj;->A09:LX/06ot;

    iget-object v2, v4, LX/06ot;->A2s:LX/0Tan;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0Tan;->D97()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v2, v4, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Tan;->D95()LX/02gl;

    move-result-object v2

    :goto_1
    if-nez v6, :cond_c

    if-nez v2, :cond_c

    :cond_0
    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v15, p7

    move/from16 v11, p9

    if-nez v3, :cond_8

    const/4 v2, 0x1

    const/4 v6, 0x0

    :goto_3
    sget-object v14, LX/0L5z;->A04:LX/0L5z;

    new-instance v13, LX/0Ogb;

    invoke-direct {v13, v7}, LX/0Ogb;-><init>(LX/06oj;)V

    iget-object v5, v7, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A2s:LX/0Tan;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Tan;->D95()LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v5

    invoke-static {v5}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    move-object v12, v6

    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v5, LX/0OuN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0OuN;->A00:LX/0L5z;

    iput-object v13, v5, LX/0OuN;->A01:LX/0Ogb;

    move-object/from16 v13, v32

    iput-object v13, v5, LX/0OuN;->A04:Ljava/util/List;

    iput-object v12, v5, LX/0OuN;->A02:LX/02gl;

    iput-object v8, v5, LX/0OuN;->A03:Ljava/lang/Boolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/06Z8;->A00:LX/06Z8;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v24

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    const/16 v30, 0x0

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    const/16 v30, 0x1

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v9, v3, LX/06ot;->AAF:Ljava/lang/String;

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v27, ""

    sget-object v19, LX/071B;->A05:LX/071B;

    sget-object v3, LX/060b;->A02:LX/060b;

    new-instance v8, LX/0PnK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0PnK;->A00:LX/060b;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0PkV;

    invoke-direct {v3, v1}, LX/0PkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v18, LX/060e;->A00:LX/060e;

    move-object/from16 v28, v27

    move-object/from16 v29, v9

    move/from16 v31, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v16 .. v31}, LX/06Z8;->A03(LX/0PkV;LX/060e;LX/071B;LX/0PnK;LX/0OuN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v1

    if-eqz p8, :cond_5

    invoke-static {v1, v15, v11, v2}, LX/0Pwf;->A01(Ljava/util/List;IZZ)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_4
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0Pwf;->A00(LX/0PlW;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0Oyi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aOl;

    instance-of v1, v3, LX/070F;

    if-eqz v1, :cond_6

    check-cast v3, LX/070F;

    const/16 v2, 0xff7

    const/4 v1, -0x1

    invoke-static {v6, v3, v1, v2, v0}, LX/070F;->A01(LX/061D;LX/070F;IIZ)LX/070F;

    move-result-object v3

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v12, LX/0L5z;->A04:LX/0L5z;

    new-instance v9, LX/0Ogb;

    invoke-direct {v9, v3}, LX/0Ogb;-><init>(LX/06oj;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v2, v2, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0Tan;->D95()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/03fW;->A00(LX/08lS;)LX/03fX;

    move-result-object v2

    invoke-static {v2}, LX/03fY;->A00(LX/03fX;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v29, 0x0

    new-instance v6, LX/0OuN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0OuN;->A00:LX/0L5z;

    iput-object v9, v6, LX/0OuN;->A01:LX/0Ogb;

    iput-object v8, v6, LX/0OuN;->A04:Ljava/util/List;

    iput-object v5, v6, LX/0OuN;->A02:LX/02gl;

    iput-object v2, v6, LX/0OuN;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/06Z8;->A00:LX/06Z8;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v24

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v19, LX/071B;->A05:LX/071B;

    sget-object v5, LX/060b;->A02:LX/060b;

    new-instance v8, LX/0PnK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0PnK;->A00:LX/060b;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0PkV;

    invoke-direct {v5, v1}, LX/0PkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v18, LX/060e;->A00:LX/060e;

    move-object/from16 v17, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v10

    move/from16 v31, v0

    invoke-virtual/range {v16 .. v31}, LX/06Z8;->A03(LX/0PkV;LX/060e;LX/071B;LX/0PnK;LX/0OuN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v5

    if-eqz p8, :cond_b

    invoke-static {v5, v15, v11, v10}, LX/0Pwf;->A01(Ljava/util/List;IZZ)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    :goto_6
    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0Pwf;->A00(LX/0PlW;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    :cond_b
    const/4 v6, 0x0

    invoke-static {v5}, LX/0Oyi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_c
    if-eqz p5, :cond_10

    if-eqz v6, :cond_d

    iget-object v2, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    :goto_7
    iget-object v4, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v4, LX/06ot;->A2s:LX/0Tan;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_e
    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_f
    move-object v3, v5

    goto/16 :goto_2

    :cond_10
    if-eqz v6, :cond_0

    :cond_11
    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static {v6}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "PostShareSheetUtil"

    invoke-static {v1, v2, v4}, LX/02hb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    :cond_12
    if-eqz v5, :cond_0

    goto :goto_7

    :cond_13
    move-object v2, v3

    goto/16 :goto_1

    :cond_14
    move-object v6, v3

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2
.end method
