.class public final LX/0HfG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HfG;->$t:I

    iput-object p1, p0, LX/0HfG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    iget v0, v1, LX/0HfG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    return-object v8

    :pswitch_1
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/045Q;

    const/4 v3, 0x0

    const-string v1, "Required value was null."

    iget-object v4, v0, LX/045Q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/045Q;->A07:LX/0QMz;

    iget-object v5, v0, LX/045Q;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v8, v0, LX/045Q;->A00:I

    const/4 v9, 0x1

    iget-object v6, v0, LX/045Q;->A05:LX/0LVV;

    new-instance v2, LX/0EJk;

    invoke-direct/range {v2 .. v9}, LX/0EJk;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0LVV;LX/0QMz;IZ)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0EJk;->A03:Z

    iput-boolean v9, v2, LX/0EJk;->A02:Z

    invoke-virtual {v2, v3}, LX/0EJk;->A06(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0tuM;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v3, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.content_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811687000a7af0L

    goto/16 :goto_7

    :pswitch_4
    iget-object v8, v1, LX/0HfG;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v42, LX/0qbi;

    move-object/from16 v0, v42

    invoke-direct {v0, v8, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v41, LX/0qbi;

    move-object/from16 v0, v41

    invoke-direct {v0, v8, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v40, LX/0SYC;

    move-object/from16 v0, v40

    invoke-direct {v0, v8, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x31

    new-instance v39, LX/0qpq;

    move-object/from16 v0, v39

    invoke-direct {v0, v8, v3}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v38, LX/0qtk;

    move-object/from16 v0, v38

    invoke-direct {v0, v8, v1}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v37, LX/0TUG;

    move-object/from16 v0, v37

    invoke-direct {v0, v8, v4}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xd

    new-instance v36, LX/0TUG;

    move-object/from16 v0, v36

    invoke-direct {v0, v8, v5}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v35, LX/0SUC;

    move-object/from16 v0, v35

    invoke-direct {v0, v8, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v34, LX/0F72;

    move-object/from16 v0, v34

    invoke-direct {v0, v8, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    new-instance v33, LX/0qbi;

    move-object/from16 v0, v33

    invoke-direct {v0, v8, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v32, LX/0qbi;

    move-object/from16 v0, v32

    invoke-direct {v0, v8, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v31, LX/0HiH;

    move-object/from16 v0, v31

    invoke-direct {v0, v8, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v30, LX/0YaE;

    move-object/from16 v0, v30

    invoke-direct {v0, v8, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v29, LX/0YaE;

    move-object/from16 v0, v29

    invoke-direct {v0, v8, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v28, LX/0TXr;

    move-object/from16 v0, v28

    invoke-direct {v0, v8, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v27, LX/0qbi;

    move-object/from16 v0, v27

    invoke-direct {v0, v8, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v26, LX/0pls;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v1}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4b

    new-instance v25, LX/0F72;

    move-object/from16 v0, v25

    invoke-direct {v0, v8, v2}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3d

    new-instance v24, LX/0TXr;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v2}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v23, LX/0TUG;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x29

    new-instance v22, LX/0SvW;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v6}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3e

    new-instance v21, LX/0TXr;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v6}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0poq;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v5}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x43

    new-instance v19, LX/0qbi;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v5}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x44

    new-instance v18, LX/0qbi;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v5}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x20

    new-instance v17, LX/1Lnw;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v5}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x21

    new-instance v16, LX/1Lnw;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v5}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    new-instance v15, LX/0SR4;

    invoke-direct {v15, v8, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0T1W;

    invoke-direct {v14, v8, v2}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0T1W;

    invoke-direct {v13, v8, v4}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v12, LX/0skz;

    invoke-direct {v12, v8, v0}, LX/0skz;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0SUC;

    invoke-direct {v11, v8, v3}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v10, LX/0F72;

    invoke-direct {v10, v8, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v9, LX/0qbi;

    invoke-direct {v9, v8, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0HiH;

    invoke-direct {v7, v8, v2}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/0qbt;

    invoke-direct {v6, v8, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v5, LX/0SUx;

    invoke-direct {v5, v8, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v4, LX/0SUx;

    invoke-direct {v4, v8, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v3, LX/0SUx;

    invoke-direct {v3, v8, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qbt;

    invoke-direct {v2, v8, v1}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0qbt;

    invoke-direct {v1, v8, v0}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0N6I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v8, LX/0N6I;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v8, LX/0N6I;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v8, LX/0N6I;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v8, LX/0N6I;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    iput-object v0, v8, LX/0N6I;->A0f:LX/01yc;

    move-object/from16 v0, v37

    iput-object v0, v8, LX/0N6I;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v8, LX/0N6I;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v8, LX/0N6I;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0N6I;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0N6I;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v8, LX/0N6I;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0N6I;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0N6I;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0N6I;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0N6I;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0N6I;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/0N6I;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0N6I;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0N6I;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0N6I;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0N6I;->A0d:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0N6I;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0N6I;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0N6I;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0N6I;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0N6I;->A0b:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0N6I;->A0c:LX/1aXn;

    iput-object v15, v8, LX/0N6I;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object v14, v8, LX/0N6I;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0N6I;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0N6I;->A0e:LX/01yc;

    iput-object v11, v8, LX/0N6I;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0N6I;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0N6I;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0N6I;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0N6I;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0N6I;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0N6I;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0N6I;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0N6I;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0N6I;->A0Q:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v1, LX/0HfG;->A00:Ljava/lang/Object;

    const/16 v1, 0x30

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v2, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0N8C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0N8C;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    const/4 v2, 0x6

    new-instance v20, LX/0HZq;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v2}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v19, LX/0SUC;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v2}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    new-instance v18, LX/0SYC;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v2}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v17, LX/0pls;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v2}, LX/0pls;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v15, LX/0SUx;

    invoke-direct {v15, v0, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v14, LX/0YaE;

    invoke-direct {v14, v0, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v13, LX/0TUG;

    invoke-direct {v13, v0, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v12, LX/0qbi;

    invoke-direct {v12, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9f

    new-instance v11, LX/0SR4;

    invoke-direct {v11, v0, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v10, LX/0qpq;

    invoke-direct {v10, v0, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v9, LX/0qbi;

    invoke-direct {v9, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v7, LX/0SUx;

    invoke-direct {v7, v0, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v6, LX/0HiH;

    invoke-direct {v6, v0, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v5, LX/0poq;

    invoke-direct {v5, v0, v1}, LX/0poq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v4, LX/0F72;

    invoke-direct {v4, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v3, LX/0SUC;

    invoke-direct {v3, v0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v2, LX/0qbi;

    invoke-direct {v2, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x10

    new-instance v1, LX/0YaE;

    invoke-direct {v1, v0, v8}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const-string v16, "DirectShareSheetFragment"

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0NKV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0NKV;->A00:LX/07An;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0NKV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0NKV;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0NKV;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0NKV;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0NKV;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0NKV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, LX/0NKV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v8, LX/0NKV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0NKV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0NKV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0NKV;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/0NKV;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0NKV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0NKV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0NKV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0NKV;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0NKV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0NKV;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0NKV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0NKV;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_7
    iget-object v7, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v7}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget v9, v0, LX/0DjG;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    iget-object v1, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    :goto_0
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A2A:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const/16 v25, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v25, 0x1

    :cond_2
    :goto_2
    iget-object v1, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    const-string v8, "contentType"

    if-nez v1, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    const/16 v25, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/03Yl;->A1V:LX/03Yl;

    const/16 v24, 0x0

    if-ne v1, v0, :cond_7

    const/16 v24, 0x2

    :cond_7
    invoke-static {v7}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v1, v0, LX/0DjG;->A04:LX/0Dl8;

    instance-of v0, v1, LX/0Dps;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Dps;

    iget-object v0, v1, LX/0Dps;->A00:LX/0DlE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DlE;->A02:LX/0OSZ;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0OSZ;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-boolean v10, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1W:Z

    invoke-static {v7}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v30

    sget-object v3, LX/0Dp9;->A1C:LX/0DpR;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v11, v5

    goto :goto_3

    :cond_9
    iget-boolean v0, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1P:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0DpR;->A02(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v31

    iget-object v0, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/06oj;

    if-eqz v0, :cond_a

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x65e3e455

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0Dpz;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    iget-object v0, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0a:LX/05eX;

    const/16 v32, 0x0

    if-eqz v0, :cond_b

    const/16 v32, 0x1

    :cond_b
    iget-object v4, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v4, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    if-nez v3, :cond_d

    invoke-virtual {v7}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :cond_d
    iget-object v2, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0G:LX/08tr;

    if-nez v2, :cond_e

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v1, LX/0hdo;

    invoke-direct {v1, v7, v6}, LX/0hdo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1y:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    new-instance v8, LX/0DqK;

    move-object v12, v8

    move-object v13, v7

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move/from16 v23, v9

    move/from16 v26, v0

    move/from16 v27, v10

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v12 .. v33}, LX/0DqK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWD;LX/03Yl;LX/0lsk;LX/0Dpz;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZ)V

    iget-boolean v0, v7, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1Q:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0DqK;->A0B:Z

    return-object v8

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v2, v1, LX/0HfG;->A00:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v2, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0M5I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0M5I;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v1, LX/0HfG;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v3, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/1Lnw;

    invoke-direct {v0, v3, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0E3N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0E3N;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0E3N;->A02:LX/1aXn;

    goto/16 :goto_4

    :pswitch_a
    iget-object v8, v1, LX/0HfG;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v9, LX/0qbi;

    invoke-direct {v9, v8, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v7, LX/0SUx;

    invoke-direct {v7, v8, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v6, LX/0SUx;

    invoke-direct {v6, v8, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v5, LX/0F72;

    invoke-direct {v5, v8, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/0YaE;

    invoke-direct {v4, v8, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v3, LX/0qbi;

    invoke-direct {v3, v8, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v8, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0HZq;

    invoke-direct {v0, v8, v1}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0M3m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0M3m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0M3m;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0M3m;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0M3m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0M3m;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0M3m;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0M3m;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0M3m;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_b
    iget-object v4, v1, LX/0HfG;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v3, LX/1Lnw;

    invoke-direct {v3, v4, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    new-instance v2, LX/0SR4;

    invoke-direct {v2, v4, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0svs;

    invoke-direct {v0, v4, v1}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0M5N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0M5N;->A08:LX/1aXn;

    iput-object v2, v8, LX/0M5N;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0M5N;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_c
    iget-object v4, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0TUG;

    invoke-direct {v2, v4, v0}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/08mS;

    invoke-direct {v0, v4, v1}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0M5L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0M5L;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0M5L;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0M5L;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_d
    iget-object v3, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0TUG;

    invoke-direct {v0, v3, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0M2Y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0M2Y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0M2Y;->A04:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_e
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    return-object v8

    :pswitch_f
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/067T;

    iget-object v0, v0, LX/067T;->A06:LX/0M1M;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0M1M;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_10

    const v0, 0x7a8c408c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :pswitch_10
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f300eb69dbL

    goto :goto_7

    :pswitch_11
    iget-object v1, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DqK;

    iget-object v0, v1, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0DqK;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, v1, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v2}, LX/0QCn;->GAn()V

    sget-object v1, LX/0LKU;->A03:LX/0LKU;

    sget-object v0, LX/0GVm;->A0C:LX/0GVm;

    invoke-interface {v2, v0, v1}, LX/0QCn;->Fu6(LX/0GVm;LX/0LKU;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_12
    iget-object v2, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DqK;

    sget-object v1, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;->A00:Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0DqK;->A0s(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    move-result v0

    goto :goto_8

    :pswitch_13
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/045n;

    iget-object v0, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_8

    :pswitch_14
    iget-object v1, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b11e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    return-object v8

    :pswitch_15
    iget-object v1, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    return-object v8

    :pswitch_16
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_17
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_18
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a100077405L

    goto :goto_7

    :pswitch_19
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811101002a616fL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_1a
    iget-object v0, v1, LX/0HfG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1b
    iget-object v8, v1, LX/0HfG;->A00:Ljava/lang/Object;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_19
        :pswitch_1b
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
