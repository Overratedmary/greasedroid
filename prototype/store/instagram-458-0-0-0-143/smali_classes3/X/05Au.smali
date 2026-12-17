.class public abstract LX/05Au;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;
    .locals 9

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v1, 0x0

    move/from16 v7, p65

    if-nez p54, :cond_0

    const/4 v8, 0x0

    if-eqz p65, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    new-instance v0, LX/05Aw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/05Aw;->A19:Z

    iput v4, v0, LX/05Aw;->A1E:I

    iput-object p6, v0, LX/05Aw;->A0O:LX/00zI;

    move-object/from16 v3, p11

    iput-object v3, v0, LX/05Aw;->A0X:Ljava/lang/String;

    iput v4, v0, LX/05Aw;->A09:I

    iput-object p4, v0, LX/05Aw;->A0M:LX/07uz;

    move/from16 v3, p23

    iput v3, v0, LX/05Aw;->A0A:I

    move/from16 v3, p56

    iput-boolean v3, v0, LX/05Aw;->A14:Z

    move/from16 v3, p43

    iput-boolean v3, v0, LX/05Aw;->A0p:Z

    iput-object p1, v0, LX/05Aw;->A0I:LX/07yj;

    move/from16 v3, p57

    iput-boolean v3, v0, LX/05Aw;->A15:Z

    move-object/from16 v3, p9

    iput-object v3, v0, LX/05Aw;->A0V:Ljava/lang/Integer;

    move/from16 v3, p24

    iput v3, v0, LX/05Aw;->A0B:I

    move/from16 v3, p19

    iput v3, v0, LX/05Aw;->A04:I

    move/from16 v3, p18

    iput v3, v0, LX/05Aw;->A03:I

    move/from16 v3, p27

    iput v3, v0, LX/05Aw;->A0E:I

    iput-object p5, v0, LX/05Aw;->A0N:LX/00zM;

    move/from16 v3, p22

    iput v3, v0, LX/05Aw;->A08:I

    move/from16 v3, p21

    iput v3, v0, LX/05Aw;->A07:I

    move/from16 v3, p52

    iput-boolean v3, v0, LX/05Aw;->A10:Z

    move/from16 v3, p60

    iput-boolean v3, v0, LX/05Aw;->A18:Z

    move/from16 v3, p40

    iput-boolean v3, v0, LX/05Aw;->A0m:Z

    iput v2, v0, LX/05Aw;->A00:F

    move/from16 v2, p16

    iput v2, v0, LX/05Aw;->A01:F

    move/from16 v2, p17

    iput v2, v0, LX/05Aw;->A02:I

    move-wide/from16 v2, p28

    iput-wide v2, v0, LX/05Aw;->A0F:J

    move-wide/from16 v2, p30

    iput-wide v2, v0, LX/05Aw;->A0G:J

    move-object/from16 v2, p12

    iput-object v2, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    iput v4, v0, LX/05Aw;->A06:I

    move/from16 v2, p26

    iput v2, v0, LX/05Aw;->A0D:I

    move/from16 v2, p42

    iput-boolean v2, v0, LX/05Aw;->A0o:Z

    iput-object p3, v0, LX/05Aw;->A0L:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    move/from16 v2, p64

    iput-boolean v2, v0, LX/05Aw;->A1C:Z

    move/from16 v2, p59

    iput-boolean v2, v0, LX/05Aw;->A17:Z

    move/from16 v2, p46

    iput-boolean v2, v0, LX/05Aw;->A0u:Z

    move-object/from16 v2, p15

    iput-object v2, v0, LX/05Aw;->A0b:Ljava/util/List;

    move-object/from16 v2, p13

    iput-object v2, v0, LX/05Aw;->A0Z:Ljava/util/List;

    iput-object p0, v0, LX/05Aw;->A0H:LX/05C6;

    move/from16 v2, p62

    iput-boolean v2, v0, LX/05Aw;->A1A:Z

    move/from16 v2, p53

    iput-boolean v2, v0, LX/05Aw;->A11:Z

    move/from16 v2, p33

    iput-boolean v2, v0, LX/05Aw;->A0l:Z

    move/from16 v2, p32

    iput-boolean v2, v0, LX/05Aw;->A0i:Z

    move/from16 v2, p37

    iput-boolean v2, v0, LX/05Aw;->A0g:Z

    move/from16 v2, p63

    iput-boolean v2, v0, LX/05Aw;->A1B:Z

    move/from16 v2, p61

    iput-boolean v2, v0, LX/05Aw;->A19:Z

    move-object/from16 v2, p10

    iput-object v2, v0, LX/05Aw;->A0W:Ljava/lang/String;

    move-object/from16 v2, p14

    iput-object v2, v0, LX/05Aw;->A0a:Ljava/util/List;

    move/from16 v2, p34

    iput-boolean v2, v0, LX/05Aw;->A0s:Z

    iput-object p2, v0, LX/05Aw;->A0K:LX/0WWO;

    move/from16 v2, p36

    iput-boolean v2, v0, LX/05Aw;->A0f:Z

    move/from16 v2, p55

    iput-boolean v2, v0, LX/05Aw;->A13:Z

    move/from16 v2, p58

    iput-boolean v2, v0, LX/05Aw;->A16:Z

    move/from16 v2, p38

    iput-boolean v2, v0, LX/05Aw;->A0h:Z

    move-object/from16 v2, p8

    iput-object v2, v0, LX/05Aw;->A0U:Ljava/lang/Float;

    move/from16 v2, p35

    iput-boolean v2, v0, LX/05Aw;->A0c:Z

    move-object/from16 v2, p7

    iput-object v2, v0, LX/05Aw;->A0Q:Ljava/lang/Boolean;

    move/from16 v2, p45

    iput-boolean v2, v0, LX/05Aw;->A0r:Z

    move/from16 v2, p44

    iput-boolean v2, v0, LX/05Aw;->A0q:Z

    move/from16 v2, p47

    iput-boolean v2, v0, LX/05Aw;->A0v:Z

    iput-boolean v5, v0, LX/05Aw;->A0j:Z

    iput-boolean v8, v0, LX/05Aw;->A12:Z

    iput-boolean v7, v0, LX/05Aw;->A1D:Z

    move/from16 v2, p39

    iput-boolean v2, v0, LX/05Aw;->A0k:Z

    move/from16 v2, p41

    iput-boolean v2, v0, LX/05Aw;->A0n:Z

    move/from16 v2, p25

    iput v2, v0, LX/05Aw;->A0C:I

    move/from16 v2, p48

    iput-boolean v2, v0, LX/05Aw;->A0w:Z

    move/from16 v2, p49

    iput-boolean v2, v0, LX/05Aw;->A0x:Z

    move/from16 v2, p20

    iput v2, v0, LX/05Aw;->A05:I

    move/from16 v2, p51

    iput-boolean v2, v0, LX/05Aw;->A0z:Z

    move/from16 v3, p50

    iput-boolean v3, v0, LX/05Aw;->A0y:Z

    iput-boolean v5, v0, LX/05Aw;->A0e:Z

    iput-boolean v1, v0, LX/05Aw;->A0t:Z

    iput-object v6, v0, LX/05Aw;->A0T:Ljava/lang/Double;

    iput-object v6, v0, LX/05Aw;->A0S:Ljava/lang/Double;

    iput-object v6, v0, LX/05Aw;->A0R:Ljava/lang/Double;

    iput-object v6, v0, LX/05Aw;->A0P:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/05Aw;->A1E:I

    if-eqz p65, :cond_2

    const/4 v1, 0x1

    if-eqz p51, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v0, LX/05Aw;->A0d:Z

    return-object v0
.end method

.method public static A01(LX/05C6;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZ)LX/05Aw;
    .locals 48

    const/4 v1, 0x0

    const-string v12, ""

    const/16 v20, -0x1

    const/16 v24, 0x0

    sget-object v4, LX/07uz;->A01:LX/07uz;

    const/high16 v16, -0x40800000    # -1.0f

    const-wide/16 v28, -0x1

    const/16 v39, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v17, p9

    move/from16 v18, p10

    move/from16 v19, p11

    move/from16 v23, p12

    move/from16 v33, p13

    move/from16 v38, p14

    move/from16 p5, p15

    move/from16 p9, p16

    move/from16 p16, p17

    move-object v2, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v24

    move/from16 v27, v20

    move-wide/from16 v30, v28

    move/from16 v32, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v40, v24

    move/from16 v41, v39

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v24

    move/from16 p4, v24

    move/from16 p6, v24

    move/from16 p7, v24

    move/from16 p8, v24

    move/from16 p10, v24

    move/from16 p11, v24

    move/from16 p12, v24

    move/from16 p13, v39

    move/from16 p14, v24

    move/from16 p15, v24

    move/from16 p17, v24

    invoke-static/range {v0 .. v65}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/05Aw;
    .locals 57

    const-string v12, ""

    const/4 v0, 0x0

    sget-object v4, LX/07uz;->A01:LX/07uz;

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v24, 0x0

    const-wide/16 v28, -0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v23, p8

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v25, v18

    move/from16 v26, v24

    move/from16 v27, v18

    move-wide/from16 v30, v28

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v17

    move/from16 v40, v24

    move/from16 v41, v17

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v24

    move/from16 v49, v24

    move/from16 v50, v24

    move/from16 v51, v24

    move/from16 v52, v24

    move/from16 v53, v24

    move/from16 v54, v24

    move/from16 v55, v24

    move/from16 v56, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v24

    move/from16 p4, v17

    move/from16 p5, v24

    move/from16 p6, v24

    move/from16 p7, v24

    move/from16 p8, v24

    invoke-static/range {v0 .. v65}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/00zM;LX/00zI;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/05Aw;
    .locals 54

    const-string v11, "QUEUE_PLAYER_TYPE"

    const/16 v17, 0x1

    const/4 v0, 0x0

    sget-object v4, LX/07uz;->A01:LX/07uz;

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v20, -0x1

    const/16 v24, 0x0

    const-wide/16 v28, -0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move/from16 v23, p10

    move/from16 v35, p11

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v25, v20

    move/from16 v26, v24

    move/from16 v27, v20

    move-wide/from16 v30, v28

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v17

    move/from16 v40, v24

    move/from16 v41, v17

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v24

    move/from16 v49, v24

    move/from16 v50, v24

    move/from16 v51, v24

    move/from16 v52, v17

    move/from16 v53, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    move/from16 p3, v17

    move/from16 p4, v24

    move/from16 p5, v24

    move/from16 p6, v24

    move/from16 p7, v17

    move/from16 p8, v24

    move/from16 p9, v24

    move/from16 p10, v24

    move/from16 p11, v24

    invoke-static/range {v0 .. v65}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v0

    return-object v0
.end method
