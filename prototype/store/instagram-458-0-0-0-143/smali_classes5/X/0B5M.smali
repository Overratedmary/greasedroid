.class public final LX/0B5M;
.super LX/00gX;
.source ""


# static fields
.field public static final A16:LX/02BZ;


# instance fields
.field public final A00:I

.field public final A01:LX/00aK;

.field public final A02:LX/00aK;

.field public final A03:LX/06lS;

.field public final A04:LX/0APS;

.field public final A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A06:LX/04Ic;

.field public final A07:LX/0Tml;

.field public final A08:LX/09QR;

.field public final A09:LX/0Skl;

.field public final A0A:LX/0TaF;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0Mar;

.field public final A0D:LX/0Lth;

.field public final A0E:LX/08PO;

.field public final A0F:LX/0BbR;

.field public final A0G:LX/08SO;

.field public final A0H:LX/0SAG;

.field public final A0I:LX/0Qsn;

.field public final A0J:LX/0Blq;

.field public final A0K:LX/07HW;

.field public final A0L:LX/0AuL;

.field public final A0M:LX/0Ta6;

.field public final A0N:LX/0UA3;

.field public final A0O:LX/082x;

.field public final A0P:LX/0Bjs;

.field public final A0Q:LX/0TAL;

.field public final A0R:LX/08QX;

.field public final A0S:LX/08QP;

.field public final A0T:LX/098b;

.field public final A0U:LX/0Tv1;

.field public final A0V:LX/077l;

.field public final A0W:LX/08LQ;

.field public final A0X:LX/08HM;

.field public final A0Y:LX/071j;

.field public final A0Z:LX/078b;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Ljava/lang/String;

.field public final A0d:Ljava/util/HashMap;

.field public final A0e:Ljava/util/HashMap;

.field public final A0f:Ljava/util/List;

.field public final A0g:Ljava/util/Map;

.field public final A0h:Lkotlin/jvm/functions/Function0;

.field public final A0i:Lkotlin/jvm/functions/Function0;

.field public final A0j:Lkotlin/jvm/functions/Function0;

.field public final A0k:Lkotlin/jvm/functions/Function0;

.field public final A0l:Lkotlin/jvm/functions/Function0;

.field public final A0m:Lkotlin/jvm/functions/Function0;

.field public final A0n:Lkotlin/jvm/functions/Function0;

.field public final A0o:Lkotlin/jvm/functions/Function0;

.field public final A0p:LX/01yi;

.field public final A0q:Lkotlin/jvm/functions/Function1;

.field public final A0r:Lkotlin/jvm/functions/Function1;

.field public final A0s:Lkotlin/jvm/functions/Function1;

.field public final A0t:Lkotlin/jvm/functions/Function1;

.field public final A0u:Lkotlin/jvm/functions/Function1;

.field public final A0v:LX/1aXn;

.field public final A0w:LX/01yd;

.field public final A0x:LX/1aYm;

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ea3d70a    # 0.32f

    const v1, 0x3e6b851f    # 0.23f

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v1, v3, v2}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/0B5M;->A16:LX/02BZ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tml;LX/0Skl;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/08PO;LX/0BbR;LX/08SO;LX/0SAG;LX/0Qsn;LX/0Blq;LX/07HW;LX/0AuL;LX/0Ta6;LX/0UA3;LX/082x;LX/0Bjs;LX/0TAL;LX/08QX;LX/08QP;LX/098b;LX/0Tv1;LX/077l;LX/08LQ;LX/08HM;LX/071j;LX/078b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/1aYm;IZZZZZZZZ)V
    .locals 26

    const-string v1, "clips_lithoview_parent_component"

    const/4 v0, 0x1

    move-object/from16 v14, p18

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p20

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v10, p23

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v19, p8

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 v18, p9

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v20, p6

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    move-object/from16 v22, p4

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v11, p22

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v8, p36

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v7, p37

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    move-object/from16 v21, p5

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    move-object/from16 v16, p13

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v9, p33

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v2, p34

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    move-object/from16 v17, p11

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    move-object/from16 v6, p40

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    move-object/from16 v5, p41

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    move-object/from16 v4, p42

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    move-object/from16 v3, p49

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    move-object/from16 v2, p56

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    move-object/from16 v12, p21

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    invoke-direct {v15}, LX/06Tl;-><init>()V

    move-object/from16 v0, p19

    iput-object v0, v15, LX/0B5M;->A0M:LX/0Ta6;

    iput-object v14, v15, LX/0B5M;->A0L:LX/0AuL;

    iput-object v13, v15, LX/0B5M;->A0N:LX/0UA3;

    iput-object v10, v15, LX/0B5M;->A0Q:LX/0TAL;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0B5M;->A0C:LX/0Mar;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0B5M;->A09:LX/0Skl;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0B5M;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, p26

    iput-object v0, v15, LX/0B5M;->A0T:LX/098b;

    iput-object v11, v15, LX/0B5M;->A0P:LX/0Bjs;

    move-object/from16 v0, p38

    iput-object v0, v15, LX/0B5M;->A0f:Ljava/util/List;

    iput-object v8, v15, LX/0B5M;->A0e:Ljava/util/HashMap;

    iput-object v7, v15, LX/0B5M;->A0d:Ljava/util/HashMap;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0B5M;->A07:LX/0Tml;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0B5M;->A01:LX/00aK;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0B5M;->A02:LX/00aK;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0B5M;->A0G:LX/08SO;

    iput-object v9, v15, LX/0B5M;->A0c:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0B5M;->A03:LX/06lS;

    move-object/from16 v0, p32

    iput-object v0, v15, LX/0B5M;->A0Z:LX/078b;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0B5M;->A0E:LX/08PO;

    move-object/from16 v0, p17

    iput-object v0, v15, LX/0B5M;->A0K:LX/07HW;

    move-object/from16 v0, p29

    iput-object v0, v15, LX/0B5M;->A0W:LX/08LQ;

    move-object/from16 v0, p15

    iput-object v0, v15, LX/0B5M;->A0I:LX/0Qsn;

    move-object/from16 v0, p35

    iput-object v0, v15, LX/0B5M;->A0a:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v15, LX/0B5M;->A0H:LX/0SAG;

    move-object/from16 v0, p31

    iput-object v0, v15, LX/0B5M;->A0Y:LX/071j;

    move/from16 v0, p58

    iput-boolean v0, v15, LX/0B5M;->A13:Z

    move/from16 v0, p59

    iput-boolean v0, v15, LX/0B5M;->A12:Z

    move-object/from16 v0, p12

    iput-object v0, v15, LX/0B5M;->A0F:LX/0BbR;

    move-object/from16 v0, p27

    iput-object v0, v15, LX/0B5M;->A0U:LX/0Tv1;

    move-object/from16 v0, p25

    iput-object v0, v15, LX/0B5M;->A0S:LX/08QP;

    iput-object v6, v15, LX/0B5M;->A0j:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0B5M;->A0h:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0B5M;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p30

    iput-object v0, v15, LX/0B5M;->A0X:LX/08HM;

    move-object/from16 v0, p28

    iput-object v0, v15, LX/0B5M;->A0V:LX/077l;

    move-object/from16 v0, p24

    iput-object v0, v15, LX/0B5M;->A0R:LX/08QX;

    iput-object v1, v15, LX/0B5M;->A0b:Ljava/lang/String;

    iput-object v3, v15, LX/0B5M;->A0t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, v15, LX/0B5M;->A0J:LX/0Blq;

    iput-object v2, v15, LX/0B5M;->A0x:LX/1aYm;

    move-object/from16 v0, p7

    iput-object v0, v15, LX/0B5M;->A0A:LX/0TaF;

    move-object/from16 v0, p43

    iput-object v0, v15, LX/0B5M;->A0o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p44

    iput-object v0, v15, LX/0B5M;->A0l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p45

    iput-object v0, v15, LX/0B5M;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p39

    iput-object v0, v15, LX/0B5M;->A0g:Ljava/util/Map;

    move-object/from16 v0, p50

    iput-object v0, v15, LX/0B5M;->A0u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p51

    iput-object v0, v15, LX/0B5M;->A0s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p52

    iput-object v0, v15, LX/0B5M;->A0r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p46

    iput-object v0, v15, LX/0B5M;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p47

    iput-object v0, v15, LX/0B5M;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v15, LX/0B5M;->A0D:LX/0Lth;

    move-object/from16 v0, p53

    iput-object v0, v15, LX/0B5M;->A0q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p55

    iput-object v0, v15, LX/0B5M;->A0w:LX/01yd;

    move-object/from16 v0, p48

    iput-object v0, v15, LX/0B5M;->A0p:LX/01yi;

    iput-object v12, v15, LX/0B5M;->A0O:LX/082x;

    move/from16 v0, p60

    iput-boolean v0, v15, LX/0B5M;->A0z:Z

    move/from16 v0, p57

    iput v0, v15, LX/0B5M;->A00:I

    move/from16 v0, p61

    iput-boolean v0, v15, LX/0B5M;->A0y:Z

    move/from16 v0, p62

    iput-boolean v0, v15, LX/0B5M;->A14:Z

    move/from16 v0, p63

    iput-boolean v0, v15, LX/0B5M;->A15:Z

    move/from16 v0, p64

    iput-boolean v0, v15, LX/0B5M;->A10:Z

    move-object/from16 v0, p54

    iput-object v0, v15, LX/0B5M;->A0v:LX/1aXn;

    move/from16 v0, p65

    iput-boolean v0, v15, LX/0B5M;->A11:Z

    iget-object v0, v14, LX/0AuL;->A01:LX/04Ic;

    iput-object v0, v15, LX/0B5M;->A06:LX/04Ic;

    iget-object v0, v14, LX/0AuL;->A02:LX/09QR;

    iput-object v0, v15, LX/0B5M;->A08:LX/09QR;

    iget-object v0, v14, LX/0AuL;->A00:LX/0APS;

    iput-object v0, v15, LX/0B5M;->A04:LX/0APS;

    return-void
.end method

.method public static final A00(LX/00iI;LX/0CZQ;LX/0UA3;LX/0TaE;LX/0B5M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0D9k;
    .locals 18

    move-object/from16 v11, p3

    invoke-interface {v11}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v0

    iget-object v7, v0, LX/0AWs;->A02:LX/0AW1;

    invoke-interface/range {p2 .. p2}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, LX/0Qrl;->AzS()LX/0D9M;

    move-result-object v6

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0B5M;->A04:LX/0APS;

    iget-object v12, v1, LX/0B5M;->A0W:LX/08LQ;

    iget-object v4, v1, LX/0B5M;->A0C:LX/0Mar;

    iget-object v9, v1, LX/0B5M;->A0K:LX/07HW;

    invoke-virtual/range {p0 .. p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v5, v1, LX/0B5M;->A0H:LX/0SAG;

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 p2, 0x1

    new-instance v1, LX/0D9k;

    move-object/from16 v8, p1

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v16, p7

    move/from16 p1, v17

    move/from16 p3, p2

    move/from16 p4, v17

    invoke-direct/range {v1 .. v22}, LX/0D9k;-><init>(LX/0APS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SAG;LX/0D9M;LX/0AW1;LX/0CZQ;LX/07HW;LX/0UA2;LX/0TaE;LX/08LQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 422

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/16 v421, v0

    const/16 v228, 0x1

    move/from16 v1, v228

    iput-boolean v1, v0, LX/02or;->A09:Z

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0B5M;->A0G:LX/08SO;

    move-object/16 v420, v0

    iget-object v0, v4, LX/0B5M;->A06:LX/04Ic;

    move-object/16 v419, v0

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    move-object/16 v349, v0

    invoke-virtual/range {v349 .. v349}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0B5M;->A0C:LX/0Mar;

    move-object/16 v418, v0

    invoke-interface/range {v418 .. v418}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v420

    invoke-virtual {v0, v4, v5, v1}, LX/08SO;->A01(LX/06Tl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xbdf4d12

    :try_start_0
    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const/16 v80, 0x0

    const/16 v75, 0x0

    const/16 v230, 0x0

    const/16 v163, 0x0

    const/16 v16, 0x0

    const/16 v121, 0x0

    const v0, 0x18ced72c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v4, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/16 v417, v0

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v207, 0x24

    new-instance v1, LX/0S25;

    move/from16 v0, v207

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kxQ;

    const v0, 0x18ced72d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v5, LX/092e;->A00:LX/092e;

    new-instance v1, LX/0Bo2;

    move-object/from16 v0, v419

    invoke-direct {v1, v5, v0}, LX/0Bo2;-><init>(LX/012W;Ljava/lang/Object;)V

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v214, 0x41

    new-instance v1, LX/0Iwq;

    move/from16 v0, v214

    invoke-direct {v1, v7, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v114

    check-cast v114, LX/0BqL;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x18ced72e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v35, 0x3d

    new-instance v0, LX/0Iwq;

    move/from16 v5, v35

    invoke-direct {v0, v7, v5}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v421

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v144, v0

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, LX/000X;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/000X;

    :goto_0
    const v0, 0x18ced72f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v6, v11

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_1
    :try_start_8
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v203, 0x28

    new-instance v1, LX/0SVb;

    move/from16 v0, v203

    invoke-direct {v1, v7, v6, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v419

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    move-object/from16 v206, v0

    iget-object v0, v4, LX/0B5M;->A0L:LX/0AuL;

    move-object/16 v348, v0

    iget-object v0, v0, LX/0AuL;->A04:LX/0Ahz;

    move-object/16 v336, v0

    iget-object v0, v0, LX/0Ahz;->A0E:Ljava/util/List;

    move-object/from16 v57, v0

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Emz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    move-object/from16 v22, v0

    :goto_2
    move-object/from16 v0, v22

    instance-of v0, v0, LX/0a6V;

    if-eqz v0, :cond_1

    check-cast v22, LX/0a6V;

    if-eqz v22, :cond_1

    :goto_3
    const v0, 0x18ced730

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_2
    move-object/from16 v22, v11

    goto :goto_2

    :cond_3
    move-object/from16 v22, v11

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    move-object/from16 v0, v419

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    move/from16 v30, v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v11

    :goto_5
    if-eqz v22, :cond_5

    goto :goto_6

    :cond_5
    move-object v5, v11

    goto :goto_7

    :goto_6
    const-string v0, "lead_gen_contact_info_question"

    new-instance v5, LX/0WoF;

    invoke-direct {v5, v0}, LX/0WoF;-><init>(Ljava/lang/String;)V

    :goto_7
    const/16 v222, 0x4

    const/16 v224, 0x3

    move-object/from16 v1, v419

    move-object/from16 v0, v206

    filled-new-array {v1, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v202, 0x1b

    new-instance v1, LX/09Qv;

    move/from16 v0, v202

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0BrL;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v4, LX/0B5M;->A08:LX/09QR;

    move-object/16 v416, v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v226, v0

    if-eqz v0, :cond_286

    if-eqz v206, :cond_286

    iget-object v0, v4, LX/0B5M;->A04:LX/0APS;

    move-object/16 v335, v0

    iget-object v0, v0, LX/0APS;->A02:Ljava/util/List;

    move-object/from16 v118, v0

    move-object/from16 v0, v336

    iget-object v0, v0, LX/0Ahz;->A04:LX/0Qa8;

    move-object/from16 v29, v0

    instance-of v0, v0, LX/0BrQ;

    move/from16 v150, v0

    if-eqz v0, :cond_6

    check-cast v29, LX/0BrQ;

    if-eqz v29, :cond_7

    iget-object v0, v4, LX/0B5M;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v417

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v0, v416

    iget-boolean v0, v0, LX/09QR;->A1M:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    const/16 v139, 0x1

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/0BrQ;->A09:Z

    const/16 v138, 0x1

    if-nez v0, :cond_8

    goto :goto_8

    :cond_6
    move-object/from16 v29, v11

    :cond_7
    const/16 v139, 0x0

    :goto_8
    const/16 v138, 0x0

    :cond_8
    const v0, 0x18ced731

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    move-object/from16 v0, v206

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/16 v334, v6

    if-eqz v29, :cond_9

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0BrQ;->A03:Ljava/lang/String;

    :goto_9
    invoke-static/range {v138 .. v138}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/09Sr;

    move/from16 v1, v222

    move-object/from16 v9, v29

    move/from16 v0, v138

    invoke-direct {v5, v1, v9, v0}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v5, v7}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v218

    goto :goto_a

    :cond_9
    move-object v0, v11

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_a
    :try_start_d
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x18ced732

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v29, :cond_a

    goto :goto_b

    :cond_a
    move-object v0, v11

    goto :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_b
    :try_start_e
    iget-object v0, v9, LX/0BrQ;->A03:Ljava/lang/String;

    :goto_c
    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/09Tt;

    move/from16 v0, v138

    invoke-direct {v1, v0, v3}, LX/09Tt;-><init>(ZI)V

    invoke-static {v2, v1, v5}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v117
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x18ced733

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v29, :cond_b

    goto :goto_d

    :cond_b
    move-object v0, v11

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_d
    :try_start_10
    iget-object v0, v9, LX/0BrQ;->A03:Ljava/lang/String;

    :goto_e
    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v204, 0x18

    new-instance v1, LX/09Qv;

    move/from16 v0, v204

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v109
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x18ced734

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v227, 0x9

    new-instance v1, LX/09Tn;

    move/from16 v0, v227

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v247

    check-cast v247, LX/00aK;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x18ced735

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v225, 0x8

    new-instance v1, LX/09Tn;

    move/from16 v0, v225

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v125

    check-cast v125, LX/00aK;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ea3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v223, 0x7

    new-instance v1, LX/09Tn;

    move/from16 v0, v223

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v107

    check-cast v107, LX/00aK;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ea4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    new-instance v5, LX/0BtE;

    move-object/from16 v1, v218

    move/from16 v0, v224

    invoke-direct {v5, v1, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v212
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v29, :cond_c

    iget-object v6, v9, LX/0BrQ;->A02:LX/01vX;

    if-eqz v6, :cond_c

    if-nez v30, :cond_d

    :cond_c
    move-object v6, v11

    :cond_d
    invoke-virtual/range {v218 .. v218}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BsL;

    iget-boolean v0, v0, LX/0BsL;->A07:Z

    move/from16 v74, v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v117 .. v117}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v96, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v96, 0x0

    :cond_f
    const v0, 0x10c0ea5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v92

    iget-object v1, v4, LX/0B5M;->A0v:LX/1aXn;

    move-object/from16 v0, v92

    filled-new-array {v5, v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0C2I;

    move/from16 v0, v224

    move/from16 v7, v74

    invoke-direct {v1, v0, v4, v7}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v6, :cond_10

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    invoke-virtual {v0}, LX/05eX;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/040x;->A04(LX/06oj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OAk;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v5

    :goto_10
    const v0, 0x10c0ea6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iget-object v0, v4, LX/0B5M;->A0N:LX/0UA3;

    move-object/16 v415, v0

    move-object/from16 v1, v334

    filled-new-array {v0, v6, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C2s;

    invoke-direct {v0, v3, v5, v6, v4}, LX/0C2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v113

    check-cast v113, LX/1ALk;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ea7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v29, :cond_11

    goto :goto_11

    :cond_11
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    goto :goto_12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :goto_11
    :try_start_1e
    iget-object v7, v9, LX/0BrQ;->A03:Ljava/lang/String;

    iget-boolean v0, v9, LX/0BrQ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v9, LX/0BrQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const/16 v20, 0x1

    const/16 v209, 0x2

    move-object/from16 v0, v334

    filled-new-array {v0, v7, v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C0q;

    invoke-direct {v0, v9, v4, v3}, LX/0C0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v112

    check-cast v112, LX/0BsQ;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v29, :cond_12

    iget-boolean v1, v9, LX/0BrQ;->A06:Z

    const/4 v12, 0x1

    if-eq v1, v12, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    const v0, 0x10c0ea8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v229, 0x5

    move-object/from16 v1, v415

    move-object/from16 v0, v112

    filled-new-array {v1, v0, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Bsk;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v10, v112

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0Bsk;-><init>(Lcom/instagram/api/schemas/AdLink;LX/01vX;LX/0BsQ;LX/0B5M;Z)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v106

    check-cast v106, LX/0UA3;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ea9

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    move-object/from16 v0, v106

    filled-new-array {v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0C2s;

    move/from16 v1, v228

    invoke-direct {v7, v1, v0, v5, v6}, LX/0C2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/1ALk;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0eaa

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    iget-object v0, v4, LX/0B5M;->A09:LX/0Skl;

    move-object/16 v414, v0

    iget-object v0, v4, LX/0B5M;->A0M:LX/0Ta6;

    move-object/16 v413, v0

    iget-object v0, v4, LX/0B5M;->A0J:LX/0Blq;

    move-object/16 v347, v0

    iget-object v0, v4, LX/0B5M;->A0Y:LX/071j;

    move-object/from16 v197, v0

    move-object/from16 v1, v414

    move/from16 v0, v222

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v415

    move/from16 v0, v229

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v223

    move-object/from16 v0, v417

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v227

    move-object/from16 v0, v413

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v0, v347

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v27, LX/0BtQ;

    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-class v23, LX/0Ahr;

    new-instance v0, LX/01yb;

    move-object/from16 v1, v23

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v17

    :goto_13
    check-cast v17, LX/0BtQ;

    invoke-static/range {v347 .. v347}, LX/0Buk;->A02(LX/0Blq;)LX/0TaE;

    move-result-object v0

    invoke-interface {v0}, LX/0TaE;->BKb()LX/0QAZ;

    move-result-object v1

    instance-of v0, v1, LX/0BvQ;

    if-eqz v0, :cond_14

    check-cast v1, LX/0BvQ;

    iget-object v5, v1, LX/0BvQ;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v419

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_23

    goto/16 :goto_15

    :cond_14
    move-object/from16 v5, v80

    goto :goto_14

    :cond_15
    const-class v1, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v17

    goto :goto_13

    :cond_16
    const-class v1, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v17

    goto :goto_13

    :cond_17
    const-class v1, LX/0BuL;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v17

    goto :goto_13

    :cond_18
    const-class v1, LX/0BuN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v17

    goto/16 :goto_13

    :cond_19
    const-class v1, LX/0BuQ;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v17

    goto/16 :goto_13

    :cond_1a
    const-class v1, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v17

    goto/16 :goto_13

    :cond_1b
    new-instance v0, LX/01yb;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v17

    goto/16 :goto_13

    :cond_1c
    const-class v1, LX/0CYN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v17

    goto/16 :goto_13

    :cond_1d
    const-class v1, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v17

    goto/16 :goto_13

    :cond_1e
    const-class v1, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v17

    goto/16 :goto_13

    :cond_1f
    const-class v1, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v17

    goto/16 :goto_13

    :cond_20
    const-class v1, LX/0CYn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v17

    goto/16 :goto_13

    :cond_21
    const-class v1, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_284

    move-object/from16 v0, v347

    iget-object v12, v0, LX/0Blq;->A00:LX/0Ta6;

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v17

    goto/16 :goto_13

    :cond_22
    :goto_15
    const/4 v9, 0x0

    :cond_23
    const v0, 0x1462afde

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Bvp;

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v419

    move-object/from16 v40, v416

    move-object/from16 v41, v414

    move-object/from16 v42, v417

    move-object/from16 v43, v418

    move-object/from16 v44, v226

    move-object/from16 v45, v348

    move-object/from16 v46, v415

    move-object/from16 v47, v197

    move-object/from16 v48, v5

    invoke-direct/range {v37 .. v48}, LX/0Bvp;-><init>(LX/00r0;LX/04Ic;LX/09QR;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AuL;LX/0UA3;LX/071j;Ljava/lang/Integer;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0C1q;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afdf

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    move-object/from16 v8, v62

    instance-of v6, v8, LX/0Byz;

    if-nez v6, :cond_24

    instance-of v0, v8, LX/0BzL;

    if-nez v0, :cond_24

    const/4 v8, 0x0

    :cond_24
    const v0, -0x688cb428

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    move-object/from16 v0, v226

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0C0q;

    move-object v1, v0

    move/from16 v0, v209

    invoke-direct {v5, v1, v8, v0}, LX/0C0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :try_start_2a
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    move-object/from16 v1, v62

    move/from16 v0, v209

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v197, :cond_25

    move-object/from16 v0, v197

    iget-object v0, v0, LX/071j;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08m1;

    goto :goto_16

    :cond_25
    move-object v8, v7

    :goto_16
    if-eqz v6, :cond_26

    iget-object v7, v1, LX/0C1q;->A0L:LX/00aK;

    :cond_26
    const v0, -0x3599a9ce    # -3773836.5f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    :try_start_2c
    move-object/from16 v0, v226

    filled-new-array {v0, v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0C2s;

    move/from16 v1, v209

    invoke-direct {v5, v1, v7, v0, v8}, LX/0C2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v9, :cond_27
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    invoke-static/range {v417 .. v417}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811408001c7015L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v6, 0x0

    :cond_28
    move-object/from16 v5, v419

    move-object/from16 v1, v417

    move-object/from16 v0, v226

    invoke-static {v2, v5, v1, v0, v6}, LX/0Buk;->A04(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00I0;Z)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :try_start_30
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/08Ki;

    move-object v5, v0

    move-object v6, v2

    move-object/from16 v7, v419

    move-object/from16 v8, v417

    move-object/from16 v9, v418

    move-object/from16 v10, v348

    invoke-direct/range {v5 .. v10}, LX/08Ki;-><init>(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0AuL;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v220
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :try_start_32
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    const/16 v219, 0x15

    new-instance v5, LX/09Rq;

    move/from16 v1, v219

    move-object/from16 v0, v62

    invoke-direct {v5, v0, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v221
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :try_start_35
    const/16 v190, 0x16

    new-instance v5, LX/0S73;

    move/from16 v1, v190

    move-object/from16 v0, v226

    invoke-direct {v5, v0, v1}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v217
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    :try_start_36
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    move-object/from16 v1, v416

    filled-new-array {v8, v7, v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0T6H;

    move-object v5, v0

    move v6, v3

    move-object/from16 v7, v415

    move-object/from16 v8, v419

    move-object/from16 v9, v416

    move-object/from16 v10, v418

    move-object/from16 v11, v417

    invoke-direct/range {v5 .. v11}, LX/0T6H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0CBU;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    :try_start_38
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x1462afe6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :try_start_39
    const/16 v49, 0x1f

    new-instance v5, LX/0SX8;

    move/from16 v0, v49

    invoke-direct {v5, v0}, LX/0SX8;-><init>(I)V

    const/16 v1, 0x62

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v193
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v217 .. v217}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHn;

    const/16 v83, 0x1

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0CHn;->A04:LX/0CHn;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-ne v1, v0, :cond_2a

    :cond_29
    :goto_17
    const v0, 0x1462afe7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_18

    :cond_2a
    const/16 v83, 0x0

    goto :goto_17
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :goto_18
    :try_start_3b
    new-instance v5, LX/09Rq;

    move/from16 v1, v190

    move-object/from16 v0, v226

    invoke-direct {v5, v0, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v48
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :try_start_3c
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v70

    move-object/from16 v0, v348

    iget-object v1, v0, LX/0AuL;->A06:LX/0Ajs;

    iget-object v0, v1, LX/0Ajs;->A00:LX/0CZQ;

    move-object/from16 v82, v0

    iget-boolean v0, v1, LX/0Ajs;->A01:Z

    move/16 v346, v0

    const v0, 0x77f34c31

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :try_start_3d
    move-object/from16 v0, v348

    iget-boolean v0, v0, LX/0AuL;->A0S:Z

    move/from16 v34, v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2

    :try_start_3e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/4 v7, 0x0

    if-eqz v30, :cond_2b

    goto :goto_19

    :cond_2b
    const/16 v147, 0x0

    goto :goto_1b

    :goto_19
    sget-object v1, LX/0D2N;->A00:LX/0D2k;

    invoke-virtual {v8, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D2N;

    if-eqz v5, :cond_2b

    iget-object v0, v9, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2d

    iget v9, v0, LX/00I0;->A0B:I

    :goto_1a
    invoke-virtual {v5}, LX/0D2N;->A09()LX/0JIi;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v228 .. v228}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_2c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x37af002a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v5, 0x2d6a7a2a

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0D2n;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, v144

    invoke-static {v5, v11, v1, v8, v9}, LX/017g;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D2n;Ljava/lang/Boolean;I)Z

    move-result v147

    :goto_1b
    const v0, 0x77f34c32

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1c

    :cond_2d
    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3b

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_1a
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :goto_1c
    :try_start_3f
    new-instance v5, LX/09UM;

    move/from16 v1, v203

    move-object/from16 v0, v226

    invoke-direct {v5, v0, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v189
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2

    :try_start_40
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x77f34c33

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_3

    :try_start_41
    const/16 v196, 0x17

    new-instance v5, LX/09Rq;

    move/from16 v1, v196

    move-object/from16 v0, v226

    invoke-direct {v5, v0, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v44
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2

    :try_start_42
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v347 .. v347}, LX/0Buk;->A02(LX/0Blq;)LX/0TaE;

    move-result-object v90

    const-class v14, LX/0BuN;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/01yb;

    move-object/from16 v1, v23

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v24

    goto/16 :goto_1d

    :cond_2e
    const-class v1, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v24

    goto/16 :goto_1d

    :cond_2f
    const-class v1, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v24

    goto/16 :goto_1d

    :cond_30
    const-class v1, LX/0BuL;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v24

    goto/16 :goto_1d

    :cond_31
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v24

    goto/16 :goto_1d

    :cond_32
    const-class v1, LX/0BuQ;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v24

    goto/16 :goto_1d

    :cond_33
    const-class v1, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v24

    goto :goto_1d

    :cond_34
    new-instance v0, LX/01yb;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v24

    goto :goto_1d

    :cond_35
    const-class v1, LX/0CYN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v24

    goto :goto_1d

    :cond_36
    const-class v1, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v24

    goto :goto_1d

    :cond_37
    const-class v1, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v24

    goto :goto_1d

    :cond_38
    const-class v1, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v24

    goto :goto_1d

    :cond_39
    const-class v1, LX/0CYn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v24

    goto :goto_1d

    :cond_3a
    const-class v1, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_283

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v24

    :goto_1d
    if-eqz v24, :cond_282

    check-cast v24, LX/0BuN;

    const-class v13, LX/0BuL;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3b
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3c
    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3d
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3e
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v28

    goto/16 :goto_1e

    :cond_3f
    const-class v5, LX/0BuQ;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v28

    goto/16 :goto_1e

    :cond_40
    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v28

    goto :goto_1e

    :cond_41
    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v28

    goto :goto_1e

    :cond_42
    const-class v5, LX/0CYN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v28

    goto :goto_1e

    :cond_43
    const-class v5, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v28

    goto :goto_1e

    :cond_44
    const-class v5, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v28

    goto :goto_1e

    :cond_45
    const-class v5, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v28

    goto :goto_1e

    :cond_46
    const-class v5, LX/0CYn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v28

    goto :goto_1e

    :cond_47
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_281

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v28

    :goto_1e
    if-eqz v28, :cond_280

    check-cast v28, LX/0BuL;

    const-class v11, LX/0BuQ;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    :cond_48
    :goto_1f
    const-class v10, LX/0CYN;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v18

    goto/16 :goto_20

    :cond_49
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    goto :goto_1f

    :cond_4a
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    goto :goto_1f

    :cond_4b
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    goto :goto_1f

    :cond_4c
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-class v5, LX/0CYN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    goto/16 :goto_1f

    :cond_4d
    const-class v5, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    goto/16 :goto_1f

    :cond_4e
    const-class v5, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    goto/16 :goto_1f

    :cond_4f
    const-class v5, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    goto/16 :goto_1f

    :cond_50
    const-class v5, LX/0CYn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    goto/16 :goto_1f

    :cond_51
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27f

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    goto/16 :goto_1f

    :cond_52
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v18

    goto/16 :goto_20

    :cond_53
    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v18

    goto/16 :goto_20

    :cond_54
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v18

    goto/16 :goto_20

    :cond_55
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v18

    goto/16 :goto_20

    :cond_56
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v18

    goto/16 :goto_20

    :cond_57
    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v18

    goto :goto_20

    :cond_58
    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v18

    goto :goto_20

    :cond_59
    new-instance v0, LX/01yb;

    invoke-direct {v0, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v18

    goto :goto_20

    :cond_5a
    const-class v5, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v18

    goto :goto_20

    :cond_5b
    const-class v5, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v18

    goto :goto_20

    :cond_5c
    const-class v5, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v18

    goto :goto_20

    :cond_5d
    const-class v5, LX/0CYn;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v18

    goto :goto_20

    :cond_5e
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27e

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v18

    :goto_20
    if-eqz v18, :cond_27d

    check-cast v18, LX/0CYN;

    const-class v9, LX/0CYn;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v9}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v26

    goto/16 :goto_21

    :cond_5f
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v26

    goto/16 :goto_21

    :cond_60
    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v26

    goto/16 :goto_21

    :cond_61
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v26

    goto/16 :goto_21

    :cond_62
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v26

    goto/16 :goto_21

    :cond_63
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v26

    goto/16 :goto_21

    :cond_64
    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v26

    goto :goto_21

    :cond_65
    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v26

    goto :goto_21

    :cond_66
    new-instance v0, LX/01yb;

    invoke-direct {v0, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v26

    goto :goto_21

    :cond_67
    const-class v5, LX/0CYo;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v26

    goto :goto_21

    :cond_68
    const-class v5, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v26

    goto :goto_21

    :cond_69
    const-class v5, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v26

    goto :goto_21

    :cond_6a
    new-instance v0, LX/01yb;

    invoke-direct {v0, v9}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v26

    goto :goto_21

    :cond_6b
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27c

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v26

    :goto_21
    if-eqz v26, :cond_27b

    check-cast v26, LX/0CYn;

    const-class v8, LX/0CYo;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v8}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v21

    goto/16 :goto_22

    :cond_6c
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v21

    goto/16 :goto_22

    :cond_6d
    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v21

    goto/16 :goto_22

    :cond_6e
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v21

    goto/16 :goto_22

    :cond_6f
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v21

    goto/16 :goto_22

    :cond_70
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v21

    goto/16 :goto_22

    :cond_71
    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v21

    goto :goto_22

    :cond_72
    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v21

    goto :goto_22

    :cond_73
    new-instance v0, LX/01yb;

    invoke-direct {v0, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v21

    goto :goto_22

    :cond_74
    new-instance v0, LX/01yb;

    invoke-direct {v0, v8}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v21

    goto :goto_22

    :cond_75
    const-class v5, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v21

    goto :goto_22

    :cond_76
    const-class v5, LX/0CZN;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v21

    goto :goto_22

    :cond_77
    new-instance v0, LX/01yb;

    invoke-direct {v0, v9}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v21

    goto :goto_22

    :cond_78
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27a

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v21

    :goto_22
    if-eqz v21, :cond_279

    check-cast v21, LX/0CYo;

    const-class v7, LX/0CZN;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v25

    goto/16 :goto_23

    :cond_79
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v25

    goto/16 :goto_23

    :cond_7a
    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v25

    goto/16 :goto_23

    :cond_7b
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v25

    goto/16 :goto_23

    :cond_7c
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v25

    goto/16 :goto_23

    :cond_7d
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v25

    goto/16 :goto_23

    :cond_7e
    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v25

    goto :goto_23

    :cond_7f
    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v25

    goto :goto_23

    :cond_80
    new-instance v0, LX/01yb;

    invoke-direct {v0, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v25

    goto :goto_23

    :cond_81
    new-instance v0, LX/01yb;

    invoke-direct {v0, v8}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v25

    goto :goto_23

    :cond_82
    const-class v5, LX/0CZM;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v25

    goto :goto_23

    :cond_83
    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v25

    goto :goto_23

    :cond_84
    new-instance v0, LX/01yb;

    invoke-direct {v0, v9}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v25

    goto :goto_23

    :cond_85
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_278

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v25

    :goto_23
    if-eqz v25, :cond_277

    check-cast v25, LX/0CZN;

    const-class v6, LX/0CZM;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v19

    goto/16 :goto_24

    :cond_86
    const-class v5, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v19

    goto/16 :goto_24

    :cond_87
    const-class v5, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v19

    goto/16 :goto_24

    :cond_88
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v19

    goto/16 :goto_24

    :cond_89
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v19

    goto/16 :goto_24

    :cond_8a
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v19

    goto/16 :goto_24

    :cond_8b
    const-class v5, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v19

    goto :goto_24

    :cond_8c
    new-instance v5, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v5, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v19

    goto :goto_24

    :cond_8d
    new-instance v0, LX/01yb;

    invoke-direct {v0, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v19

    goto :goto_24

    :cond_8e
    new-instance v0, LX/01yb;

    invoke-direct {v0, v8}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v19

    goto :goto_24

    :cond_8f
    new-instance v0, LX/01yb;

    invoke-direct {v0, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v19

    goto :goto_24

    :cond_90
    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v19

    goto :goto_24

    :cond_91
    new-instance v0, LX/01yb;

    invoke-direct {v0, v9}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v19

    goto :goto_24

    :cond_92
    const-class v5, LX/0CbU;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v5}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_276

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v19

    :goto_24
    if-eqz v19, :cond_275

    check-cast v19, LX/0CZM;

    const-class v15, LX/0CbU;

    new-instance v5, LX/01yb;

    invoke-direct {v5, v15}, LX/01yb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/01yb;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v12}, LX/0Ta6;->DPo()LX/0Ahr;

    move-result-object v23

    goto/16 :goto_25

    :cond_93
    const-class v1, LX/0TaE;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v12}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v23

    goto/16 :goto_25

    :cond_94
    const-class v1, LX/0TaH;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v12}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v23

    goto/16 :goto_25

    :cond_95
    new-instance v0, LX/01yb;

    invoke-direct {v0, v13}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v12}, LX/0Ta6;->Dqq()LX/0BuL;

    move-result-object v23

    goto/16 :goto_25

    :cond_96
    new-instance v0, LX/01yb;

    invoke-direct {v0, v14}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v12}, LX/0Ta6;->Cp9()LX/0BuN;

    move-result-object v23

    goto/16 :goto_25

    :cond_97
    new-instance v0, LX/01yb;

    invoke-direct {v0, v11}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v12}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v23

    goto/16 :goto_25

    :cond_98
    const-class v1, LX/04Mj;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v12}, LX/0Ta6;->C0R()LX/04Mj;

    move-result-object v23

    goto :goto_25

    :cond_99
    new-instance v1, LX/01yb;

    move-object/from16 v0, v27

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v12}, LX/0Ta6;->BNX()LX/0BtQ;

    move-result-object v23

    goto :goto_25

    :cond_9a
    new-instance v0, LX/01yb;

    invoke-direct {v0, v10}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v12}, LX/0Ta6;->BNx()LX/0CYN;

    move-result-object v23

    goto :goto_25

    :cond_9b
    new-instance v0, LX/01yb;

    invoke-direct {v0, v8}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v12}, LX/0Ta6;->Dls()LX/0CYo;

    move-result-object v23

    goto :goto_25

    :cond_9c
    new-instance v0, LX/01yb;

    invoke-direct {v0, v6}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v12}, LX/0Ta6;->BDX()LX/0CZM;

    move-result-object v23

    goto :goto_25

    :cond_9d
    new-instance v0, LX/01yb;

    invoke-direct {v0, v7}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v12}, LX/0Ta6;->BOY()LX/0CZN;

    move-result-object v23

    goto :goto_25

    :cond_9e
    new-instance v0, LX/01yb;

    invoke-direct {v0, v9}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v12}, LX/0Ta6;->BO5()LX/0CYn;

    move-result-object v23

    goto :goto_25

    :cond_9f
    new-instance v0, LX/01yb;

    invoke-direct {v0, v15}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_274

    invoke-interface {v12}, LX/0Ta6;->DzC()LX/0CbU;

    move-result-object v23

    :goto_25
    if-eqz v23, :cond_285

    check-cast v23, LX/0CbU;

    move-object/from16 v0, v90

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    move/from16 v0, v228

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v28

    move/from16 v0, v209

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    move/from16 v0, v229

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :try_start_43
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-interface/range {v90 .. v90}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v6

    iget-object v0, v6, LX/0AWs;->A03:LX/0Qaj;

    move-object/from16 v41, v0

    instance-of v0, v0, LX/0Acv;

    if-eqz v0, :cond_a0

    move-object/from16 v5, v41

    check-cast v5, LX/0Acv;

    if-eqz v5, :cond_a1

    iget-boolean v0, v5, LX/0Acv;->A18:Z

    if-eqz v0, :cond_a1

    iget-object v0, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    const/4 v8, 0x1

    if-nez v0, :cond_a2

    goto :goto_26

    :cond_a0
    const/4 v5, 0x0

    :cond_a1
    :goto_26
    const/4 v8, 0x0

    :cond_a2
    const v0, 0x10c0eab

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4

    :try_start_44
    filled-new-array/range {v334 .. v334}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v58, 0x1c

    new-instance v1, LX/09Qv;

    move/from16 v0, v58

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1, v7}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v181
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    :try_start_45
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v5, :cond_a4

    iget-boolean v0, v5, LX/0Acv;->A0r:Z

    if-nez v0, :cond_a4

    iget-boolean v0, v5, LX/0Acv;->A1E:Z

    if-nez v0, :cond_a4

    iget-object v0, v5, LX/0Acv;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v182

    goto :goto_27

    :cond_a3
    const/16 v182, 0x12c

    goto :goto_27

    :cond_a4
    const/16 v182, 0x0

    :goto_27
    if-nez v8, :cond_a5

    invoke-virtual/range {v181 .. v181}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a5

    if-eqz v5, :cond_a5

    iget-object v0, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v1, v0, LX/0Acx;->A07:Z

    move/from16 v0, v228

    if-ne v1, v0, :cond_a5

    iget-object v1, v5, LX/0Acv;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v184, 0x1

    if-eq v1, v0, :cond_a6

    :cond_a5
    const/16 v184, 0x0

    if-eqz v5, :cond_a7

    :cond_a6
    iget-boolean v1, v5, LX/0Acv;->A1B:Z

    move/from16 v0, v228

    if-ne v1, v0, :cond_a7

    if-nez v8, :cond_a7

    iget-object v0, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A07:Z

    const/16 v185, 0x1

    if-eqz v0, :cond_a8

    :cond_a7
    const/16 v185, 0x0

    :cond_a8
    const v0, 0x10c0eac

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4

    :try_start_46
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v184 .. v184}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v185 .. v185}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v182 .. v182}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C6d;

    move-object/from16 v180, v0

    move/from16 v183, v8

    invoke-direct/range {v180 .. v185}, LX/0C6d;-><init>(LX/00iI;IZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    :try_start_47
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ec2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4

    :try_start_48
    filled-new-array/range {v334 .. v334}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v168, 0x1d

    new-instance v1, LX/09Qv;

    move/from16 v0, v168

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1, v7}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v10
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :try_start_49
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v5, :cond_a9

    goto :goto_28

    :cond_a9
    const/4 v6, 0x0

    goto :goto_29

    :goto_28
    iget-object v13, v5, LX/0Acv;->A0Q:LX/0Cn6;

    iget-boolean v12, v5, LX/0Acv;->A1b:Z

    iget-boolean v11, v5, LX/0Acv;->A0z:Z

    iget-wide v0, v5, LX/0Acv;->A00:D

    iget-boolean v7, v6, LX/0AWs;->A07:Z

    new-instance v6, LX/0CbV;

    move-object/from16 v50, v6

    move-object/from16 v51, v13

    move-wide/from16 v52, v0

    move/from16 v54, v12

    move/from16 v55, v11

    move/from16 v56, v7

    invoke-direct/range {v50 .. v56}, LX/0CbV;-><init>(LX/0Cn6;DZZZ)V

    :goto_29
    const v0, 0x10c0ec3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    :try_start_4a
    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0HIq;

    move/from16 v0, v227

    invoke-direct {v1, v10, v6, v0, v8}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :try_start_4b
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbV;

    if-eqz v0, :cond_aa

    goto :goto_2a

    :cond_aa
    const/4 v0, 0x0

    goto :goto_2b

    :goto_2a
    if-eqz v184, :cond_aa

    :goto_2b
    if-nez v8, :cond_ab

    invoke-virtual/range {v181 .. v181}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ac

    if-nez v185, :cond_ac

    :cond_ab
    const/16 v183, 0x1

    :goto_2c
    if-eqz v5, :cond_ad

    goto :goto_2d

    :cond_ac
    const/16 v183, 0x0

    goto :goto_2c

    :goto_2d
    invoke-static {v5}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v6

    move/from16 v1, v228

    if-ne v6, v1, :cond_ad

    iget-object v1, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v1, v1, LX/0Acx;->A09:Z

    const/16 v66, 0x1

    if-nez v1, :cond_ae

    :cond_ad
    const/16 v66, 0x0

    :cond_ae
    if-eqz v183, :cond_b1

    if-eqz v5, :cond_b1

    move-object/from16 v1, v90

    instance-of v1, v1, LX/0Csu;

    if-eqz v1, :cond_b1

    check-cast v90, LX/0Csu;

    move-object/from16 v1, v90

    iget-object v8, v1, LX/0Csu;->A00:LX/0AWs;

    if-eqz v0, :cond_af

    iget-boolean v7, v0, LX/0CbV;->A02:Z

    iget-object v13, v0, LX/0CbV;->A01:LX/0Cn6;

    iget-boolean v10, v0, LX/0CbV;->A04:Z

    iget-boolean v9, v0, LX/0CbV;->A03:Z

    iget-wide v0, v0, LX/0CbV;->A00:D

    goto :goto_2e

    :cond_af
    iget-boolean v7, v8, LX/0AWs;->A07:Z

    iget-object v13, v5, LX/0Acv;->A0Q:LX/0Cn6;

    iget-boolean v10, v5, LX/0Acv;->A1b:Z

    iget-boolean v9, v5, LX/0Acv;->A0z:Z

    iget-wide v0, v5, LX/0Acv;->A00:D

    :goto_2e
    if-eqz v184, :cond_b0

    goto :goto_2f

    :cond_b0
    iget-object v6, v5, LX/0Acv;->A0R:LX/0Acx;

    goto :goto_30

    :goto_2f
    iget-object v6, v5, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v12, v6, LX/0Acx;->A02:Z

    sget-object v11, LX/0Acw;->A0E:LX/0Acw;

    new-instance v6, LX/0Acx;

    invoke-direct {v6, v11, v12}, LX/0Acx;-><init>(LX/0Acw;Z)V

    :goto_30
    const v180, 0xfffe

    const/16 v177, -0x4061

    const v178, -0x40000001    # -1.9999999f

    const v179, 0x7ffffffe

    move-object/from16 v172, v13

    move-object/from16 v173, v6

    move-object/from16 v174, v5

    move-wide/from16 v175, v0

    move/from16 v181, v9

    move/from16 v182, v10

    move/from16 v185, v3

    invoke-static/range {v172 .. v185}, LX/0Acv;->A00(LX/0Cn6;LX/0Acx;LX/0Acv;DIIIIZZZZZ)LX/0Acv;

    move-result-object v1

    const/16 v0, 0x3bfe

    invoke-static {v1, v8, v0, v7}, LX/0AWs;->A00(LX/0Qaj;LX/0AWs;IZ)LX/0AWs;

    move-result-object v1

    move-object/from16 v0, v90

    invoke-static {v0, v1}, LX/0Csu;->A00(LX/0Csu;LX/0AWs;)LX/0Csu;

    move-result-object v90

    :cond_b1
    move-object/from16 v0, v336

    iget-object v1, v0, LX/0Ahz;->A09:LX/0QaG;

    instance-of v0, v1, LX/0Agj;

    if-eqz v0, :cond_b2

    check-cast v1, LX/0Agj;

    iget-boolean v0, v1, LX/0Agj;->A05:Z

    const/16 v39, 0x1

    if-eqz v0, :cond_b3

    :cond_b2
    const/16 v39, 0x0

    :cond_b3
    invoke-interface/range {v90 .. v90}, LX/0TaE;->Dyv()LX/0Qax;

    move-result-object v86

    const v0, 0x10c0ec4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4

    :try_start_4c
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v1, LX/09XF;

    move/from16 v0, v229

    invoke-direct {v1, v4, v0}, LX/09XF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v133
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3

    :try_start_4d
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ec5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4

    :try_start_4e
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v172, 0xb

    new-instance v1, LX/09Tn;

    move/from16 v0, v172

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v105

    check-cast v105, Landroid/graphics/drawable/GradientDrawable;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3

    :try_start_4f
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ec6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4

    :try_start_50
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v56, 0xc

    new-instance v1, LX/09Tn;

    move/from16 v0, v56

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v245

    check-cast v245, LX/00aK;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3

    :try_start_51
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0H:LX/0Acx;

    move-object/from16 v87, v0

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    move/16 v345, v0

    move-object/from16 v0, v87

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    move/from16 v129, v0

    invoke-interface/range {v90 .. v90}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v0

    iget-object v0, v0, LX/0AWs;->A03:LX/0Qaj;

    move-object/from16 v55, v0

    instance-of v0, v0, LX/0CRo;

    if-eqz v0, :cond_b4

    move-object/from16 v0, v55

    check-cast v0, LX/0CRo;

    if-eqz v0, :cond_b4

    iget-boolean v1, v0, LX/0CRo;->A00:Z

    move/from16 v0, v228

    if-ne v1, v0, :cond_b4

    :goto_31
    const v0, 0x10c0ec7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_32

    :cond_b4
    const/16 v20, 0x0

    goto :goto_31
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4

    :goto_32
    :try_start_52
    invoke-interface/range {v415 .. v415}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v7

    iget-object v8, v4, LX/0B5M;->A0t:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v224

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v222

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x721d2a02

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3

    :try_start_53
    const/16 v52, 0x26

    new-instance v1, LX/09Qv;

    move/from16 v0, v52

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v211
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    :try_start_54
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v211 .. v211}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v0, -0x721d2a01

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3

    :try_start_55
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/09Sr;

    move/from16 v0, v229

    invoke-direct {v1, v0, v8, v6}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    :try_start_56
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const v0, -0x721d2a00

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3

    :try_start_57
    new-instance v1, LX/0C2F;

    move-object v8, v1

    move v9, v3

    move-object/from16 v11, v226

    move-object/from16 v12, v348

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0C2F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x3c

    invoke-static {v2, v11, v1, v5, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v210
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    :try_start_58
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_3

    :try_start_59
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v349 .. v349}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface/range {v415 .. v415}, LX/0Qtm;->B1C()LX/0Bgw;

    move-result-object v0

    iget-object v5, v0, LX/0Bgw;->A02:LX/1aXn;

    if-eqz v5, :cond_b5

    move-object/from16 v1, v419

    move-object/from16 v0, v335

    invoke-interface {v5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b5
    move-object/from16 v0, v55

    instance-of v0, v0, LX/0Acv;

    move/from16 v27, v0

    if-eqz v0, :cond_b6

    move-object/from16 v71, v55

    check-cast v71, LX/0Acv;

    :goto_33
    const v0, 0x10c0ec8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_34

    :cond_b6
    const/16 v71, 0x0

    goto :goto_33
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_4

    :goto_34
    :try_start_5a
    iget-object v0, v4, LX/0B5M;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/16 v412, v0

    iget-object v0, v4, LX/0B5M;->A07:LX/0Tml;

    move-object/16 v411, v0

    if-eqz v71, :cond_b7

    move-object/from16 v0, v71

    iget-object v12, v0, LX/0Acv;->A0Y:LX/0MF4;

    goto :goto_35

    :cond_b7
    const/4 v12, 0x0

    :goto_35
    const/16 v32, 0x0

    if-eqz v29, :cond_b8

    const/16 v32, 0x1

    :cond_b8
    move/from16 v1, v223

    move-object/from16 v0, v412

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0xe

    move-object/from16 v0, v411

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_c2

    const v0, -0x6274c09c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3

    :try_start_5b
    move-object/from16 v6, v415

    move-object/from16 v5, v417

    move-object/from16 v1, v414

    move-object/from16 v0, v411

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0HFZ;

    move/from16 v1, v35

    move-object/from16 v0, v415

    invoke-direct {v5, v0, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0CcJ;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    :try_start_5c
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v11, v0, LX/0AuL;->A0C:LX/0NgP;

    instance-of v9, v11, LX/0Aqk;

    if-eqz v9, :cond_bb

    move-object v0, v11

    check-cast v0, LX/0Aqk;

    iget-object v8, v0, LX/0Aqk;->A00:LX/0QaB;

    :goto_36
    instance-of v7, v8, LX/0AoQ;

    if-eqz v7, :cond_ba

    move-object v0, v8

    check-cast v0, LX/0AoQ;

    iget-boolean v0, v0, LX/0AoQ;->A01:Z

    if-eqz v0, :cond_ba

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_b9
    move-object v0, v8

    check-cast v0, LX/0AoQ;

    iget-boolean v5, v0, LX/0AoQ;->A03:Z

    iget-boolean v1, v0, LX/0AoQ;->A02:Z

    goto :goto_37

    :cond_ba
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-nez v7, :cond_b9

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_37
    const/4 v0, 0x0

    if-eqz v7, :cond_bc

    goto :goto_38

    :cond_bb
    sget-object v8, LX/0Pef;->A00:LX/0Pef;

    goto :goto_36

    :cond_bc
    move-object v13, v0

    goto :goto_39

    :goto_38
    check-cast v8, LX/0AoQ;

    iget-object v13, v8, LX/0AoQ;->A00:Ljava/lang/Long;

    :goto_39
    sget-object v15, LX/0CcK;->A00:LX/0CcK;

    if-eqz v9, :cond_bd

    check-cast v11, LX/0Aqk;

    if-eqz v11, :cond_bd

    iget-boolean v8, v11, LX/0Aqk;->A03:Z

    goto :goto_3a

    :cond_bd
    const/4 v8, 0x0

    :goto_3a
    if-eqz v118, :cond_be

    sget-object v9, LX/01mW;->A0M:LX/01mW;

    move-object/from16 v7, v118

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v7, v228

    if-ne v9, v7, :cond_be

    sget-object v9, LX/0AVE;->A00:LX/0AVE;

    move-object/from16 v7, v417

    invoke-virtual {v9, v7}, LX/0AVE;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_bf

    :cond_be
    const/4 v9, 0x0

    :cond_bf
    if-nez v8, :cond_c0

    if-eqz v9, :cond_c1

    :cond_c0
    const/16 v8, 0x1a

    new-instance v0, LX/0Ixy;

    move-object/from16 v7, v416

    invoke-direct {v0, v7, v8}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    :cond_c1
    const v7, -0x6274c09b

    invoke-virtual {v2, v7, v3}, LX/00r0;->A0C(II)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3

    :try_start_5d
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v6, v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0Cci;

    move-object/from16 v248, v6

    move-object/from16 v249, v335

    move-object/from16 v250, v412

    move-object/from16 v251, v419

    move-object/from16 v252, v416

    move-object/from16 v253, v414

    move-object/from16 v254, v417

    move-object/from16 v255, v418

    move-object/16 v256, v226

    move-object/16 v258, v12

    move-object/16 v260, v13

    move-object/16 v261, v0

    move/16 v262, v346

    move/16 v263, v34

    move/16 v266, v5

    move/16 v267, v1

    move-object/16 v257, v31

    move-object/16 v259, v15

    move/16 v264, v32

    move/16 v265, v9

    move/16 v268, v20

    invoke-direct/range {v248 .. v268}, LX/0Cci;-><init>(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0CcJ;LX/0MF4;LX/0CcK;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2

    :try_start_5e
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_3

    :cond_c2
    :try_start_5f
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ec9

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4

    :try_start_60
    iget-object v0, v4, LX/0B5M;->A0Z:LX/078b;

    move-object/16 v356, v0

    const/16 v208, 0x6

    move/from16 v1, v208

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v335

    iget-object v1, v0, LX/0APS;->A00:LX/01mZ;

    sget-object v0, LX/01mZ;->A03:LX/01mZ;

    const/16 v103, 0x1

    if-eq v1, v0, :cond_c3

    const/16 v103, 0x0

    :cond_c3
    const v0, -0x1b7e04ab

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3

    :try_start_61
    invoke-static/range {v103 .. v103}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, v356

    move-object/from16 v0, v419

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ccj;

    move-object/from16 v97, v0

    move-object/from16 v98, v419

    move-object/from16 v99, v411

    move-object/from16 v100, v417

    move-object/from16 v101, v418

    move-object/from16 v102, v356

    invoke-direct/range {v97 .. v103}, LX/0Ccj;-><init>(LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/078b;Z)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2

    :try_start_62
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3

    :try_start_63
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0C:LX/0NgP;

    move-object/from16 v32, v0

    instance-of v0, v0, LX/0Aqk;

    move/from16 v37, v0

    if-eqz v0, :cond_c4

    move-object/from16 v0, v32

    check-cast v0, LX/0Aqk;

    if-eqz v0, :cond_c4

    iget-boolean v9, v0, LX/0Aqk;->A03:Z

    :goto_3b
    move-object/from16 v0, v416

    iget-boolean v8, v0, LX/09QR;->A11:Z

    if-eqz v71, :cond_ca

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Acv;->A0c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c9

    goto :goto_3c

    :cond_c4
    const/4 v9, 0x0

    goto :goto_3b

    :goto_3c
    const/4 v0, 0x1

    if-eq v1, v0, :cond_c8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_cb

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_fe

    :cond_c5
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_c6

    move-object/from16 v0, v71

    iget-boolean v0, v0, LX/0Acv;->A1M:Z

    if-eqz v0, :cond_c6

    sget-object v6, LX/0Ezu;->A07:LX/0Ezu;

    goto :goto_3d

    :cond_c6
    sget-object v6, LX/0Ezu;->A05:LX/0Ezu;

    goto :goto_3d

    :cond_c7
    sget-object v6, LX/0Ezu;->A0C:LX/0Ezu;

    goto :goto_3d

    :cond_c8
    sget-object v6, LX/0Ezu;->A03:LX/0Ezu;

    goto :goto_3d

    :cond_c9
    const/4 v6, 0x0

    goto :goto_3d

    :cond_ca
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_3e

    :cond_cb
    sget-object v6, LX/0Ezu;->A05:LX/0Ezu;

    :goto_3d
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_cc

    move-object/from16 v0, v71

    iget-boolean v0, v0, LX/0Acv;->A1M:Z

    if-eqz v0, :cond_cc

    sget-object v5, LX/0Ezu;->A07:LX/0Ezu;

    :goto_3e
    const v0, 0x10c0eca

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_3f

    :cond_cc
    sget-object v5, LX/0Ezu;->A05:LX/0Ezu;

    goto :goto_3e
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_4

    :goto_3f
    :try_start_64
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Jcf;

    move-object/from16 v97, v0

    move-object/from16 v98, v6

    move-object/from16 v99, v5

    move-object/from16 v100, v4

    move/from16 v101, v228

    move/from16 v102, v8

    move/from16 v103, v9

    invoke-direct/range {v97 .. v103}, LX/0Jcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3

    :try_start_65
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v37, :cond_cd

    goto :goto_40

    :cond_cd
    const/4 v5, 0x0

    goto :goto_41

    :goto_40
    move-object/from16 v0, v32

    check-cast v0, LX/0Aqk;

    if-eqz v0, :cond_cd

    iget-boolean v5, v0, LX/0Aqk;->A01:Z

    :goto_41
    const v0, 0x10c0ecb

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_4

    :try_start_66
    iget-object v0, v4, LX/0B5M;->A0c:Ljava/lang/String;

    move-object/16 v410, v0

    move/from16 v1, v223

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7a60e19a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3

    :try_start_67
    new-instance v0, LX/0Ccp;

    move-object/from16 v151, v0

    move-object/from16 v152, v10

    move-object/from16 v153, v419

    move-object/from16 v154, v416

    move-object/from16 v155, v417

    move-object/from16 v156, v418

    move-object/from16 v157, v226

    move-object/from16 v158, v348

    move-object/from16 v159, v410

    move/from16 v160, v5

    invoke-direct/range {v151 .. v160}, LX/0Ccp;-><init>(Landroid/os/Handler;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AuL;Ljava/lang/String;Z)V

    const/16 v5, 0x3b

    move-object/from16 v1, v226

    invoke-static {v2, v1, v0, v5, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v205
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_2

    :try_start_68
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_3

    :try_start_69
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ee1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4

    :try_start_6a
    const v0, 0x4dd25b2c    # 4.411488E8f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3

    :try_start_6b
    const/16 v167, 0xf

    new-instance v5, LX/08Gx;

    move/from16 v0, v167

    invoke-direct {v5, v0}, LX/08Gx;-><init>(I)V

    const/16 v1, 0x77

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v192
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2

    :try_start_6c
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3

    :try_start_6d
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ee2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4

    :try_start_6e
    const v0, 0x6093f186

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3

    :try_start_6f
    new-instance v5, LX/0SX8;

    move/from16 v0, v58

    invoke-direct {v5, v0}, LX/0SX8;-><init>(I)V

    const/16 v1, 0x65

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v6
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2

    :try_start_70
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x6093f187

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3

    :try_start_71
    new-instance v5, LX/0SX8;

    move/from16 v0, v168

    invoke-direct {v5, v0}, LX/0SX8;-><init>(I)V

    const/16 v1, 0x63

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v8
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_2

    :try_start_72
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x6093f188

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3

    :try_start_73
    const/16 v174, 0x1e

    new-instance v5, LX/0SX8;

    move/from16 v0, v174

    invoke-direct {v5, v0}, LX/0SX8;-><init>(I)V

    const/16 v1, 0x64

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v1
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_2

    :try_start_74
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0Amy;

    invoke-direct {v0, v6, v5, v1}, LX/0Amy;-><init>(ZZZ)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3

    :try_start_75
    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v0, LX/0Amy;->A00:Z

    move/16 v343, v0

    move-object/from16 v0, v62

    iget-object v0, v0, LX/0C1q;->A0L:LX/00aK;

    move-object/from16 v95, v0

    move-object/from16 v0, v62

    instance-of v0, v0, LX/0Ccs;

    move/from16 v31, v0

    if-eqz v0, :cond_ce

    move-object/from16 v0, v62

    check-cast v0, LX/0C9e;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    iget-object v1, v0, LX/0FyJ;->A00:LX/00aK;

    const v0, 0x10c0ee3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_4

    :try_start_76
    invoke-static {v2, v1}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_42
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_3

    :cond_ce
    :try_start_77
    move-object/from16 v0, v62

    instance-of v0, v0, LX/0Cct;

    if-eqz v0, :cond_cf

    move-object/from16 v0, v62

    check-cast v0, LX/0C9e;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    iget-object v1, v0, LX/0FyJ;->A00:LX/00aK;

    const v0, 0x10c0ee4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4

    :try_start_78
    invoke-static {v2, v1}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_42

    :cond_cf
    const/4 v15, 0x0

    goto :goto_43
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_3

    :goto_42
    :try_start_79
    invoke-virtual {v2}, LX/00r0;->A09()V

    :goto_43
    const v0, 0x10c0ee5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_4

    :try_start_7a
    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0A:LX/0Ait;

    move-object/from16 v85, v0

    const v0, -0x199bf46f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3

    :try_start_7b
    const/16 v59, 0x3c

    new-instance v5, LX/0HFZ;

    move/from16 v1, v59

    move-object/from16 v0, v85

    invoke-direct {v5, v0, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v178
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2

    :try_start_7c
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_d0

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_d0

    :goto_44
    move-object/from16 v0, v85

    iget-object v1, v0, LX/0Ait;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v201

    const v0, -0x199bf46e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_45

    :cond_d0
    const/4 v6, 0x0

    goto :goto_44
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3

    :goto_45
    :try_start_7d
    new-instance v5, LX/09Sr;

    move/from16 v1, v223

    move-object/from16 v0, v85

    invoke-direct {v5, v1, v0, v6}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v200
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_2

    :try_start_7e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x199bf46d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3

    :try_start_7f
    new-instance v5, LX/09Sr;

    move/from16 v1, v225

    move-object/from16 v0, v85

    invoke-direct {v5, v1, v0, v6}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v199
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_2

    :try_start_80
    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v195, LX/0JB4;

    move-object/from16 v5, v195

    move-object v1, v0

    move/from16 v0, v228

    invoke-direct {v5, v2, v1, v0, v6}, LX/0JB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x199bf46c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3

    :try_start_81
    new-instance v6, LX/09Sr;

    move/from16 v5, v208

    move-object/from16 v1, v195

    move/from16 v0, v201

    invoke-direct {v6, v5, v1, v0}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v6}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v194
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_2

    :try_start_82
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_3

    :try_start_83
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ee6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_4

    :try_start_84
    const/16 v161, 0x19

    new-instance v1, LX/09Qv;

    move/from16 v0, v161

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v198
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_3

    :try_start_85
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ee7

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4

    :try_start_86
    const/16 v162, 0x1a

    new-instance v1, LX/09Qv;

    move/from16 v0, v162

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v43
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_3

    :try_start_87
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A07:LX/0Aet;

    move-object/16 v333, v0

    iget-boolean v0, v0, LX/0Aet;->A04:Z

    move/from16 v53, v0

    move-object/from16 v0, v333

    iget-boolean v0, v0, LX/0Aet;->A03:Z

    move/16 v332, v0

    move-object/from16 v0, v419

    iget-object v0, v0, LX/04Ic;->A0l:LX/02gl;

    move-object/from16 v103, v0

    if-eqz v0, :cond_d1

    invoke-static/range {v103 .. v103}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v1

    move-object/from16 v0, v417

    invoke-static {v0, v1}, LX/0AbT;->A00(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/0AbU;

    move-result-object v0

    if-eqz v0, :cond_d1

    move-object/from16 v0, v412

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    const/16 v47, 0x1

    if-eqz v0, :cond_d2

    :cond_d1
    const/16 v47, 0x0

    :cond_d2
    invoke-static/range {v206 .. v206}, LX/0Ccv;->A00(LX/06oj;)LX/0Ccw;

    move-result-object v0

    invoke-static {v0}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v34

    iget-object v0, v4, LX/0B5M;->A0V:LX/077l;

    move-object/from16 v64, v0

    if-eqz v0, :cond_d3

    iget v0, v0, LX/077l;->A02:F

    move/from16 v46, v0

    move-object/from16 v0, v64

    iget v5, v0, LX/077l;->A01:F

    :goto_46
    iget-object v0, v4, LX/0B5M;->A0I:LX/0Qsn;

    move-object/from16 v94, v0

    goto :goto_47

    :cond_d3
    const/16 v46, 0x0

    const/4 v5, 0x0

    goto :goto_46

    :goto_47
    if-eqz v0, :cond_d4

    goto :goto_48

    :cond_d4
    invoke-static/range {v144 .. v144}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_49

    :goto_48
    invoke-interface/range {v94 .. v94}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_49
    int-to-float v0, v0

    move/16 v331, v0

    move-object/from16 v1, v144

    move-object/from16 v0, v94

    invoke-static {v1, v0}, LX/0BwL;->A00(Landroid/content/Context;LX/0Qsn;)I

    move-result v0

    int-to-float v0, v0

    move/16 v330, v0

    move-object/from16 v0, v412

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v51, v0

    if-eqz v0, :cond_d5

    sget-object v0, LX/07zF;->A00:LX/07zF;

    invoke-static/range {v417 .. v417}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810a9600b33c50L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d5

    const/4 v7, 0x1

    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    const/16 v45, 0x1

    if-eqz v0, :cond_d6

    :cond_d5
    const/16 v45, 0x0

    :cond_d6
    const v0, 0x10c0ee8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_4

    :try_start_88
    invoke-static/range {v331 .. v331}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v330 .. v330}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0Ccx;

    move/from16 v6, v331

    move/from16 v1, v51

    move/from16 v0, v330

    invoke-direct {v8, v4, v6, v0, v1}, LX/0Ccx;-><init>(LX/0B5M;FFZ)V

    invoke-static {v2, v8, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v120
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_3

    :try_start_89
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0ee9

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_4

    :try_start_8a
    move-object/from16 v0, v416

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_d7

    iget v1, v0, LX/00I0;->A0E:I

    goto :goto_4a

    :cond_d7
    const/4 v1, -0x1

    :goto_4a
    const/4 v6, 0x0

    if-eqz v64, :cond_d8

    move-object/from16 v0, v64

    iget v0, v0, LX/077l;->A03:I

    goto :goto_4b

    :cond_d8
    const/4 v0, 0x0

    :goto_4b
    if-ne v1, v0, :cond_d9

    const/4 v6, 0x1

    :cond_d9
    if-eqz v64, :cond_da

    move-object/from16 v0, v64

    iget v0, v0, LX/077l;->A03:I

    if-eq v3, v0, :cond_da

    const/16 v159, 0x0

    if-eqz v6, :cond_db

    :cond_da
    const/16 v159, 0x1

    :cond_db
    const/4 v11, 0x0

    if-eqz v159, :cond_dc

    if-eqz v64, :cond_dc

    move-object/from16 v0, v64

    iget v10, v0, LX/077l;->A01:F

    cmpl-float v0, v10, v16

    const/4 v9, 0x1

    if-gtz v0, :cond_dd

    goto :goto_4c

    :cond_dc
    const/4 v10, 0x0

    :goto_4c
    const/4 v9, 0x0

    :cond_dd
    const/high16 v20, 0x40000000    # 2.0f

    mul-float v20, v20, v120

    sub-float v1, v46, v20

    cmpg-float v0, v1, v16

    if-gez v0, :cond_de

    const/4 v1, 0x0

    :cond_de
    const v0, 0x33411db4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3

    :try_start_8b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_2

    :try_start_8c
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v51, :cond_df

    const/4 v8, 0x0

    :cond_df
    const v0, 0x33411db5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3

    :try_start_8d
    new-instance v1, LX/09Tt;

    move/from16 v0, v209

    invoke-direct {v1, v9, v0}, LX/09Tt;-><init>(ZI)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_2

    :try_start_8e
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v0

    invoke-interface {v0}, LX/0TaE;->DLv()Z

    move-result v13

    if-eqz v13, :cond_e6

    const/4 v1, 0x2

    if-eqz v9, :cond_e0

    const/4 v1, 0x0

    :cond_e0
    if-nez v45, :cond_e6

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_e1

    const/16 v12, 0xd

    new-instance v0, LX/08Ml;

    invoke-direct {v0, v1, v12}, LX/08Ml;-><init>(II)V

    invoke-virtual {v6, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_e1
    if-eqz v9, :cond_e5

    if-eqz v64, :cond_e2

    move-object/from16 v0, v64

    iget v0, v0, LX/077l;->A02:F

    goto :goto_4d

    :cond_e2
    move/from16 v0, v46

    :goto_4d
    cmpl-float v1, v0, v16

    if-lez v1, :cond_e3

    div-float v11, v10, v0

    :cond_e3
    mul-float/2addr v0, v11

    sub-float v0, v0, v20

    cmpg-float v1, v0, v16

    if-gez v1, :cond_e4

    const/4 v0, 0x0

    :cond_e4
    move v11, v0

    :cond_e5
    new-instance v1, LX/0Pmv;

    invoke-direct {v1, v8, v11}, LX/0Pmv;-><init>(LX/00aK;F)V

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v11, 0x810eaf00075253L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static {v3, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_e6
    :goto_4e
    const v0, 0x33411db6

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_4f

    :cond_e7
    invoke-virtual {v1}, LX/0Pmv;->run()V

    goto :goto_4e
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3

    :goto_4f
    :try_start_8f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v159 .. v159}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v11, v1, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ccy;

    move-object/from16 v151, v0

    move-object/from16 v152, v8

    move-object/from16 v153, v6

    move-object/from16 v154, v413

    move-object/from16 v155, v64

    move/from16 v156, v120

    move/from16 v157, v9

    move/from16 v158, v45

    invoke-direct/range {v151 .. v159}, LX/0Ccy;-><init>(LX/00aK;LX/00iI;LX/0Ta6;LX/077l;FZZZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2

    :try_start_90
    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3

    :try_start_91
    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v93, v1

    check-cast v93, LX/00aK;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v130, v0

    check-cast v130, LX/00iI;

    const v0, 0x10c0eea

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_4

    :try_start_92
    const/16 v8, 0x3a

    new-instance v1, LX/0HH1;

    move-object/from16 v6, v416

    move-object/from16 v0, v64

    invoke-direct {v1, v6, v0, v8}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v165, 0xa

    new-instance v11, LX/0HIq;

    move/from16 v6, v165

    invoke-direct {v11, v0, v1, v6, v7}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v154, LX/0HNJ;

    move-object/from16 v97, v154

    move-object/from16 v98, v1

    move-object/from16 v99, v0

    move/from16 v100, v120

    move/from16 v102, v7

    invoke-direct/range {v97 .. v102}, LX/0HNJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, 0x5a20a012

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3

    :try_start_93
    invoke-virtual {v11}, LX/0HIq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v10
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_2

    :try_start_94
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5a20a013    # 1.1303E16f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_3

    :try_start_95
    invoke-virtual/range {v154 .. v154}, LX/0HNJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_2

    :try_start_96
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5a20a014

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_3

    :try_start_97
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v120 .. v120}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v64

    filled-new-array {v8, v0, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JXl;

    move-object/from16 v151, v0

    move-object/from16 v152, v10

    move-object/from16 v153, v9

    move-object/from16 v156, v11

    move/from16 v157, v209

    move/from16 v158, v7

    invoke-direct/range {v151 .. v158}, LX/0JXl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_2

    :try_start_98
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v50, 0x0

    if-eqz v7, :cond_e8

    const/16 v50, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v228

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v163, v10

    move-object/from16 v230, v9
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_3

    :cond_e8
    :try_start_99
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v50, :cond_e9

    const/16 v163, 0x0

    :cond_e9
    const v0, 0x10c0f00

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_4

    :try_start_9a
    iget-object v0, v4, LX/0B5M;->A0X:LX/08HM;

    move-object/16 v409, v0

    move-object/from16 v9, v64

    if-nez v45, :cond_ea

    const/4 v9, 0x0

    :cond_ea
    invoke-static/range {v409 .. v409}, LX/0Buk;->A06(LX/08HM;)Z

    move-result v81

    const v0, 0x2cd13baf

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3

    :try_start_9b
    const/16 v42, 0x27

    new-instance v1, LX/09Qv;

    move/from16 v0, v42

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2

    :try_start_9c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2cd13bb0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3

    :try_start_9d
    invoke-static/range {v81 .. v81}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v409

    filled-new-array {v0, v9, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0JBZ;

    move-object v1, v0

    move/from16 v0, v81

    invoke-direct {v6, v8, v9, v1, v0}, LX/0JBZ;-><init>(LX/00iI;LX/077l;LX/08HM;Z)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_2

    :try_start_9e
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_3

    :try_start_9f
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v45, :cond_ec

    cmpl-float v0, v46, v16

    if-lez v0, :cond_eb

    div-float v1, v5, v46

    goto :goto_50

    :cond_eb
    const/4 v1, 0x0

    :goto_50
    const/16 v81, 0x1

    move/from16 v0, v228

    invoke-static {v1, v0}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-eq v1, v0, :cond_ec

    const/16 v81, 0x0

    :cond_ec
    const v0, 0x10c0f01

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_4

    :try_start_a0
    invoke-virtual/range {v130 .. v130}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v8, 0x0

    if-eqz v50, :cond_ed

    move-object/from16 v8, v230

    :cond_ed
    move-object v6, v2

    move-object/from16 v7, v93

    move v9, v5

    move/from16 v10, v46

    move/from16 v12, v45

    move/from16 v13, v81

    invoke-static/range {v6 .. v13}, LX/0JVm;->A03(LX/00r0;LX/00aK;LX/00aK;FFIZZ)V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3

    :try_start_a1
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f02

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_4

    :try_start_a2
    iget-object v0, v4, LX/0B5M;->A0x:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v127
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3

    :try_start_a3
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f03

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_4

    :try_start_a4
    iget-boolean v8, v4, LX/0B5M;->A11:Z

    new-instance v7, LX/0HJA;

    move-object/from16 v6, v416

    move-object/from16 v1, v64

    move/from16 v0, v224

    invoke-direct {v7, v6, v1, v0}, LX/0HJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v348

    iget-object v1, v0, LX/0AuL;->A0B:LX/0Aeq;

    iget-boolean v0, v1, LX/0Aeq;->A01:Z

    move/from16 v152, v0

    iget-boolean v13, v1, LX/0Aeq;->A02:Z

    const v0, 0x7a6a9b01

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3

    :try_start_a5
    const v0, -0x10a630df

    const/16 v40, 0x0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_2

    :try_start_a6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v9}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v6
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_1

    :try_start_a7
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x10a630de

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_2

    :try_start_a8
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/0Cdv;

    invoke-direct {v0, v6, v5}, LX/0Cdv;-><init>(LX/00aK;F)V

    invoke-static {v2, v0, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_1

    :try_start_a9
    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v12, v1, LX/0Aeq;->A03:Z

    const/4 v9, 0x0

    cmpl-float v0, v46, v16

    if-lez v0, :cond_ee

    div-float v9, v5, v46

    :cond_ee
    const/4 v11, 0x1

    invoke-static {v9, v11}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v9

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-eq v9, v0, :cond_ef

    const/4 v11, 0x0

    :cond_ef
    invoke-virtual/range {v130 .. v130}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v20, 0x1

    if-nez v12, :cond_f0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_f0

    const/4 v0, 0x3

    if-eq v9, v0, :cond_f0

    const/16 v20, 0x0

    :cond_f0
    iget-boolean v0, v1, LX/0Aeq;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f1

    const/4 v1, 0x1

    :cond_f1
    const v0, -0x10a630dd

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_2

    :try_start_aa
    new-instance v0, LX/0JBj;

    invoke-direct {v0, v1, v11}, LX/0JBj;-><init>(ZZ)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_1

    :try_start_ab
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x10a630dc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_2

    :try_start_ac
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v1, LX/09Sr;

    move/from16 v0, v227

    invoke-direct {v1, v0, v10, v12}, LX/09Sr;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_1

    :try_start_ad
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v12, :cond_f2

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f2

    const/16 v40, 0x1

    :cond_f2
    if-nez v127, :cond_f6

    if-eqz v12, :cond_f3

    if-eqz v11, :cond_f3

    if-eqz v40, :cond_f6

    :cond_f3
    const/16 v102, 0x1

    :goto_51
    if-eqz v11, :cond_f4

    const/16 v67, 0x0

    if-eqz v12, :cond_f5

    :cond_f4
    const/16 v67, 0x1

    :cond_f5
    xor-int/lit8 v124, v11, 0x1

    goto :goto_52

    :cond_f6
    const/16 v102, 0x0

    goto :goto_51

    :goto_52
    move/from16 v0, v222

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2

    :try_start_ae
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v20, :cond_f7

    const/16 v91, 0x0

    if-eqz v13, :cond_f8

    :cond_f7
    const/16 v91, 0x1

    :cond_f8
    const v0, 0x7a6a9b02

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v8, :cond_f9
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_3

    :try_start_af
    invoke-virtual {v7}, LX/0HJA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_fa

    :cond_f9
    const/4 v1, 0x0

    :cond_fa
    move/from16 v0, v46

    invoke-static {v5, v0, v1}, LX/0Cdy;->A00(FFZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v108
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_2

    :try_start_b0
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7a6a9b03

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_3

    :try_start_b1
    new-instance v1, LX/09k5;

    move-object/from16 v0, v108

    invoke-direct {v1, v0, v7, v3, v8}, LX/09k5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v13
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_2

    :try_start_b2
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    move-object/16 v408, v0

    iget-boolean v0, v0, LX/0Adx;->A0A:Z

    if-eqz v0, :cond_fb

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81020d000d0746L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-static/range {v419 .. v419}, LX/0CHo;->A03(LX/04Ic;)V

    :cond_fb
    iget-object v0, v6, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v16

    if-lez v0, :cond_fd

    cmpl-float v0, v46, v16

    if-lez v0, :cond_fc

    div-float v1, v1, v46

    goto :goto_53

    :cond_fc
    const/4 v1, 0x0

    goto :goto_53

    :cond_fd
    const-wide v0, 0x3fc999999999999aL    # 0.2

    goto :goto_54

    :goto_53
    invoke-virtual {v7}, LX/0HJA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0JVm;->A00(FZ)D

    move-result-wide v0

    :goto_54
    const v9, 0x7a6a9b04

    invoke-virtual {v2, v9, v3}, LX/00r0;->A0C(II)V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_3

    :try_start_b3
    new-instance v9, LX/0Cdz;

    invoke-direct {v9, v0, v1}, LX/0Cdz;-><init>(D)V

    invoke-static {v2, v9}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v169
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_2

    :try_start_b4
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v9, 0x7a6a9b05

    invoke-virtual {v2, v9, v3}, LX/00r0;->A0C(II)V

    double-to-float v9, v0
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3

    :try_start_b5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v170
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_2

    :try_start_b6
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7a6a9b06

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_3

    :try_start_b7
    invoke-interface/range {v413 .. v413}, LX/0Ta6;->CVl()LX/0TaE;

    move-result-object v191

    invoke-interface/range {v191 .. v191}, LX/0TaE;->DLv()Z

    move-result v72

    new-instance v10, LX/0HIs;

    move/from16 v0, v172

    invoke-direct {v10, v6, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0JB4;

    move-object/from16 v12, v169

    move-object/from16 v11, v170

    move/from16 v1, v209

    move/from16 v0, v45

    invoke-direct {v9, v12, v11, v1, v0}, LX/0JB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v12, LX/0BtE;

    move/from16 v1, v223

    move-object/from16 v0, v130

    invoke-direct {v12, v0, v1}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    if-eqz v51, :cond_fe

    if-eqz v93, :cond_fe

    goto :goto_55

    :cond_fe
    move-object/from16 v11, v80

    goto :goto_56

    :goto_55
    new-instance v11, LX/0HLs;

    move-object/from16 v1, v93

    move/from16 v0, v42

    invoke-direct {v11, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    :goto_56
    const v0, -0x6d5a4c03

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_2

    :try_start_b8
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Cei;

    move-object/from16 v231, v0

    move-object/from16 v232, v64

    move-object/from16 v233, v7

    move-object/from16 v234, v10

    move-object/from16 v235, v9

    move-object/from16 v236, v11

    move-object/from16 v237, v12

    move/from16 v241, v45

    move-object/from16 v238, v13

    move/from16 v239, v120

    move/from16 v240, v72

    invoke-direct/range {v231 .. v241}, LX/0Cei;-><init>(LX/077l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FZZ)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Cej;
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_1

    :try_start_b9
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_2

    :try_start_ba
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v45, :cond_101

    if-eqz v72, :cond_101

    if-eqz v64, :cond_ff

    move-object/from16 v0, v64

    iget v1, v0, LX/077l;->A02:F

    iget v0, v0, LX/077l;->A01:F

    goto :goto_57

    :cond_ff
    move/from16 v1, v46

    iget-object v0, v6, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_57
    cmpl-float v9, v1, v16

    if-lez v9, :cond_100

    div-float/2addr v0, v1

    goto :goto_58

    :cond_100
    const/4 v0, 0x0

    :goto_58
    invoke-virtual {v7}, LX/0HJA;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, LX/0JVm;->A00(FZ)D

    move-result-wide v9

    invoke-virtual/range {v169 .. v169}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v11, v0, v9

    if-eqz v11, :cond_101

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v169

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_101
    const v0, 0x7a6a9b07

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_3

    :try_start_bb
    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v64

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ceq;

    move-object/from16 v153, v0

    move-object/from16 v154, v6

    move-object/from16 v155, v170

    move-object/from16 v156, v413

    move-object/from16 v157, v64

    move-object/from16 v158, v7

    move/from16 v159, v46

    move/from16 v160, v45

    invoke-direct/range {v153 .. v160}, LX/0Ceq;-><init>(LX/00aK;LX/00aK;LX/0Ta6;LX/077l;Lkotlin/jvm/functions/Function0;FZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_2

    :try_start_bc
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7a6a9b08

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_3

    :try_start_bd
    invoke-virtual/range {v130 .. v130}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0HJA;

    move-object/from16 v6, v130

    move-object/from16 v1, v413

    move/from16 v0, v209

    invoke-direct {v9, v6, v1, v0}, LX/0HJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_2

    :try_start_be
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x7a6a9b09

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_3

    :try_start_bf
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v64

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Cer;

    move-object/from16 v153, v0

    move-object/from16 v154, v108

    move-object/from16 v155, v64

    move-object/from16 v156, v7

    move/from16 v157, v5

    move/from16 v158, v46

    move/from16 v159, v8

    invoke-direct/range {v153 .. v159}, LX/0Cer;-><init>(LX/00aK;LX/077l;Lkotlin/jvm/functions/Function0;FFZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_2

    :try_start_c0
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v45, :cond_102

    move-object/from16 v170, v80

    :cond_102
    if-nez v8, :cond_103

    move-object/from16 v108, v80
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_3

    :cond_103
    :try_start_c1
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f04

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_4

    :try_start_c2
    const v0, -0x69805492

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_3

    :try_start_c3
    const/16 v1, 0x29

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v188
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_2

    :try_start_c4
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x69805491

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_3

    :try_start_c5
    const/16 v1, 0x2b

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v182
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_2

    :try_start_c6
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x69805490

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_3

    :try_start_c7
    const/16 v1, 0x2a

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v186
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_2

    :try_start_c8
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x6980548f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_3

    :try_start_c9
    new-instance v1, LX/09Qv;

    move/from16 v0, v203

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v166
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_2

    :try_start_ca
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0M:LX/0Qcj;

    move-object/from16 v111, v0

    instance-of v0, v0, LX/0CZp;

    move/from16 v110, v0

    if-eqz v0, :cond_104

    move-object/from16 v0, v111

    check-cast v0, LX/0CZp;

    iget-boolean v0, v0, LX/0CZp;->A0I:Z

    move/from16 v40, v0

    goto :goto_59

    :cond_104
    const/16 v40, 0x0

    :goto_59
    const/16 v69, 0x0

    if-nez v40, :cond_106

    if-nez v91, :cond_106

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_105

    const-string v69, "trans_key_author_info"

    goto :goto_5a

    :cond_105
    move-object/from16 v0, v408

    iget-boolean v0, v0, LX/0Adx;->A09:Z

    if-eqz v0, :cond_106

    const-string v69, "trans_key_media_info"
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_3

    :cond_106
    :goto_5a
    :try_start_cb
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f05

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_4

    :try_start_cc
    move-object/from16 v0, v408

    iget-boolean v0, v0, LX/0Adx;->A0D:Z

    move/from16 v187, v0

    const v0, 0x5d721e05

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_3

    :try_start_cd
    invoke-static/range {v187 .. v187}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/09Tt;

    move/from16 v1, v187

    move/from16 v0, v228

    invoke-direct {v5, v1, v0}, LX/09Tt;-><init>(ZI)V

    invoke-static {v2, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_2

    :try_start_ce
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5d721e06

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_3

    :try_start_cf
    move/from16 v1, v168

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v0
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_2

    :try_start_d0
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v126

    const v0, 0x5d721e07

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_3

    :try_start_d1
    move-object/from16 v1, v226

    move-object/from16 v0, v415

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0C1B;

    move/from16 v6, v126

    move-object v5, v0

    move/from16 v0, v228

    invoke-direct {v7, v5, v1, v0, v6}, LX/0C1B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_2

    :try_start_d2
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_3

    :try_start_d3
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f06

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_4

    :try_start_d4
    const/16 v142, 0xe

    new-instance v5, LX/08Gx;

    invoke-direct {v5, v14}, LX/08Gx;-><init>(I)V

    const/16 v1, 0x90

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v173
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_3

    :try_start_d5
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f07

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_4

    :try_start_d6
    new-instance v5, LX/0BWG;

    move/from16 v0, v35

    invoke-direct {v5, v0}, LX/0BWG;-><init>(I)V

    const/16 v1, 0x95

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v6
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_3

    :try_start_d7
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f08

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_4

    :try_start_d8
    const/16 v185, 0xd

    new-instance v5, LX/08Gx;

    move/from16 v0, v185

    invoke-direct {v5, v0}, LX/08Gx;-><init>(I)V

    const/16 v1, 0x94

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v175
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_3

    :try_start_d9
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v173 .. v173}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v35, 0x1

    if-nez v0, :cond_108

    :cond_107
    const/16 v35, 0x0

    :cond_108
    iget-boolean v0, v4, LX/0B5M;->A14:Z

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v35, :cond_10a

    if-eqz v0, :cond_109

    if-eqz v1, :cond_10a

    :cond_109
    const/16 v97, 0x1

    goto :goto_5b

    :cond_10a
    const/16 v97, 0x0

    :goto_5b
    const v0, 0x10c0f09

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_4

    :try_start_da
    iget-object v0, v4, LX/0B5M;->A0H:LX/0SAG;

    move-object/16 v329, v0

    invoke-interface/range {v415 .. v415}, LX/0RAN;->Djk()LX/0UA4;

    move-result-object v1

    invoke-interface/range {v415 .. v415}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v0

    const/16 v171, 0x0

    move/from16 v6, v56

    move-object/from16 v5, v33

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v185

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x78e4611d

    invoke-virtual {v2, v5, v3}, LX/00r0;->A0C(II)V
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_3

    :try_start_db
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, v417

    move-object/from16 v6, v118

    move-object/from16 v7, v419

    move-object/from16 v8, v416

    move-object/from16 v10, v206

    move-object/from16 v13, v329

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Ces;

    move-object/from16 v248, v5

    move-object/from16 v249, v2

    move-object/from16 v250, v188

    move-object/from16 v251, v335

    move-object/from16 v252, v7

    move-object/from16 v253, v8

    move-object/from16 v254, v417

    move-object/from16 v255, v10

    move-object/16 v256, v418

    move-object/16 v257, v13

    move-object/16 v258, v33

    move-object/16 v259, v1

    move-object/16 v260, v0

    move/16 v262, v53

    move/16 v261, v34

    invoke-direct/range {v248 .. v262}, LX/0Ces;-><init>(LX/00r0;LX/00iI;LX/0APS;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0SAG;LX/1ALk;LX/0Smm;LX/1AMP;ZZ)V

    invoke-static {v2, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v98

    check-cast v98, LX/0Cet;
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_2

    :try_start_dc
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_3

    :try_start_dd
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f1f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_4

    :try_start_de
    new-instance v5, LX/0C1C;

    move-object/from16 v1, v98

    move/from16 v0, v224

    invoke-direct {v5, v1, v4, v0}, LX/0C1C;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v158
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_3

    :try_start_df
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f20

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_4

    :try_start_e0
    new-instance v5, LX/0C0q;

    move/from16 v0, v228

    invoke-direct {v5, v1, v4, v0}, LX/0C0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v135
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_3

    :try_start_e1
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f21

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_4

    :try_start_e2
    new-instance v1, LX/0BtE;

    move/from16 v0, v229

    invoke-direct {v1, v4, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v157
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_3

    :try_start_e3
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f22

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_4

    :try_start_e4
    const/16 v33, 0x13

    new-instance v1, LX/09Rq;

    move/from16 v0, v33

    invoke-direct {v1, v4, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v156
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_3

    :try_start_e5
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f23

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_4

    :try_start_e6
    new-instance v1, LX/0BtE;

    move/from16 v0, v208

    invoke-direct {v1, v4, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v155
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_3

    :try_start_e7
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f24

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_4

    :try_start_e8
    new-instance v1, LX/0BtE;

    move/from16 v0, v222

    invoke-direct {v1, v4, v0}, LX/0BtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v154
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_3

    :try_start_e9
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f25

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_4

    :try_start_ea
    const/16 v160, 0x14

    new-instance v1, LX/09Rq;

    move/from16 v0, v160

    invoke-direct {v1, v4, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v153
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_3

    :try_start_eb
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f26

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v22, :cond_10b

    goto :goto_5c

    :cond_10b
    const/4 v6, 0x0

    goto :goto_5d
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_4

    :goto_5c
    :try_start_ec
    const-string v0, "lead_gen_contact_info_question"

    new-instance v6, LX/0WoF;

    invoke-direct {v6, v0}, LX/0WoF;-><init>(Ljava/lang/String;)V

    :goto_5d
    filled-new-array {v7, v10, v8, v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/09Tn;

    move/from16 v0, v165

    invoke-direct {v1, v0}, LX/09Tn;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ceu;
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_3

    :try_start_ed
    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v4, LX/0B5M;->A0F:LX/0BbR;

    move-object/16 v342, v0

    move-object/from16 v0, v336

    iget-boolean v0, v0, LX/0Ahz;->A0H:Z

    if-eqz v0, :cond_10f

    new-instance v6, LX/0HgC;

    move/from16 v0, v204

    invoke-direct {v6, v4, v0}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    :goto_5e
    new-instance v5, LX/0C1C;

    move-object/from16 v1, v22

    move/from16 v0, v209

    invoke-direct {v5, v1, v4, v0}, LX/0C1C;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v208

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v223

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qtn;

    instance-of v0, v1, LX/0Emz;

    if-eqz v0, :cond_10c

    check-cast v1, LX/0Emz;

    if-eqz v1, :cond_10c

    iget-object v0, v1, LX/0Emz;->A01:LX/0WpZ;

    if-eqz v0, :cond_10c

    iget-object v0, v0, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v0}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v8

    const-string v0, "lead_gen_first_question"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10c

    :cond_10d
    new-instance v1, LX/0WVm;

    move-object/from16 v0, v98

    invoke-direct {v1, v0}, LX/0WVm;-><init>(LX/0Cet;)V

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v239

    new-instance v57, LX/0a6U;

    move-object/from16 v231, v57

    move-object/from16 v232, v416

    move-object/from16 v233, v342

    move-object/from16 v234, v7

    move-object/from16 v235, v36

    move-object/from16 v236, v1

    move-object/from16 v237, v5

    move-object/from16 v238, v6

    invoke-direct/range {v231 .. v239}, LX/0a6U;-><init>(LX/09QR;LX/0BbR;LX/0Ceu;LX/0BrL;LX/0WVm;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :goto_5f
    check-cast v57, LX/0rcv;

    invoke-virtual/range {v130 .. v130}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_110

    goto :goto_60

    :cond_10e
    sget-object v57, LX/0Cev;->A00:LX/0Cev;

    goto :goto_5f

    :cond_10f
    const/4 v6, 0x0

    goto :goto_5e

    :goto_60
    const/4 v0, 0x3

    if-eq v1, v0, :cond_110

    const/16 v22, 0x0

    goto :goto_61

    :cond_110
    const/16 v22, 0x1

    :goto_61
    const v0, 0x10c0f27

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_4

    :try_start_ee
    filled-new-array/range {v415 .. v415}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x2c

    new-instance v0, LX/09Rr;

    invoke-direct {v0, v4, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Lkotlin/jvm/functions/Function1;
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_3

    :try_start_ef
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f28

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_4

    :try_start_f0
    filled-new-array/range {v415 .. v415}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v141, 0x12

    new-instance v1, LX/09Rq;

    move/from16 v0, v141

    invoke-direct {v1, v4, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Lkotlin/jvm/functions/Function1;
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_3

    :try_start_f1
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f3e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_4

    :try_start_f2
    move-object/from16 v0, v412

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v61, v0

    move-object/from16 v1, v73

    move/from16 v0, v224

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x114e3fbb

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_3

    :try_start_f3
    new-instance v1, LX/09Qv;

    move/from16 v0, v49

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v183
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_2

    :try_start_f4
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x114e3fbc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_3

    :try_start_f5
    new-instance v1, LX/09Qv;

    move/from16 v0, v174

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v177
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_2

    :try_start_f6
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x114e3fbd

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_3

    :try_start_f7
    const/16 v115, 0x20

    new-instance v1, LX/09Qv;

    move/from16 v0, v115

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v143
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_2

    :try_start_f8
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/high16 v100, 0x41700000    # 15.0f

    if-eqz v30, :cond_111

    const/high16 v100, 0x40c00000    # 6.0f

    :cond_111
    const v0, 0x114e3fbe

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_3

    :try_start_f9
    const v0, 0x3ae23421

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_2

    :try_start_fa
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v134

    move-object/from16 v0, v134

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v119
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_1

    :try_start_fb
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23422

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_2

    :try_start_fc
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v79

    move-object/from16 v0, v79

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v181
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_1

    :try_start_fd
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23423

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_2

    :try_start_fe
    move-object/from16 v0, v134

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v145
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_1

    :try_start_ff
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23424

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_2

    :try_start_100
    new-instance v1, LX/09Qv;

    move/from16 v0, v207

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_1

    :try_start_101
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23425

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_2

    :try_start_102
    const/16 v179, 0x23

    new-instance v1, LX/09Qv;

    move/from16 v0, v179

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v9
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_1

    :try_start_103
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23426

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_2

    :try_start_104
    const/16 v180, 0x21

    new-instance v1, LX/09Qv;

    move/from16 v0, v180

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v8
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_1

    :try_start_105
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23427

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_2

    :try_start_106
    const/16 v176, 0x22

    new-instance v1, LX/09Qv;

    move/from16 v0, v176

    invoke-direct {v1, v0}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_1

    :try_start_107
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23428

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_2

    :try_start_108
    const/16 v12, 0x25

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v12}, LX/09Qv;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_1

    :try_start_109
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae23429

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_2

    :try_start_10a
    new-instance v1, LX/0Iw0;

    move/from16 v0, v176

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_1

    :try_start_10b
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3ae2342a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_2

    :try_start_10c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Cew;

    move-object/from16 v248, v0

    move-object/from16 v250, v119

    move-object/from16 v251, v181

    move-object/from16 v252, v145

    move-object/from16 v253, v10

    move-object/from16 v254, v9

    move-object/from16 v255, v8

    move-object/16 v256, v7

    move-object/16 v257, v6

    move-object/16 v258, v5

    move-object/16 v259, v177

    move-object/16 v260, v183

    move-object/16 v261, v419

    move-object/16 v262, v416

    move-object/16 v263, v417

    move-object/16 v264, v94

    move-object/16 v265, v73

    move/16 v266, v61

    invoke-direct/range {v248 .. v266}, LX/0Cew;-><init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Qsn;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_1

    :try_start_10d
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v119

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v181

    move/from16 v0, v228

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v145

    move/from16 v0, v209

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v224

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v222

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v229

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v208

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v223

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v225

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_2

    :try_start_10e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x114e3fbf

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_3

    :try_start_10f
    const v0, -0x2741533d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_2

    :try_start_110
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0Cey;

    move-object/from16 v248, v0

    move-object/from16 v249, v10

    move-object/from16 v250, v8

    move-object/from16 v251, v6

    move-object/from16 v252, v9

    move-object/from16 v253, v7

    move-object/from16 v254, v5

    move-object/from16 v255, v143

    move-object/16 v256, v183

    move-object/16 v257, v177

    move-object/16 v258, v419

    move-object/16 v259, v416

    move-object/16 v260, v417

    move-object/16 v261, v418

    move-object/16 v262, v73

    move/16 v263, v61

    invoke-direct/range {v248 .. v263}, LX/0Cey;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Cez;
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_1

    :try_start_111
    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v137, LX/0Cf2;

    move-object/from16 v231, v137

    move-object/from16 v232, v119

    move-object/from16 v233, v181

    move-object/from16 v234, v145

    move-object/from16 v235, v183

    move-object/from16 v236, v177

    move-object/from16 v237, v143

    move-object/from16 v238, v416

    move-object/from16 v239, v73

    invoke-direct/range {v231 .. v239}, LX/0Cf2;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/09QR;Lkotlin/jvm/functions/Function1;)V
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_2

    :try_start_112
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_3

    :try_start_113
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f3f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_4

    :try_start_114
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v1, LX/0Iys;

    move/from16 v0, v167

    invoke-direct {v1, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_3

    :try_start_115
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f64

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_4

    :try_start_116
    invoke-interface/range {v415 .. v415}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v53

    const/16 v1, 0x40

    new-instance v36, LX/0Iwq;

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v1}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v221 .. v221}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/Float;

    iget-object v0, v4, LX/0B5M;->A0R:LX/08QX;

    move-object/from16 v84, v0

    const v0, 0x10c0f40

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_3

    :try_start_117
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v221

    move/from16 v0, v207

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v60
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_2

    :try_start_118
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f41

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_3

    :try_start_119
    new-instance v1, LX/0HLs;

    move-object/from16 v0, v217

    invoke-direct {v1, v0, v12}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v63
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_2

    :try_start_11a
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f42

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_3

    :try_start_11b
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v48

    move/from16 v0, v204

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_2

    :try_start_11c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f43

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_3

    :try_start_11d
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v189

    move/from16 v0, v161

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v76
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_2

    :try_start_11e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f44

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_3

    :try_start_11f
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v44

    move/from16 v0, v162

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_2

    :try_start_120
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f45

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_3

    :try_start_121
    new-instance v5, LX/0HLs;

    move/from16 v1, v202

    move-object/from16 v0, v188

    invoke-direct {v5, v0, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v77
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_2

    :try_start_122
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f46

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_3

    :try_start_123
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v182

    move/from16 v0, v58

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v78
    :try_end_123
    .catchall {:try_start_123 .. :try_end_123} :catchall_2

    :try_start_124
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f47

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_3

    :try_start_125
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v198

    move/from16 v0, v168

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_2

    :try_start_126
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f5d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_3

    :try_start_127
    new-instance v5, LX/0HLs;

    move/from16 v1, v174

    move-object/from16 v0, v43

    invoke-direct {v5, v0, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_2

    :try_start_128
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f5e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_128
    .catchall {:try_start_128 .. :try_end_128} :catchall_3

    :try_start_129
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v186

    move/from16 v0, v49

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_2

    :try_start_12a
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f5f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_3

    :try_start_12b
    new-instance v5, LX/0T2w;

    move-object/from16 v1, v166

    move/from16 v0, v225

    invoke-direct {v5, v1, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_2

    :try_start_12c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f60

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_12c
    .catchall {:try_start_12c .. :try_end_12c} :catchall_3

    :try_start_12d
    new-instance v5, LX/0HLs;

    move-object/from16 v1, v178

    move/from16 v0, v115

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_12d
    .catchall {:try_start_12d .. :try_end_12d} :catchall_2

    :try_start_12e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f61

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_3

    :try_start_12f
    new-instance v5, LX/0T2w;

    move-object/from16 v1, v200

    move/from16 v0, v227

    invoke-direct {v5, v1, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_12f
    .catchall {:try_start_12f .. :try_end_12f} :catchall_2

    :try_start_130
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f62

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_130
    .catchall {:try_start_130 .. :try_end_130} :catchall_3

    :try_start_131
    new-instance v5, LX/0T2w;

    move-object/from16 v1, v199

    move/from16 v0, v165

    invoke-direct {v5, v1, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_2

    :try_start_132
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f63

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_132
    .catchall {:try_start_132 .. :try_end_132} :catchall_3

    :try_start_133
    new-instance v5, LX/0T2w;

    move-object/from16 v1, v194

    move/from16 v0, v172

    invoke-direct {v5, v1, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v11}, LX/0Buk;->A03(LX/00r0;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_133
    .catchall {:try_start_133 .. :try_end_133} :catchall_0

    :try_start_134
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v5, v68

    move/from16 v0, v222

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v53

    move/from16 v0, v229

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v48, 0x10

    move-object/from16 v5, v95

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v161

    move-object/from16 v0, v60

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v162

    move-object/from16 v0, v63

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v202

    move-object/from16 v0, v65

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v76

    move/from16 v0, v58

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v168

    move-object/from16 v0, v44

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v174

    move-object/from16 v0, v77

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v49

    move-object/from16 v0, v78

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v115

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v180

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v176

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v179

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v207

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v52

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x646399ef

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_3

    :try_start_135
    move-object/from16 v248, v144

    move-object/from16 v249, v2

    move-object/from16 v250, v95

    move-object/from16 v251, v419

    move-object/from16 v252, v416

    move-object/from16 v253, v414

    move-object/from16 v254, v417

    move-object/from16 v255, v418

    move-object/16 v256, v226

    move-object/16 v257, v348

    move-object/16 v258, v85

    move-object/16 v259, v38

    move-object/16 v260, v53

    move-object/16 v261, v409

    move-object/16 v262, v54

    move-object/16 v263, v410

    move-object/16 v264, v36

    move-object/16 v266, v68

    move-object/16 v267, v195

    move-object/16 v268, v60

    move-object/16 v269, v63

    move-object/16 v270, v65

    move-object/16 v271, v76

    move-object/16 v272, v44

    move-object/16 v273, v77

    move-object/16 v274, v78

    move-object/16 v275, v14

    move-object/16 v276, v13

    move-object/16 v277, v10

    move-object/16 v278, v9

    move-object/16 v279, v8

    move-object/16 v280, v7

    move-object/16 v281, v6

    move-object/16 v282, v1

    move/16 v283, v40

    move/16 v284, v152

    invoke-static/range {v248 .. v284}, LX/0CfO;->A00(Landroid/content/Context;LX/00r0;LX/00aK;LX/04Ic;LX/09QR;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AuL;LX/0Ait;LX/0CBU;LX/08Er;LX/08HM;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Cfx;

    move-result-object v0
    :try_end_135
    .catchall {:try_start_135 .. :try_end_135} :catchall_2

    :try_start_136
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x646399f0

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_136
    .catchall {:try_start_136 .. :try_end_136} :catchall_3

    :try_start_137
    iget-object v14, v0, LX/0Cfx;->A00:LX/0Lor;

    iget-object v13, v0, LX/0Cfx;->A05:LX/0Lor;

    iget-object v12, v0, LX/0Cfx;->A09:LX/0Lor;

    iget-object v11, v0, LX/0Cfx;->A02:LX/0Lor;

    iget-object v10, v0, LX/0Cfx;->A03:LX/0Lor;

    iget-object v9, v0, LX/0Cfx;->A01:LX/0Lor;

    iget-object v8, v0, LX/0Cfx;->A06:LX/0Lor;

    iget-object v7, v0, LX/0Cfx;->A08:LX/0Lor;

    iget-object v6, v0, LX/0Cfx;->A0A:LX/0Lor;

    iget-object v5, v0, LX/0Cfx;->A04:LX/0Lor;

    iget-object v1, v0, LX/0Cfx;->A07:LX/0Lor;

    new-instance v0, LX/0Cfx;

    move-object/from16 v231, v0

    move-object/from16 v232, v14

    move-object/from16 v233, v13

    move-object/from16 v234, v12

    move-object/from16 v235, v11

    move-object/from16 v236, v10

    move-object/from16 v237, v9

    move-object/from16 v238, v8

    move-object/from16 v239, v7

    move-object/from16 v240, v6

    move-object/from16 v241, v5

    move-object/from16 v242, v1

    move-object/from16 v243, v34

    move-object/from16 v244, v20

    invoke-direct/range {v231 .. v244}, LX/0Cfx;-><init>(LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0Lor;LX/0ryy;LX/0rqz;)V

    const v1, 0x72e22917

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_137
    .catchall {:try_start_137 .. :try_end_137} :catchall_2

    :try_start_138
    iget-object v1, v0, LX/0Cfx;->A0C:LX/0rqz;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/08kD;

    move-object v6, v1

    move/from16 v7, v224

    move-object/from16 v8, v84

    move-object v9, v0

    move-object/from16 v10, v226

    move-object/from16 v11, v64

    invoke-direct/range {v6 .. v11}, LX/08kD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_138
    .catchall {:try_start_138 .. :try_end_138} :catchall_1

    :try_start_139
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_139
    .catchall {:try_start_139 .. :try_end_139} :catchall_2

    :try_start_13a
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_13a
    .catchall {:try_start_13a .. :try_end_13a} :catchall_3

    :try_start_13b
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f65

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_13b
    .catchall {:try_start_13b .. :try_end_13b} :catchall_4

    :try_start_13c
    const v0, -0x3a2e144a

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_13c
    .catchall {:try_start_13c .. :try_end_13c} :catchall_3

    :try_start_13d
    new-array v8, v3, [Ljava/lang/Object;

    new-instance v7, LX/0C2S;

    move-object/from16 v6, v418

    move-object/from16 v5, v417

    move-object/from16 v1, v410

    move/from16 v0, v209

    invoke-direct {v7, v6, v5, v1, v0}, LX/0C2S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/06tX;
    :try_end_13d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_2

    :try_start_13e
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_13e
    .catchall {:try_start_13e .. :try_end_13e} :catchall_3

    :try_start_13f
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A08:LX/0Aj2;

    iget-boolean v1, v0, LX/0Aj2;->A06:Z

    move/from16 v140, v1

    iget-boolean v1, v0, LX/0Aj2;->A05:Z

    move/16 v341, v1

    const v1, 0x10c0f66

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_4

    :try_start_140
    move-object/from16 v1, v87

    iget-boolean v9, v1, LX/0Acx;->A08:Z

    iget-wide v5, v0, LX/0Aj2;->A01:J

    iget-wide v0, v0, LX/0Aj2;->A00:J

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v232

    const v7, -0x3c608d5a

    invoke-virtual {v2, v7, v3}, LX/00r0;->A0C(II)V
    :try_end_140
    .catchall {:try_start_140 .. :try_end_140} :catchall_3

    :try_start_141
    new-array v10, v3, [Ljava/lang/Object;

    new-instance v8, LX/0Iw0;

    move/from16 v7, v33

    invoke-direct {v8, v7}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v8, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v236

    check-cast v236, LX/0Cfy;
    :try_end_141
    .catchall {:try_start_141 .. :try_end_141} :catchall_2

    :try_start_142
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v237

    const v7, -0x3c608d59

    invoke-virtual {v2, v7, v3}, LX/00r0;->A0C(II)V
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_3

    :try_start_143
    invoke-static/range {v140 .. v140}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v249

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v250

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v251

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v252

    move-object/from16 v248, v226

    move-object/from16 v253, v237

    move-object/from16 v255, v236

    move-object/16 v256, v232

    move-object/16 v257, v419

    filled-new-array/range {v248 .. v257}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Cfz;

    move-object/from16 v231, v7

    move-object/from16 v233, v419

    move-object/from16 v234, v417

    move-object/from16 v235, v226

    move-wide/from16 v238, v5

    move-wide/from16 v240, v0

    move/from16 v242, v140

    move/from16 v243, v9

    invoke-direct/range {v231 .. v243}, LX/0Cfz;-><init>(Landroid/app/Activity;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Cfy;Ljava/lang/String;JJZZ)V

    invoke-static {v2, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_2

    :try_start_144
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_3

    :try_start_145
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0I:LX/0AsL;

    move-object/16 v328, v0

    const v0, 0x10c0f7c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_4

    :try_start_146
    new-array v7, v3, [Ljava/lang/Object;

    new-instance v6, LX/0Iys;

    move-object/from16 v1, v333

    move/from16 v0, v48

    invoke-direct {v6, v1, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v250

    check-cast v250, LX/0Cgi;
    :try_end_146
    .catchall {:try_start_146 .. :try_end_146} :catchall_3

    :try_start_147
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f7d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_147
    .catchall {:try_start_147 .. :try_end_147} :catchall_4

    :try_start_148
    filled-new-array/range {v62 .. v62}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0BY3;

    move/from16 v6, v176

    move-object/from16 v1, v144

    move-object/from16 v0, v62

    invoke-direct {v7, v6, v1, v0, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Cgq;
    :try_end_148
    .catchall {:try_start_148 .. :try_end_148} :catchall_3

    :try_start_149
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f7e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_149
    .catchall {:try_start_149 .. :try_end_149} :catchall_4

    :try_start_14a
    move-object/from16 v0, v333

    iget-boolean v6, v0, LX/0Aet;->A02:Z

    invoke-interface/range {v415 .. v415}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v1

    move/from16 v0, v229

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x65444bd2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_3

    :try_start_14b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, v62

    filled-new-array {v5, v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v0, LX/0JBN;

    move-object v8, v0

    move/from16 v9, v224

    move-object/from16 v10, v62

    move-object/from16 v11, v419

    move-object v12, v1

    move-object v13, v2

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/0JBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0Cgr;
    :try_end_14b
    .catchall {:try_start_14b .. :try_end_14b} :catchall_0

    :try_start_14c
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_3

    :try_start_14d
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    move-object/16 v407, v80
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_4

    :try_start_14e
    move-object/from16 v1, v80

    move-object/from16 v0, v328

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0C2u;

    move-object v7, v1

    move/from16 v8, v228

    move-object v9, v0

    move-object v10, v2

    move-object v11, v4

    move-object/from16 v12, v250

    move-object/from16 v13, v333

    invoke-direct/range {v7 .. v13}, LX/0C2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6, v8}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0Cgt;
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_3

    :try_start_14f
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f80

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_4

    :try_start_150
    move-object/from16 v1, v80

    filled-new-array {v1, v5, v9}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0BY3;

    move/from16 v1, v179

    invoke-direct {v6, v1, v9, v2, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v7, v8}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/0Cgv;
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_3

    :try_start_151
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v336

    iget-object v1, v0, LX/0Ahz;->A0A:LX/0QaI;

    instance-of v0, v1, LX/0Cgw;

    move/from16 v101, v0

    if-eqz v0, :cond_112

    check-cast v1, LX/0Cgw;

    if-eqz v1, :cond_112

    iget-object v7, v1, LX/0Cgw;->A01:Ljava/util/List;

    :goto_62
    const v0, 0x10c0f81

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_63

    :cond_112
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_62
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_4

    :goto_63
    :try_start_152
    invoke-static/range {v101 .. v101}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v1, v80

    filled-new-array {v1, v5, v9, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JBN;

    move-object v8, v0

    move/from16 v9, v209

    move-object/from16 v10, v328

    move-object v11, v7

    move-object v12, v2

    move-object v13, v4

    move/from16 v14, v101

    invoke-direct/range {v8 .. v14}, LX/0JBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v6, v228

    invoke-static {v2, v0, v1, v6}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0Cgx;
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_3

    :try_start_153
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f82

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_4

    :try_start_154
    move-object/from16 v1, v80

    filled-new-array {v1, v5, v10}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0BYE;

    move-object v7, v1

    move/from16 v8, v48

    move-object v9, v10

    move-object/from16 v10, v333

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v228

    invoke-static {v2, v1, v6, v0}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Cgy;
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_3

    :try_start_155
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f83

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v94, :cond_113
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_4

    :try_start_156
    invoke-interface/range {v94 .. v94}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v36

    goto :goto_64

    :cond_113
    invoke-static/range {v144 .. v144}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v36

    :goto_64
    if-eqz v94, :cond_114

    goto :goto_65

    :cond_114
    invoke-static/range {v144 .. v144}, LX/03gE;->A00(Landroid/content/Context;)I

    goto :goto_66

    :goto_65
    invoke-interface/range {v94 .. v94}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    :goto_66
    const v0, 0x7f07003e

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v65

    const v0, 0x7f07000a

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int v65, v65, v0

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_115

    if-nez v83, :cond_115

    move-object/from16 v0, v412

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_115

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A13:Z

    move/from16 v0, v228

    if-ne v1, v0, :cond_115

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int v36, v36, v0

    goto :goto_67

    :cond_115
    sub-int v36, v36, v65

    :goto_67
    if-eqz v94, :cond_116

    invoke-interface/range {v94 .. v94}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v38

    goto :goto_68

    :cond_116
    invoke-static/range {v144 .. v144}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v38

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    sub-int v38, v38, v0

    invoke-static/range {v144 .. v144}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int v38, v38, v0

    :goto_68
    move/from16 v0, v38

    int-to-float v0, v0

    move/from16 v116, v0

    invoke-virtual/range {v144 .. v144}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_3

    :try_start_157
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v144 .. v144}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v42

    sget-object v1, LX/01qN;->A02:LX/01qN;

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01qN;->A0f(Landroid/app/Activity;)I

    move-result v0

    sub-int v42, v42, v0

    invoke-static/range {v144 .. v144}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int v42, v42, v0

    const v0, 0x10c0f84

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_4

    :try_start_158
    const-string v136, "end_scene_background"

    const/16 v6, 0x12c

    sget-object v149, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v1, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v1, v0, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x5dc81780

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_3

    :try_start_159
    sget-object v7, LX/00cj;->A04:LX/01Uh;

    move-object/from16 v0, v136

    invoke-static {v7, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    sget-object v151, LX/01c2;->A00:LX/0Lwy;

    move-object/from16 v0, v151

    invoke-virtual {v7, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v16

    invoke-virtual {v7, v0}, LX/01bW;->A01(F)V

    iput-object v1, v7, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v2, v7}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_159
    .catchall {:try_start_159 .. :try_end_159} :catchall_2

    :try_start_15a
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81781

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_15a
    .catchall {:try_start_15a .. :try_end_15a} :catchall_3

    :try_start_15b
    sget-object v164, LX/01Uh;->A02:LX/01Uh;

    const-string v148, "trans_key_media_info"

    move-object/from16 v1, v148

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v7, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v0, v7}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_2

    :try_start_15c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81782

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_15c
    .catchall {:try_start_15c .. :try_end_15c} :catchall_3

    :try_start_15d
    const-string v1, "trans_key_scrubber"

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v1}, LX/01bW;->A02(F)V

    move-object/from16 v1, v151

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v1}, LX/01bW;->A02(F)V

    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_2

    :try_start_15e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81783

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_15e
    .catchall {:try_start_15e .. :try_end_15e} :catchall_3

    :try_start_15f
    const-string v146, "trans_key_ufi"

    move-object/from16 v1, v146

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    new-instance v1, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v1, v0, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v7, LX/06Ub;->A02:LX/0Lli;

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v7, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v2, v7}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_15f
    .catchall {:try_start_15f .. :try_end_15f} :catchall_2

    :try_start_160
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81784

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_3

    :try_start_161
    const-string v7, "trans_key_ufi_x_and_browse"

    move-object/from16 v0, v164

    invoke-static {v0, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    new-instance v7, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v7, v0, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v7, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v151

    invoke-virtual {v8, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v16

    invoke-virtual {v8, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v8, v0}, LX/01bW;->A02(F)V

    invoke-static {v2, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_161
    .catchall {:try_start_161 .. :try_end_161} :catchall_2

    :try_start_162
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81785

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_162
    .catchall {:try_start_162 .. :try_end_162} :catchall_3

    :try_start_163
    const-string v7, "trans_key_full_width_footer_fade"

    move-object/from16 v0, v164

    invoke-static {v0, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    new-instance v7, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v7, v0, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v7, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v151

    invoke-virtual {v8, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v16

    invoke-virtual {v8, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v8, v0}, LX/01bW;->A02(F)V

    invoke-static {v2, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_163
    .catchall {:try_start_163 .. :try_end_163} :catchall_2

    :try_start_164
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81786

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_164
    .catchall {:try_start_164 .. :try_end_164} :catchall_3

    :try_start_165
    const-string v7, "trans_key_first_swipe_fade"

    move-object/from16 v0, v164

    invoke-static {v0, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    new-instance v7, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v7, v0, v6}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v7, v8, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v151

    invoke-virtual {v8, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v16

    invoke-virtual {v8, v0}, LX/01bW;->A01(F)V

    invoke-virtual {v8, v0}, LX/01bW;->A02(F)V

    invoke-static {v2, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_165
    .catchall {:try_start_165 .. :try_end_165} :catchall_2

    :try_start_166
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5dc81787

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_166
    .catchall {:try_start_166 .. :try_end_166} :catchall_3

    :try_start_167
    const-string v6, "trans_key_full_width_footer"

    move-object/from16 v0, v164

    invoke-static {v0, v6}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v8

    const/16 v7, 0x96

    new-instance v6, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v6, v0, v7}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v6, v8, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v8, v1}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v2, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_2

    :try_start_168
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_168
    .catchall {:try_start_168 .. :try_end_168} :catchall_3

    :try_start_169
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f85

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_169
    .catchall {:try_start_169 .. :try_end_169} :catchall_4

    :try_start_16a
    new-instance v1, LX/0Iw0;

    move/from16 v0, v219

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_16a
    .catchall {:try_start_16a .. :try_end_16a} :catchall_3

    :try_start_16b
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f9b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_16b
    .catchall {:try_start_16b .. :try_end_16b} :catchall_4

    :try_start_16c
    new-instance v1, LX/0HLs;

    move/from16 v0, v52

    invoke-direct {v1, v6, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_16c
    .catchall {:try_start_16c .. :try_end_16c} :catchall_3

    :try_start_16d
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v159

    const v0, 0x10c0f9c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_16d
    .catchall {:try_start_16d .. :try_end_16d} :catchall_4

    :try_start_16e
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v2, v0, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0Cgz;
    :try_end_16e
    .catchall {:try_start_16e .. :try_end_16e} :catchall_3

    :try_start_16f
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f9d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_16f
    .catchall {:try_start_16f .. :try_end_16f} :catchall_4

    :try_start_170
    move-object/from16 v1, v80

    filled-new-array {v1, v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0JBk;

    move-object/from16 v231, v1

    move-object/from16 v232, v2

    move-object/from16 v233, v250

    move-object/from16 v234, v226

    move-object/from16 v235, v98

    move-object/from16 v236, v333

    move-object/from16 v237, v113

    move-object/from16 v238, v9

    move-object/from16 v239, v24

    move-object/from16 v240, v4

    move-object/from16 v241, v53

    move/from16 v242, v209

    invoke-direct/range {v231 .. v242}, LX/0JBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v228

    invoke-static {v2, v1, v5, v0}, LX/0Cgs;->A04(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/0Ch0;
    :try_end_170
    .catchall {:try_start_170 .. :try_end_170} :catchall_3

    :try_start_171
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f9e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_171
    .catchall {:try_start_171 .. :try_end_171} :catchall_4

    :try_start_172
    filled-new-array/range {v84 .. v84}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Ixy;

    move/from16 v1, v196

    move-object/from16 v0, v84

    invoke-direct {v5, v0, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dci;
    :try_end_172
    .catchall {:try_start_172 .. :try_end_172} :catchall_3

    :try_start_173
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0f9f

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_173
    .catchall {:try_start_173 .. :try_end_173} :catchall_4

    :try_start_174
    iget-object v0, v4, LX/0B5M;->A0A:LX/0TaF;

    move-object/16 v406, v0

    move-object/from16 v1, v419

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0T5I;

    move/from16 v0, v168

    invoke-direct {v1, v6, v4, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_174
    .catchall {:try_start_174 .. :try_end_174} :catchall_3

    :try_start_175
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0fa0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_4

    :try_start_176
    new-instance v1, LX/0Iw0;

    move/from16 v0, v196

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v132
    :try_end_176
    .catchall {:try_start_176 .. :try_end_176} :catchall_3

    :try_start_177
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0fa1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_177
    .catchall {:try_start_177 .. :try_end_177} :catchall_4

    :try_start_178
    new-instance v1, LX/0Iw0;

    move/from16 v0, v190

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v131
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_3

    :try_start_179
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810fc2000758ebL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    const-wide/16 v122, 0x0

    if-eqz v33, :cond_117

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820fc200221c93L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v88

    invoke-virtual/range {v132 .. v132}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v239, 0x0

    if-eqz v0, :cond_118

    goto :goto_69

    :cond_117
    const-wide/16 v88, 0x0

    :goto_69
    const/16 v239, 0x1

    :cond_118
    const v0, 0x10c0fa2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_179
    .catchall {:try_start_179 .. :try_end_179} :catchall_4

    :try_start_17a
    const v0, 0x5997b37d

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_17a
    .catchall {:try_start_17a .. :try_end_17a} :catchall_3

    :try_start_17b
    new-instance v1, LX/0Iw0;

    move/from16 v0, v168

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v233
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_2

    :try_start_17c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x5997b37e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_17c
    .catchall {:try_start_17c .. :try_end_17c} :catchall_3

    :try_start_17d
    new-instance v1, LX/0Iw0;

    move/from16 v0, v58

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_17d
    .catchall {:try_start_17d .. :try_end_17d} :catchall_2

    :try_start_17e
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fc2002358f8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_119

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820fc200241c94L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v234

    invoke-virtual/range {v233 .. v233}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11a

    goto :goto_6a

    :cond_119
    const-wide/16 v234, 0x0

    :goto_6a
    const/4 v5, 0x1

    :cond_11a
    new-instance v0, LX/0Dcj;

    move-object/from16 v231, v0

    move-object/from16 v232, v6

    move/from16 v236, v7

    invoke-direct/range {v231 .. v236}, LX/0Dcj;-><init>(LX/01Gj;LX/00iI;JZ)V

    new-instance v8, LX/0C2I;

    move/from16 v1, v222

    invoke-direct {v8, v1, v6, v7}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    new-instance v128, LX/0Dcq;

    move-object/from16 v1, v128

    invoke-direct {v1, v0, v8, v5, v7}, LX/0Dcq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_17e
    .catchall {:try_start_17e .. :try_end_17e} :catchall_3

    :try_start_17f
    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-boolean v0, v1, LX/0Dcq;->A02:Z

    move/from16 v104, v0

    iget-boolean v0, v1, LX/0Dcq;->A03:Z

    move/from16 v87, v0

    const v0, 0x10c0fa3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_17f
    .catchall {:try_start_17f .. :try_end_17f} :catchall_4

    :try_start_180
    new-instance v1, LX/0Iw0;

    move/from16 v0, v161

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v99
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_3

    :try_start_181
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x10c0fa4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_181
    .catchall {:try_start_181 .. :try_end_181} :catchall_4

    :try_start_182
    iget-object v0, v4, LX/0B5M;->A0T:LX/098b;

    move-object/16 v405, v0

    filled-new-array/range {v405 .. v405}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0Iys;

    move/from16 v0, v142

    invoke-direct {v1, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rzq;
    :try_end_182
    .catchall {:try_start_182 .. :try_end_182} :catchall_3

    :try_start_183
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v41

    instance-of v0, v0, LX/0AWj;

    if-eqz v0, :cond_11b

    check-cast v41, LX/0AWj;

    if-eqz v41, :cond_11b

    invoke-interface/range {v41 .. v41}, LX/0AWj;->DVD()LX/0Acx;

    move-result-object v5

    :goto_6b
    iget-object v7, v4, LX/0B5M;->A0O:LX/082x;

    const/16 v238, 0x0

    if-eqz v70, :cond_11c

    goto :goto_6c

    :cond_11b
    const/4 v5, 0x0

    goto :goto_6b

    :goto_6c
    const/16 v238, 0x1

    :cond_11c
    new-instance v1, LX/0Iys;

    move/from16 v0, v56

    invoke-direct {v1, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v99 .. v99}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v240

    if-eqz v5, :cond_11d

    iget-boolean v6, v5, LX/0Acx;->A09:Z

    move/from16 v0, v228

    if-ne v6, v0, :cond_11d

    goto :goto_6d

    :cond_11d
    const/16 v241, 0x0

    if-eqz v184, :cond_11e

    :goto_6d
    const/16 v241, 0x1

    :cond_11e
    if-eqz v5, :cond_11f

    iget-boolean v6, v5, LX/0Acx;->A08:Z

    const/16 v242, 0x1

    move/from16 v0, v228

    if-eq v6, v0, :cond_120

    :cond_11f
    const/16 v242, 0x0

    :cond_120
    if-eqz v70, :cond_121

    move-object/from16 v0, v70

    iget-object v0, v0, LX/04Mj;->A04:Ljava/lang/Integer;

    goto :goto_6e

    :cond_121
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6e
    move-object/from16 v231, v7

    move-object/from16 v232, v335

    move-object/from16 v233, v412

    move-object/from16 v234, v419

    move-object/from16 v235, v416

    move-object/from16 v236, v0

    move-object/from16 v237, v1

    invoke-virtual/range {v231 .. v242}, LX/082x;->A01(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0NgQ;

    move-result-object v6

    const v0, 0x2075c5ed

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v5, :cond_122
    :try_end_183
    .catchall {:try_start_183 .. :try_end_183} :catchall_4

    :try_start_184
    iget-boolean v1, v5, LX/0Acx;->A02:Z

    const/4 v5, 0x1

    if-eq v1, v5, :cond_123

    :cond_122
    const/4 v5, 0x0

    :cond_123
    iget-object v0, v4, LX/0B5M;->A01:LX/00aK;

    move-object/16 v404, v0

    move-object/from16 v251, v144

    move-object/from16 v252, v2

    move-object/from16 v253, v0

    move-object/from16 v254, v419

    move-object/from16 v255, v416

    move-object/16 v256, v417

    move-object/16 v257, v418

    move-object/16 v258, v226

    move-object/16 v259, v70

    move-object/16 v260, v8

    move-object/16 v261, v415

    move-object/16 v262, v6

    move-object/16 v263, v409

    move-object/16 v264, v10

    move/16 v265, v5

    move/16 v266, v91

    invoke-static/range {v251 .. v266}, LX/0Dcs;->A00(Landroid/content/Context;LX/00r0;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0rzq;LX/0UA3;LX/0NgQ;LX/08HM;Lkotlin/jvm/functions/Function1;ZZ)LX/0Dct;

    move-result-object v1
    :try_end_184
    .catchall {:try_start_184 .. :try_end_184} :catchall_3

    :try_start_185
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0J:LX/0Amu;

    move-object/16 v403, v0

    iget-object v0, v0, LX/0Amu;->A03:LX/0Qay;

    instance-of v0, v0, LX/0Dcu;

    move/from16 v85, v0

    iget-boolean v0, v1, LX/0Dct;->A03:Z

    move/16 v314, v0

    iget-object v0, v1, LX/0Dct;->A00:LX/06Tl;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0Dct;->A01:LX/06Tl;

    move-object/16 v327, v0

    iget-object v0, v1, LX/0Dct;->A02:LX/00iI;

    move-object/16 v340, v0

    move-object/from16 v0, v403

    iget-boolean v1, v0, LX/0Amu;->A0N:Z

    const/16 v58, 0x0

    move/from16 v0, v228

    if-ne v1, v0, :cond_124

    const/16 v58, 0x1

    invoke-static/range {v419 .. v419}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static/range {v419 .. v419}, LX/08Gn;->A0C(LX/04Ic;)Z

    move-result v0

    const/16 v52, 0x1

    if-eqz v0, :cond_125

    :cond_124
    const/16 v52, 0x0

    :cond_125
    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0G:LX/0Amx;

    invoke-static/range {v62 .. v62}, LX/0Dcv;->A00(LX/0C1q;)Z

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_126

    const/4 v1, 0x1

    :cond_126
    if-eqz v22, :cond_127

    if-eqz v51, :cond_127

    const/4 v9, 0x1

    :cond_127
    if-eqz v1, :cond_12a

    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0r()Z

    move-result v1

    if-eqz v1, :cond_12a

    if-eqz v22, :cond_128

    if-eqz v9, :cond_12a

    :cond_128
    const/4 v5, 0x1

    invoke-virtual/range {v177 .. v177}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12b

    if-nez v67, :cond_129

    if-eqz v9, :cond_12b

    :cond_129
    if-nez v52, :cond_12b

    invoke-virtual/range {v198 .. v198}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v56, 0x1

    if-eqz v1, :cond_12c

    goto :goto_6f

    :cond_12a
    const/4 v5, 0x0

    :cond_12b
    :goto_6f
    const/16 v56, 0x0

    :cond_12c
    const/high16 v77, 0x3f800000    # 1.0f

    if-nez v5, :cond_12d

    goto :goto_70

    :cond_12d
    const/16 v242, 0x0

    goto :goto_72

    :goto_70
    invoke-interface/range {v415 .. v415}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v7

    invoke-virtual/range {v221 .. v221}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_12e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_71
    xor-int/lit8 v5, v51, 0x1

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v242, LX/0Dcv;

    move-object/from16 v251, v242

    move-object/from16 v252, v404

    move-object/from16 v253, v417

    move-object/from16 v254, v418

    move-object/from16 v255, v62

    move-object/16 v256, v0

    move/16 v262, v127

    move-object/16 v257, v7

    move/16 v258, v6

    move/16 v259, v47

    move/16 v260, v5

    move/16 v261, v1

    invoke-direct/range {v251 .. v262}, LX/0Dcv;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C1q;LX/0Amx;LX/1AMP;FZZZZ)V

    :goto_72
    const v0, 0x2075c5ee

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_73

    :cond_12e
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_71
    :try_end_185
    .catchall {:try_start_185 .. :try_end_185} :catchall_4

    :goto_73
    :try_start_186
    move-object/from16 v0, v62

    iget-object v0, v0, LX/0C1q;->A0K:LX/00aK;

    invoke-static {v2, v0}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;
    :try_end_186
    .catchall {:try_start_186 .. :try_end_186} :catchall_3

    :try_start_187
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81170000017c57L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12f

    invoke-static/range {v349 .. v349}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_12f

    if-nez v30, :cond_12f

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A12()Z

    move-result v0

    if-nez v0, :cond_12f

    goto/16 :goto_89

    :cond_12f
    move-object/from16 v0, v95

    iget-object v6, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v349 .. v349}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_130

    sget-object v1, LX/0EBT;->A00:LX/0EBU;

    move-object/from16 v0, v419

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBT;

    if-eqz v0, :cond_130

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/0SX8;

    move/from16 v0, v224

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v0, v228

    if-ne v1, v0, :cond_130

    const-string v20, "#ff016b"

    goto/16 :goto_8a

    :cond_130
    if-eqz v6, :cond_131

    goto :goto_74

    :cond_131
    const/4 v8, 0x0

    goto :goto_75

    :goto_74
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_75
    const-string v9, "ig4a-instagram-schema"

    const v1, -0xe16bf10

    move-object/from16 v0, v206

    invoke-virtual {v0, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, -0x54ec59e4

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x596235fb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0LKg;

    invoke-direct {v5, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x8ee3f7

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0egg;

    invoke-direct {v6, v0}, LX/0egg;-><init>(LX/08lS;)V

    move-object/from16 v1, v144

    move-object/from16 v0, v417

    invoke-static {v1, v0, v6, v8, v3}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Knk;

    const/4 v14, 0x0

    if-eqz v0, :cond_14c

    check-cast v1, LX/0Knk;

    if-eqz v1, :cond_14c

    iget-object v10, v1, LX/0Knk;->A01:LX/0qyg;

    if-eqz v10, :cond_14c

    instance-of v0, v10, LX/0oAz;

    if-eqz v0, :cond_13a

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x65f827c6

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_132

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_135

    move-object v0, v5

    goto :goto_78

    :cond_132
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_133

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKf;

    move-object/from16 v0, v80

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_133
    move-object v0, v5

    goto :goto_77

    :cond_134
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_77
    invoke-interface {v11, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_135
    :goto_78
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKf;

    if-eqz v0, :cond_14b

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x6234fb9

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_136

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_139

    move-object v0, v5

    goto :goto_7b

    :cond_136
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_137

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_79
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKe;

    move-object/from16 v0, v80

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_137
    move-object v0, v5

    goto :goto_7a

    :cond_138
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7a
    invoke-interface {v11, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_139
    :goto_7b
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14b

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x71757f4e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0MmP;

    invoke-direct {v0, v5}, LX/0MmP;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_13a
    instance-of v0, v10, LX/0oMz;

    if-eqz v0, :cond_144

    check-cast v10, LX/0oMz;

    iget v12, v10, LX/0oMz;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13e

    move-object v0, v5

    goto :goto_7f

    :cond_13b
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_13c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKd;

    move-object/from16 v0, v80

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_13c
    move-object v0, v5

    goto :goto_7e

    :cond_13d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7e
    invoke-interface {v11, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_13e
    :goto_7f
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14b

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKd;

    if-eqz v0, :cond_14b

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x28c4e617

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_142

    move-object v0, v5

    goto :goto_82

    :cond_13f
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_140

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_80
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKc;

    move-object/from16 v0, v80

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_140
    move-object v0, v5

    goto :goto_81

    :cond_141
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_81
    invoke-interface {v11, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_142
    :goto_82
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14b

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_83
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_143

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKc;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x71757f4e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0MmP;

    invoke-direct {v0, v5}, LX/0MmP;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_143
    iget v0, v10, LX/0oMz;->A01:I

    goto/16 :goto_88

    :cond_144
    instance-of v0, v10, LX/0oLz;

    if-nez v0, :cond_14b

    instance-of v0, v10, LX/0oAg;

    if-eqz v0, :cond_287

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x28c4e617

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_145

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_148

    move-object v0, v5

    goto :goto_86

    :cond_145
    invoke-interface {v11, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_146

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_84
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_147

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LKb;

    move-object/from16 v0, v80

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_84

    :cond_146
    move-object v0, v5

    goto :goto_85

    :cond_147
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_85
    invoke-interface {v11, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_148
    :goto_86
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14b

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_87
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKb;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x71757f4e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0MmP;

    invoke-direct {v0, v5}, LX/0MmP;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_149
    check-cast v10, LX/0oAg;

    iget v0, v10, LX/0oAg;->A00:I

    goto :goto_88

    :cond_14a
    check-cast v10, LX/0oAz;

    iget v0, v10, LX/0oAz;->A00:I

    :goto_88
    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    :cond_14b
    check-cast v14, LX/0MmP;

    :cond_14c
    invoke-static {v14}, LX/00lY;->A0P(LX/0MmP;)Z

    move-result v0

    if-nez v0, :cond_14d

    const v0, 0x7df915d

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0Dcz;

    invoke-direct {v6, v0}, LX/0Dcz;-><init>(LX/08lS;)V

    invoke-static/range {v228 .. v228}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "reel"

    move-object/from16 v0, v417

    invoke-static {v0, v6, v5, v1}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_151

    :cond_14d
    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v206 .. v206}, LX/06oj;->A79()Z

    move-result v1

    if-eq v1, v6, :cond_14e

    const/4 v6, 0x0

    :cond_14e
    invoke-static/range {v206 .. v206}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v1

    move/from16 v0, v228

    if-ne v1, v0, :cond_14f

    const/4 v5, 0x1

    :cond_14f
    if-nez v6, :cond_151

    if-eqz v5, :cond_150

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811514000075d4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_151

    :cond_150
    const-string v20, "#008069"

    goto :goto_8a

    :cond_151
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A12()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_152

    if-eqz v7, :cond_154

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6z:Ljava/lang/String;

    move-object/from16 v20, v0

    goto :goto_8a

    :cond_152
    if-eqz v30, :cond_154

    sget-object v1, LX/0D4o;->A00:LX/0D5n;

    move-object/from16 v0, v419

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D4o;

    if-eqz v1, :cond_154

    invoke-virtual {v1}, LX/0D4o;->A09()LX/0JE1;

    move-result-object v0

    if-eqz v0, :cond_153

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6637ad04

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_154

    :cond_153
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_8a

    :goto_89
    const/16 v20, 0x0

    :cond_154
    :goto_8a
    if-eqz v37, :cond_155

    goto :goto_8b

    :cond_155
    const/16 v37, 0x0

    goto :goto_8c

    :goto_8b
    check-cast v32, LX/0Aqk;

    if-eqz v32, :cond_155

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0Aqk;->A02:Z

    move/from16 v37, v0

    :goto_8c
    const v0, 0x2075c5ef

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_187
    .catchall {:try_start_187 .. :try_end_187} :catchall_4

    :try_start_188
    const-string v5, "ig4a-instagram-schema"

    const v1, 0x3d092028

    move-object/from16 v0, v206

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_158

    if-eqz v83, :cond_156

    move-object/from16 v0, v226

    iget-object v1, v0, LX/00I0;->A1O:LX/0CHn;

    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-eq v1, v0, :cond_158

    :cond_156
    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    if-eqz v0, :cond_157

    move-object/from16 v0, v226

    iget-object v0, v0, LX/00I0;->A1O:LX/0CHn;

    if-nez v0, :cond_157

    goto :goto_8d

    :cond_157
    const/4 v10, 0x0

    goto :goto_8e

    :cond_158
    :goto_8d
    const/4 v10, 0x1

    :goto_8e
    move-object/from16 v1, v419

    move-object/from16 v0, v417

    invoke-static {v1, v0}, LX/00wI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15a

    move-object/from16 v0, v416

    iget-object v1, v0, LX/09QR;->A0B:LX/0FqW;

    if-eqz v1, :cond_159

    sget-object v0, LX/0FqW;->A02:LX/0FqW;

    if-ne v1, v0, :cond_15a

    :cond_159
    const/4 v11, 0x1

    goto :goto_8f

    :cond_15a
    const/4 v11, 0x0

    :goto_8f
    const v0, -0x5c8acfd4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_3

    :try_start_189
    new-instance v1, LX/080o;

    move/from16 v0, v229

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const/16 v5, 0x4b

    move-object/from16 v0, v226

    invoke-static {v2, v0, v1, v5, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v8
    :try_end_189
    .catchall {:try_start_189 .. :try_end_189} :catchall_2

    :try_start_18a
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5c8acfd3

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_18a
    .catchall {:try_start_18a .. :try_end_18a} :catchall_3

    :try_start_18b
    new-instance v5, LX/0BWG;

    move/from16 v0, v59

    invoke-direct {v5, v0}, LX/0BWG;-><init>(I)V

    move/from16 v1, v174

    move-object/from16 v0, v226

    invoke-static {v2, v0, v5, v1, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v7
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_2

    :try_start_18c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5c8acfd2

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_18c
    .catchall {:try_start_18c .. :try_end_18c} :catchall_3

    :try_start_18d
    new-instance v1, LX/0Iw0;

    move/from16 v0, v48

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_18d
    .catchall {:try_start_18d .. :try_end_18d} :catchall_2

    :try_start_18e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x5c8acfd1

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_3

    :try_start_18f
    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0HGJ;

    move/from16 v0, v176

    invoke-direct {v1, v0, v7, v6, v8}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18f
    .catchall {:try_start_18f .. :try_end_18f} :catchall_2

    :try_start_190
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15b

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15c

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15c

    :cond_15b
    const/16 v32, 0x1

    if-nez v37, :cond_15d

    :cond_15c
    const/16 v32, 0x0

    :cond_15d
    if-eqz v118, :cond_16e

    sget-object v1, LX/01mW;->A03:LX/01mW;

    move-object/from16 v0, v118

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v228

    if-ne v1, v0, :cond_161

    if-eqz v31, :cond_15e

    move-object/from16 v0, v62

    check-cast v0, LX/0Ccs;

    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_15e

    goto :goto_90

    :cond_15e
    const v0, 0x37a21086

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v228 .. v228}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15f

    if-eqz v15, :cond_15f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_15f

    goto :goto_91

    :cond_15f
    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0f()Z

    move-result v0

    if-eqz v0, :cond_160

    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0o()Z

    move-result v0

    if-nez v0, :cond_160

    goto :goto_91

    :cond_160
    :goto_90
    const/4 v6, 0x1

    if-nez v10, :cond_162

    :cond_161
    :goto_91
    const/4 v6, 0x0

    :cond_162
    sget-object v1, LX/01mW;->A0b:LX/01mW;

    move-object/from16 v0, v118

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v228

    if-ne v1, v0, :cond_166

    if-eqz v31, :cond_163

    move-object/from16 v0, v62

    check-cast v0, LX/0Ccs;

    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_163

    goto :goto_92

    :cond_163
    const v0, 0x37a21086

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v228 .. v228}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    if-eqz v15, :cond_164

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_164

    goto :goto_93

    :cond_164
    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0f()Z

    move-result v0

    if-eqz v0, :cond_165

    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0o()Z

    move-result v0

    if-nez v0, :cond_165

    goto :goto_93

    :cond_165
    :goto_92
    if-eqz v10, :cond_166

    const/4 v5, 0x1

    if-eqz v11, :cond_167

    :cond_166
    :goto_93
    const/4 v5, 0x0

    :cond_167
    sget-object v1, LX/01mW;->A04:LX/01mW;

    move-object/from16 v0, v118

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v228

    if-ne v1, v0, :cond_16b

    if-eqz v31, :cond_168

    move-object/from16 v0, v62

    check-cast v0, LX/0Ccs;

    invoke-virtual {v0}, LX/0Ccs;->A1a()Z

    move-result v0

    if-eqz v0, :cond_168

    goto :goto_94

    :cond_168
    const v0, 0x37a21086

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v228 .. v228}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_169

    if-eqz v15, :cond_169

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_169

    goto :goto_95

    :cond_169
    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0f()Z

    move-result v0

    if-eqz v0, :cond_16a

    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0o()Z

    move-result v0

    if-nez v0, :cond_16a

    goto :goto_95

    :cond_16a
    :goto_94
    const/4 v0, 0x1

    if-nez v10, :cond_16c

    :cond_16b
    :goto_95
    const/4 v0, 0x0

    :cond_16c
    if-nez v6, :cond_16d

    if-nez v5, :cond_16d

    if-eqz v0, :cond_16e

    :cond_16d
    const/16 v22, 0x1

    goto :goto_96

    :cond_16e
    const/16 v22, 0x0
    :try_end_190
    .catchall {:try_start_190 .. :try_end_190} :catchall_3

    :goto_96
    :try_start_191
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-boolean v0, v0, LX/0AuL;->A0U:Z

    if-eqz v29, :cond_16f

    move-object/from16 v1, v29

    iget-boolean v5, v1, LX/0BrQ;->A05:Z

    const/4 v6, 0x1

    if-eq v5, v6, :cond_170

    :cond_16f
    const/4 v6, 0x0

    :cond_170
    if-eqz v22, :cond_172

    if-nez v0, :cond_172

    if-eqz v96, :cond_171

    if-nez v6, :cond_172

    :cond_171
    const/4 v9, 0x1

    :goto_97
    if-eqz v96, :cond_173

    goto :goto_98

    :cond_172
    const/4 v9, 0x0

    goto :goto_97

    :goto_98
    new-instance v95, LX/0JBm;

    move-object/from16 v7, v95

    move v8, v3

    move v10, v3

    move v11, v3

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0JBm;-><init>(ZZZZZ)V

    goto :goto_99

    :cond_173
    new-instance v95, LX/0JBm;

    move-object/from16 v10, v95

    move/from16 v11, v228

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v10 .. v15}, LX/0JBm;-><init>(ZZZZZ)V

    :goto_99
    if-eqz v29, :cond_174

    move-object/from16 v1, v29

    iget-boolean v5, v1, LX/0BrQ;->A05:Z

    const/4 v6, 0x1

    if-eq v5, v6, :cond_175

    :cond_174
    const/4 v6, 0x0

    :cond_175
    if-eqz v22, :cond_176

    if-nez v0, :cond_176

    const/4 v5, 0x1

    if-eqz v6, :cond_177

    :cond_176
    const/4 v5, 0x0

    :cond_177
    if-eqz v74, :cond_178

    invoke-virtual/range {v117 .. v117}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v60, 0x1

    if-eqz v1, :cond_179

    :cond_178
    const/16 v60, 0x0

    :cond_179
    if-eqz v29, :cond_17b

    if-eqz v5, :cond_17b

    if-nez v74, :cond_17b

    invoke-virtual/range {v117 .. v117}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17a

    invoke-virtual/range {v109 .. v109}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17b

    :cond_17a
    const/16 v59, 0x1

    goto :goto_9a

    :cond_17b
    const/16 v59, 0x0

    :goto_9a
    const v1, 0x2075c5f0

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_191
    .catchall {:try_start_191 .. :try_end_191} :catchall_4

    :try_start_192
    move-object/from16 v5, v334

    move-object/from16 v1, v92

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0JXl;

    move-object/from16 v231, v1

    move-object/from16 v232, v125

    move-object/from16 v233, v107

    move-object/from16 v236, v29

    move/from16 v237, v228

    move/from16 v238, v74

    move-object/from16 v234, v117

    move-object/from16 v235, v109

    invoke-direct/range {v231 .. v238}, LX/0JXl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_192
    .catchall {:try_start_192 .. :try_end_192} :catchall_3

    :try_start_193
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x2075c5f1

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_4

    :try_start_194
    invoke-static/range {v96 .. v96}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Ddr;

    move-object/from16 v6, v125

    move-object/from16 v5, v107

    move/from16 v1, v96

    invoke-direct {v7, v6, v5, v1}, LX/0Ddr;-><init>(LX/00aK;LX/00aK;Z)V

    invoke-static {v2, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_194
    .catchall {:try_start_194 .. :try_end_194} :catchall_3

    :try_start_195
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17c

    move-object/from16 v5, v55

    if-eqz v9, :cond_17c

    if-eqz v27, :cond_17c

    check-cast v5, LX/0Acv;

    if-eqz v5, :cond_17c

    iget-object v1, v5, LX/0Acv;->A0T:LX/0VNj;

    if-eqz v1, :cond_17c

    iget-boolean v1, v5, LX/0Acv;->A1j:Z

    const/16 v48, 0x1

    if-nez v1, :cond_17d

    :cond_17c
    const/16 v48, 0x0

    :cond_17d
    const v1, 0x7f070016

    invoke-static {v2, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v1

    sub-int v31, v36, v1

    if-eqz v48, :cond_197

    move-object/from16 v5, v188

    move-object/from16 v6, v82

    move-object/from16 v7, v106

    move-object/from16 v8, v90

    move-object v9, v4

    move-object/from16 v10, v20

    move-object/from16 v11, v135

    move/from16 v12, v31

    invoke-static/range {v5 .. v12}, LX/0B5M;->A00(LX/00iI;LX/0CZQ;LX/0UA3;LX/0TaE;LX/0B5M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0D9k;

    move-result-object v41

    invoke-static/range {v90 .. v90}, LX/0OaS;->A00(LX/0TaE;)LX/0TaE;

    move-result-object v6

    if-eqz v27, :cond_17e

    move-object/from16 v1, v55

    check-cast v1, LX/0Acv;

    if-eqz v1, :cond_17e

    iget-boolean v5, v1, LX/0Acv;->A0w:Z

    const/4 v7, 0x1

    if-eq v5, v7, :cond_17f

    :cond_17e
    const/4 v7, 0x0

    :cond_17f
    if-ne v6, v8, :cond_180

    if-nez v7, :cond_180

    move-object/from16 v47, v41

    :goto_9b
    if-eqz v70, :cond_181

    goto :goto_9c

    :cond_180
    move-object/from16 v7, v188

    move-object/from16 v8, v82

    move-object/from16 v9, v106

    move-object v10, v6

    move-object v11, v4

    move-object/from16 v12, v20

    move-object/from16 v13, v135

    move/from16 v14, v31

    invoke-static/range {v7 .. v14}, LX/0B5M;->A00(LX/00iI;LX/0CZQ;LX/0UA3;LX/0TaE;LX/0B5M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0D9k;

    move-result-object v47

    goto :goto_9b

    :goto_9c
    move-object/from16 v1, v70

    iget-object v1, v1, LX/04Mj;->A02:LX/0Mvd;

    invoke-interface {v1}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v1, v70

    iget-object v5, v1, LX/04Mj;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v92, 0x1

    if-eq v5, v1, :cond_182

    goto :goto_9d

    :cond_181
    const/4 v11, 0x0

    :goto_9d
    const/16 v92, 0x0

    :cond_182
    const/4 v6, 0x0

    if-eqz v43, :cond_183

    const/4 v6, 0x1

    :cond_183
    move-object/from16 v1, v26

    iget-object v5, v1, LX/0CYn;->A04:LX/0Qbh;

    const/16 v74, 0x1

    if-eqz v6, :cond_185

    instance-of v1, v5, LX/0Ehr;

    if-eqz v1, :cond_185

    move/from16 v1, v228

    if-ne v11, v1, :cond_184

    if-nez v92, :cond_184

    :goto_9e
    const/16 v117, 0x1

    goto :goto_9f

    :cond_184
    check-cast v5, LX/0Ehr;

    iget-boolean v1, v5, LX/0Ehr;->A04:Z

    if-eqz v1, :cond_185

    goto :goto_9e

    :cond_185
    const/16 v117, 0x0

    :goto_9f
    if-eqz v43, :cond_187

    if-eqz v117, :cond_186

    move/from16 v1, v228

    if-ne v11, v1, :cond_187

    if-nez v92, :cond_187

    :cond_186
    const/16 v184, 0x1

    goto :goto_a0

    :cond_187
    const/16 v184, 0x0

    :goto_a0
    iget-object v15, v4, LX/0B5M;->A0K:LX/07HW;

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v4, LX/0B5M;->A0W:LX/08LQ;

    move-object/from16 v248, v1

    move-object/from16 v12, v44

    if-eqz v30, :cond_188

    move-object/from16 v12, v84

    :cond_188
    iget-object v14, v4, LX/0B5M;->A03:LX/06lS;

    iget-boolean v1, v4, LX/0B5M;->A0z:Z

    move/from16 v246, v1

    invoke-virtual/range {v193 .. v193}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v215

    invoke-virtual/range {v199 .. v199}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v213

    invoke-virtual/range {v189 .. v189}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00I9;

    invoke-virtual/range {v205 .. v205}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00J6;

    invoke-virtual/range {v200 .. v200}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v109

    iget-object v1, v4, LX/0B5M;->A0D:LX/0Lth;

    move-object/from16 v244, v1

    iget-object v1, v4, LX/0B5M;->A0p:LX/01yi;

    move-object/from16 v243, v1

    iget-object v13, v4, LX/0B5M;->A0P:LX/0Bjs;

    new-instance v8, LX/0Ixy;

    move-object/from16 v5, v99

    move/from16 v1, v204

    invoke-direct {v8, v5, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v225

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v202

    move-object/from16 v1, v53

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v115

    move-object/from16 v1, v44

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v180

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v203

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v106 .. v106}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v238

    invoke-interface/range {v106 .. v106}, LX/0Qym;->B0r()LX/0Bgr;

    move-result-object v237

    invoke-interface/range {v106 .. v106}, LX/0clp;->Bel()LX/08HP;

    move-result-object v236

    if-eqz v6, :cond_189

    if-nez v40, :cond_189

    const/16 v235, 0x1

    if-nez v30, :cond_18a

    :cond_189
    const/16 v235, 0x0

    :cond_18a
    if-eqz v82, :cond_18b

    move-object/from16 v1, v82

    iget-boolean v5, v1, LX/0CZQ;->A0T:Z

    const/16 v239, 0x1

    move/from16 v1, v228

    if-eq v5, v1, :cond_18c

    :cond_18b
    const/16 v239, 0x0

    :cond_18c
    if-eqz v22, :cond_18d

    const/16 v241, 0x1

    if-eqz v0, :cond_18e

    :cond_18d
    const/16 v241, 0x0

    :cond_18e
    move-object/from16 v1, v348

    iget-object v1, v1, LX/0AuL;->A05:LX/0Aju;

    iget-boolean v1, v1, LX/0Aju;->A00:Z

    move-object/16 v256, v80

    if-eqz v1, :cond_18f

    move-object/16 v256, v119

    :cond_18f
    invoke-interface/range {v413 .. v413}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v7

    if-eqz v7, :cond_190

    iget-boolean v5, v7, LX/0BuQ;->A0V:Z

    const/16 v240, 0x1

    move/from16 v1, v228

    if-eq v5, v1, :cond_191

    :cond_190
    const/16 v240, 0x0

    if-eqz v7, :cond_192

    :cond_191
    iget-object v1, v7, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v5, v1, LX/0Acx;->A09:Z

    const/16 v234, 0x1

    move/from16 v1, v228

    if-eq v5, v1, :cond_193

    :cond_192
    const/16 v234, 0x0

    :cond_193
    invoke-interface/range {v106 .. v106}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v233

    invoke-interface/range {v106 .. v106}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v232

    invoke-interface/range {v106 .. v106}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v231

    invoke-static/range {v345 .. v345}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v216

    new-instance v6, LX/0C2v;

    move/from16 v5, v225

    move-object/from16 v1, v44

    invoke-direct {v6, v12, v1, v5}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0Dds;

    move-object/from16 v1, v417

    invoke-direct {v5, v1}, LX/0Dds;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v75, LX/0Ddu;

    move-object/from16 v252, v242

    move-object/from16 v253, v43

    move-object/from16 v254, v327

    move-object/from16 v255, v404

    move-object/16 v257, v80

    move-object/16 v258, v14

    move-object/16 v259, v412

    move-object/16 v260, v414

    move-object/16 v261, v406

    move-object/16 v262, v1

    move-object/16 v263, v418

    move-object/16 v264, v244

    move-object/16 v266, v420

    move-object/16 v267, v329

    move-object/16 v268, v5

    move-object/16 v269, v62

    move-object/16 v270, v82

    move-object/16 v271, v15

    move-object/16 v272, v348

    move-object/16 v276, v90

    move-object/16 v277, v13

    move-object/16 v281, v7

    move-object/16 v282, v248

    move-object/16 v283, v53

    move-object/16 v284, v197

    move-object/16 v285, v44

    move-object/16 v286, v356

    move-object/16 v288, v20

    move-object/16 v290, v135

    move-object/16 v291, v8

    move-object/16 v292, v243

    move-object/16 v293, v6

    move/16 v294, v36

    move/16 v295, v11

    move/16 v298, v159

    move/16 v299, v83

    move/16 v300, v147

    move/16 v301, v239

    move/16 v302, v346

    move/16 v303, v220

    move/16 v304, v241

    move/16 v305, v228

    move/16 v306, v85

    move/16 v307, v3

    move/16 v308, v117

    move/16 v309, v92

    move/16 v310, v32

    move/16 v311, v37

    move/16 v312, v91

    move/16 v313, v45

    move/16 v315, v215

    move/16 v316, v213

    move/16 v317, v240

    move/16 v318, v234

    move/16 v319, v81

    move/16 v320, v246

    move/16 v321, v3

    move/16 v322, v97

    move/16 v323, v3

    move/16 v324, v228

    move/16 v325, v3

    move/16 v326, v3

    move-object/from16 v251, v75

    move-object/16 v265, v49

    move-object/16 v273, v237

    move-object/16 v274, v236

    move-object/16 v275, v238

    move-object/16 v278, v232

    move-object/16 v279, v231

    move-object/16 v280, v233

    move-object/16 v287, v216

    move-object/16 v289, v69

    move/16 v296, v235

    move/16 v297, v184

    invoke-direct/range {v251 .. v326}, LX/0Ddu;-><init>(LX/06Tl;LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/06tX;LX/08SO;LX/0SAG;LX/0Dds;LX/0C1q;LX/0CZQ;LX/07HW;LX/0AuL;LX/0Bgr;LX/08HP;LX/0UA2;LX/0TaE;LX/0Bjs;LX/0BBR;LX/0Ta3;LX/0Snm;LX/0BuQ;LX/08LQ;LX/0Cgz;LX/071j;LX/0Cgt;LX/078b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yi;LX/1aXn;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v106 .. v106}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v13

    invoke-interface/range {v106 .. v106}, LX/0Raa;->DLF()LX/0BMn;

    move-result-object v12

    invoke-interface/range {v106 .. v106}, LX/0Ra8;->C14()LX/0Bbq;

    move-result-object v11

    iget-object v5, v10, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_194

    const/16 v74, 0x0

    :cond_194
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    if-le v1, v3, :cond_195

    const/4 v10, 0x1

    :cond_195
    invoke-static/range {v419 .. v419}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v1

    move/16 v272, v201

    if-eqz v1, :cond_196

    move/16 v272, v109

    :cond_196
    invoke-interface/range {v106 .. v106}, LX/0RaI;->D3N()LX/0PuD;

    move-result-object v9

    move-object/from16 v1, v412

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface/range {v106 .. v106}, LX/0Rab;->Dnh()LX/0Bgi;

    move-result-object v8

    invoke-interface/range {v106 .. v106}, LX/0RaC;->BD9()LX/0Bgu;

    move-result-object v7

    invoke-interface/range {v106 .. v106}, LX/0Qtm;->B1C()LX/0Bgw;

    move-result-object v6

    invoke-interface/range {v106 .. v106}, LX/0clp;->Bel()LX/08HP;

    move-result-object v5

    new-instance v80, LX/0Ddw;

    move-object/from16 v251, v80

    move-object/from16 v252, v404

    move-object/from16 v253, v417

    move-object/from16 v254, v418

    move-object/from16 v255, v98

    move-object/16 v257, v15

    move-object/16 v258, v348

    move-object/16 v260, v18

    move-object/16 v261, v90

    move-object/16 v268, v248

    move-object/16 v269, v118

    move/16 v273, v91

    move/16 v274, v220

    move/16 v275, v102

    move/16 v276, v81

    move/16 v277, v1

    move-object/16 v256, v6

    move-object/16 v259, v5

    move-object/16 v262, v13

    move-object/16 v263, v11

    move-object/16 v264, v7

    move-object/16 v265, v9

    move-object/16 v266, v12

    move-object/16 v267, v8

    move/16 v270, v74

    move/16 v271, v10

    move/16 v278, v56

    invoke-direct/range {v251 .. v278}, LX/0Ddw;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Cet;LX/0Bgw;LX/07HW;LX/0AuL;LX/08HP;LX/0CYN;LX/0TaE;LX/0UA7;LX/0Bbq;LX/0Bgu;LX/0PuD;LX/0BMn;LX/0Bgi;LX/08LQ;Ljava/util/List;ZZZZZZZZZ)V

    const/4 v10, 0x1

    goto :goto_a1

    :cond_197
    const/16 v41, 0x0

    const/16 v47, 0x0

    const/4 v10, 0x0

    :goto_a1
    invoke-virtual/range {v199 .. v199}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v195

    invoke-virtual {v1, v5}, LX/0JB4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iP;

    iget-wide v5, v1, LX/00iP;->A00:J

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v1

    int-to-float v8, v1

    if-eqz v129, :cond_198

    if-eqz v82, :cond_198

    if-eqz v27, :cond_198

    move-object/from16 v1, v55

    check-cast v1, LX/0Acv;

    if-eqz v1, :cond_198

    iget-boolean v5, v1, LX/0Acv;->A1M:Z

    const/4 v6, 0x1

    if-eq v5, v6, :cond_199

    :cond_198
    const/4 v6, 0x0

    :cond_199
    if-eqz v10, :cond_19a

    invoke-static/range {v118 .. v118}, LX/0AQz;->A01(Ljava/util/List;)Z

    move-result v1

    move-object/from16 v251, v242

    move-object/from16 v252, v421

    move-object/from16 v253, v75

    move-object/from16 v254, v80

    move-object/from16 v255, v2

    move-object/16 v256, v419

    move-object/16 v257, v417

    move-object/16 v258, v62

    move-object/16 v259, v82

    move-object/16 v260, v407

    move/16 v261, v330

    move/16 v262, v36

    move/16 v263, v1

    move/16 v264, v228

    move/16 v265, v6

    invoke-static/range {v251 .. v265}, LX/0Cgs;->A01(LX/06Tl;LX/02or;LX/00gX;LX/00gX;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0C1q;LX/0CZQ;Ljava/lang/Float;FIZZZ)F

    move-result v9

    cmpl-float v1, v9, v16

    if-lez v1, :cond_19a

    move/from16 v1, v330

    float-to-int v7, v1

    move-object/from16 v6, v144

    move-object/from16 v5, v419

    move-object/from16 v1, v62

    invoke-static {v6, v5, v1}, LX/0Cgs;->A00(Landroid/content/Context;LX/04Ic;LX/0C1q;)F

    invoke-virtual/range {v144 .. v144}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    int-to-float v5, v7

    div-float/2addr v5, v1

    div-float/2addr v9, v1

    sub-float/2addr v5, v9

    invoke-virtual/range {v144 .. v144}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v1

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v233

    goto :goto_a2

    :cond_19a
    const/16 v233, 0x0

    :goto_a2
    if-eqz v48, :cond_19d

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v5

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v11, LX/0Ehw;

    move-object/from16 v251, v11

    move-object/from16 v252, v407

    move-object/from16 v253, v412

    move-object/from16 v254, v417

    move-object/from16 v255, v418

    move-object/16 v256, v415

    move-object/16 v257, v5

    move-object/16 v258, v356

    move/16 v259, v159

    move/16 v260, v1

    move/16 v261, v3

    move/16 v262, v3

    move/16 v263, v3

    move/16 v264, v35

    move/16 v265, v3

    invoke-direct/range {v251 .. v265}, LX/0Ehw;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0UA3;LX/0TaH;LX/078b;ZZZZZZZ)V

    const/4 v9, 0x0

    if-eqz v10, :cond_19b

    move-object/from16 v9, v80

    :cond_19b
    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v1

    invoke-interface {v1}, LX/0TaH;->DpU()I

    move-result v12

    move/from16 v1, v331

    float-to-int v6, v1

    move/from16 v1, v330

    float-to-int v13, v1

    new-instance v7, LX/00RX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V
    :try_end_195
    .catchall {:try_start_195 .. :try_end_195} :catchall_4

    :try_start_196
    sget v1, LX/00YZ;->A00:I

    const/high16 v1, -0x80000000

    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    sget v5, LX/00YZ;->A00:I

    move-object/from16 v1, v421

    invoke-virtual {v11, v1, v7, v10, v5}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_196} :catch_0
    .catchall {:try_start_196 .. :try_end_196} :catchall_4

    :try_start_197
    iget v1, v7, LX/00RX;->A01:I

    if-lez v1, :cond_19e

    iget v1, v7, LX/00RX;->A00:I

    if-lez v1, :cond_19e

    new-instance v1, LX/00RX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_19c
    :try_end_197
    .catchall {:try_start_197 .. :try_end_197} :catchall_4

    :try_start_198
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move-object/from16 v6, v421

    invoke-virtual {v9, v6, v1, v10, v5}, LX/06Tl;->A0d(LX/02or;LX/00RX;II)V
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_198} :catch_0
    .catchall {:try_start_198 .. :try_end_198} :catchall_4

    :cond_19c
    :try_start_199
    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v9

    invoke-static {v2, v12}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LX/00r0;->Hr0(J)I

    move-result v5

    iget v6, v7, LX/00RX;->A01:I

    add-int/2addr v6, v9

    int-to-float v6, v6

    move/from16 v121, v6

    int-to-float v6, v13

    sub-float v16, v6, v8

    iget v1, v1, LX/00RX;->A00:I

    int-to-float v1, v1

    sub-float v16, v16, v1

    int-to-float v1, v5

    sub-float v16, v16, v1

    iget v1, v7, LX/00RX;->A00:I

    int-to-float v1, v1

    sub-float v16, v16, v1

    const/4 v7, 0x1

    goto :goto_a3

    :cond_19d
    const/4 v7, 0x0

    goto :goto_a3
    :try_end_199
    .catchall {:try_start_199 .. :try_end_199} :catchall_4

    :catch_0
    :cond_19e
    const/4 v7, 0x0

    :goto_a3
    if-nez v41, :cond_19f

    if-nez v85, :cond_19f

    const/16 v92, 0x0

    goto :goto_a6

    :cond_19f
    move/from16 v1, v331

    float-to-int v8, v1

    move/from16 v1, v330

    float-to-int v6, v1

    move/from16 v1, v36

    int-to-float v5, v1

    if-eqz v7, :cond_1a0

    goto :goto_a4

    :cond_1a0
    const/16 v231, 0x0

    const/16 v232, 0x0

    goto :goto_a5

    :goto_a4
    :try_start_19a
    invoke-static/range {v121 .. v121}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v231

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v232

    :goto_a5
    invoke-virtual/range {v144 .. v144}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v7

    const/16 v237, 0x0

    move/from16 v1, v228

    if-ne v7, v1, :cond_1a1

    const/16 v237, 0x1

    :cond_1a1
    move/from16 v234, v5

    move/from16 v235, v8

    move/from16 v236, v6

    invoke-static/range {v231 .. v237}, LX/0WBZ;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FIIZ)LX/0VhZ;

    move-result-object v92

    :goto_a6
    const v1, 0x2075c5f2

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_4

    :try_start_19b
    move-object/from16 v1, v417

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v109, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x810760000227e9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v1, v109

    invoke-interface {v7, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    const v1, 0x78896e45

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_19b
    .catchall {:try_start_19b .. :try_end_19b} :catchall_3

    :try_start_19c
    invoke-static/range {v228 .. v228}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v1, v419

    filled-new-array {v1, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0Ddj;

    move-object v8, v1

    move-object v9, v2

    move-object/from16 v10, v419

    move-object/from16 v11, v417

    move-object/from16 v12, v94

    move/from16 v13, v58

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0Ddj;-><init>(LX/00r0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;ZZ)V

    invoke-static {v2, v1, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ddq;
    :try_end_19c
    .catchall {:try_start_19c .. :try_end_19c} :catchall_0

    :try_start_19d
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_3

    :try_start_19e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x2075c5f3

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V

    const/16 v16, 0x1

    if-nez v15, :cond_1a3

    if-eqz v7, :cond_1a2

    if-eqz v30, :cond_1a2
    :try_end_19e
    .catchall {:try_start_19e .. :try_end_19e} :catchall_4

    :try_start_19f
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_1a2

    invoke-interface {v1}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v1

    if-eqz v1, :cond_1a2

    invoke-interface {v1}, LX/04f8;->CeW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a2

    goto :goto_a7

    :cond_1a2
    const/16 v16, 0x0
    :try_end_19f
    .catchall {:try_start_19f .. :try_end_19f} :catchall_3

    :cond_1a3
    :goto_a7
    :try_start_1a0
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v41, :cond_1a4

    if-nez v85, :cond_1a4

    const/4 v5, 0x0

    goto :goto_a8

    :cond_1a4
    move-object/from16 v1, v336

    iget-object v6, v1, LX/0Ahz;->A06:LX/0Ahr;

    move/from16 v1, v331

    float-to-int v5, v1

    move/from16 v1, v330

    float-to-int v1, v1

    move-object/from16 v232, v421

    move-object/from16 v233, v2

    move-object/from16 v234, v11

    move-object/from16 v235, v92

    move-object/from16 v236, v6

    move-object/from16 v237, v55

    move/from16 v238, v5

    move/from16 v239, v1

    move/from16 v241, v16

    move-object/from16 v231, v47

    move/from16 v240, v31

    invoke-static/range {v231 .. v241}, LX/0WCd;->A00(LX/06Tl;LX/02or;LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0VhZ;LX/0Ahr;LX/0Qaj;IIIZ)LX/0WxB;

    move-result-object v5

    :goto_a8
    invoke-static/range {v349 .. v349}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_1a5

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    if-eqz v1, :cond_1a5

    iget-object v1, v1, LX/05eX;->A07:Ljava/lang/String;

    :goto_a9
    const v6, 0x2075c5f4

    invoke-virtual {v2, v6, v3}, LX/00r0;->A0C(II)V

    goto :goto_aa

    :cond_1a5
    const/4 v1, 0x0

    goto :goto_a9
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_4

    :goto_aa
    :try_start_1a1
    const v6, 0x237eac1a

    invoke-virtual {v2, v6, v3}, LX/00r0;->A0C(II)V
    :try_end_1a1
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_3

    :try_start_1a2
    const/16 v117, 0x11

    new-instance v7, LX/0Iw0;

    move/from16 v6, v117

    invoke-direct {v7, v6}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v7}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_1a2
    .catchall {:try_start_1a2 .. :try_end_1a2} :catchall_2

    :try_start_1a3
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v31, 0x0

    if-eqz v5, :cond_1a6

    goto :goto_ab

    :cond_1a6
    move-object/from16 v8, v407

    goto :goto_ac

    :goto_ab
    iget-object v8, v5, LX/0WxB;->A04:LX/0VgX;

    :goto_ac
    const v6, 0x237eac1b

    invoke-virtual {v2, v6, v3}, LX/00r0;->A0C(II)V
    :try_end_1a3
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_3

    :try_start_1a4
    invoke-static/range {v129 .. v129}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v121

    move-object/from16 v6, v121

    filled-new-array {v8, v6, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0HNQ;

    move-object v9, v6

    move-object v11, v8

    move-object v12, v1

    move/from16 v13, v224

    move/from16 v14, v129

    invoke-direct/range {v9 .. v14}, LX/0HNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a4
    .catchall {:try_start_1a4 .. :try_end_1a4} :catchall_2

    :try_start_1a5
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017L;

    if-eqz v7, :cond_1a7

    iget-object v6, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a7

    iget-object v9, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0VgX;

    goto :goto_ad

    :cond_1a7
    move-object/from16 v9, v407

    :goto_ad
    if-eqz v129, :cond_1a8

    if-eqz v9, :cond_1a8

    if-eqz v5, :cond_1a9

    iget-object v6, v5, LX/0WxB;->A01:LX/0Wu0;

    iget-object v7, v5, LX/0WxB;->A02:LX/0Wu0;

    iget v11, v5, LX/0WxB;->A00:F

    iget-object v8, v5, LX/0WxB;->A03:LX/0VNj;

    iget-object v10, v5, LX/0WxB;->A05:LX/0VeQ;

    invoke-static/range {v6 .. v11}, LX/0WxB;->A00(LX/0Wu0;LX/0Wu0;LX/0VNj;LX/0VgX;LX/0VeQ;F)LX/0WxB;

    move-result-object v31

    goto :goto_ae

    :cond_1a8
    move-object/from16 v31, v5
    :try_end_1a5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_3

    :cond_1a9
    :goto_ae
    :try_start_1a6
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v31, :cond_1aa

    goto :goto_b0

    :cond_1aa
    const/4 v12, 0x0

    if-nez v31, :cond_1ab

    const/4 v10, 0x0

    :goto_af
    if-eqz v27, :cond_1ac

    goto :goto_b1

    :goto_b0
    move-object/from16 v5, v31

    iget-object v5, v5, LX/0WxB;->A04:LX/0VgX;

    if-eqz v5, :cond_1aa

    iget-object v12, v5, LX/0VgX;->A06:LX/0VNN;

    :cond_1ab
    move-object/from16 v5, v31

    iget-object v10, v5, LX/0WxB;->A05:LX/0VeQ;

    goto :goto_af

    :cond_1ac
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_b2

    :goto_b1
    move-object/from16 v5, v55

    check-cast v5, LX/0Acv;

    if-eqz v5, :cond_1ac

    iget-object v8, v5, LX/0Acv;->A0j:Ljava/lang/String;

    iget-object v7, v5, LX/0Acv;->A0l:Ljava/lang/String;

    iget-boolean v5, v5, LX/0Acv;->A1h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_b2
    const v5, 0x2075c5f5

    invoke-virtual {v2, v5, v3}, LX/00r0;->A0C(II)V
    :try_end_1a6
    .catchall {:try_start_1a6 .. :try_end_1a6} :catchall_4

    :try_start_1a7
    filled-new-array {v10, v8, v7, v9, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0JWk;

    move-object/from16 v231, v5

    move-object/from16 v232, v10

    move-object/from16 v233, v4

    move-object/from16 v234, v9

    move-object/from16 v235, v7

    move-object/from16 v236, v1

    move-object/from16 v237, v8

    invoke-direct/range {v231 .. v237}, LX/0JWk;-><init>(LX/0VeQ;LX/0B5M;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a7
    .catchall {:try_start_1a7 .. :try_end_1a7} :catchall_3

    :try_start_1a8
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v12, :cond_1b0

    const/4 v6, 0x0

    if-eqz v43, :cond_1ad

    const/4 v6, 0x1

    :cond_1ad
    if-eqz v22, :cond_1ae

    const/4 v5, 0x1

    if-eqz v0, :cond_1af

    :cond_1ae
    const/4 v5, 0x0

    :cond_1af
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1S()Z

    move-result v1

    if-eqz v6, :cond_1b0

    if-eqz v5, :cond_1b0

    if-nez v1, :cond_1b0

    if-eqz v27, :cond_1b0

    move-object/from16 v6, v55

    check-cast v6, LX/0Acv;

    if-eqz v6, :cond_1b0

    iget-object v1, v6, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v5, v1, LX/0Cn6;->A00:LX/0Cmh;

    sget-object v1, LX/0Cmh;->A04:LX/0Cmh;

    if-ne v5, v1, :cond_1b0

    iget-boolean v1, v6, LX/0Acv;->A1j:Z

    const/16 v48, 0x1

    if-nez v1, :cond_1b1

    :cond_1b0
    const/16 v48, 0x0

    :cond_1b1
    if-eqz v70, :cond_1b2

    move-object/from16 v1, v70

    iget-object v1, v1, LX/04Mj;->A02:LX/0Mvd;

    invoke-interface {v1}, LX/0Mvd;->Cgh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v75

    move-object/from16 v1, v70

    iget-object v5, v1, LX/04Mj;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v35, 0x1

    if-eq v5, v1, :cond_1b3

    goto :goto_b3

    :cond_1b2
    const/16 v75, 0x0

    :goto_b3
    const/16 v35, 0x0

    :cond_1b3
    const/4 v5, 0x0

    if-eqz v43, :cond_1b4

    const/4 v5, 0x1

    :cond_1b4
    move-object/from16 v1, v26

    iget-object v6, v1, LX/0CYn;->A04:LX/0Qbh;

    const/16 v184, 0x1

    if-eqz v5, :cond_1b6

    if-nez v48, :cond_1b6

    instance-of v1, v6, LX/0Ehr;

    if-eqz v1, :cond_1b6

    move/from16 v5, v75

    move/from16 v1, v228

    if-ne v5, v1, :cond_1b5

    if-nez v35, :cond_1b5

    :goto_b4
    const/16 v47, 0x1

    goto :goto_b5

    :cond_1b5
    check-cast v6, LX/0Ehr;

    iget-boolean v1, v6, LX/0Ehr;->A04:Z

    if-eqz v1, :cond_1b6

    goto :goto_b4

    :cond_1b6
    const/16 v47, 0x0

    :goto_b5
    if-eqz v43, :cond_1b8

    if-eqz v47, :cond_1b7

    move/from16 v5, v75

    move/from16 v1, v228

    if-ne v5, v1, :cond_1b8

    if-nez v35, :cond_1b8

    :cond_1b7
    const/4 v8, 0x1

    goto :goto_b6

    :cond_1b8
    const/4 v8, 0x0

    :goto_b6
    const v1, 0x2075c5f6

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_1a8
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_4

    :try_start_1a9
    filled-new-array/range {v334 .. v334}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Iw0;

    move/from16 v1, v202

    invoke-direct {v5, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v5, v6}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v7
    :try_end_1a9
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_3

    :try_start_1aa
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v1, 0x2075c60c

    invoke-virtual {v2, v1, v3}, LX/00r0;->A0C(II)V
    :try_end_1aa
    .catchall {:try_start_1aa .. :try_end_1aa} :catchall_4

    :try_start_1ab
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0HIu;

    move/from16 v1, v168

    invoke-direct {v5, v1, v7, v8}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1ab
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_3

    :try_start_1ac
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v8, :cond_1b9

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1ba

    if-eqz v66, :cond_1ba

    :cond_1b9
    const/16 v74, 0x1

    goto :goto_b7

    :cond_1ba
    const/16 v74, 0x0

    :goto_b7
    iget-object v1, v4, LX/0B5M;->A0K:LX/07HW;

    move-object/16 v344, v1

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v4, LX/0B5M;->A0W:LX/08LQ;

    move-object/16 v402, v1

    move-object/from16 v11, v44

    if-eqz v30, :cond_1bb

    move-object/from16 v11, v84

    :cond_1bb
    iget-object v1, v4, LX/0B5M;->A03:LX/06lS;

    move-object/16 v401, v1

    iget-boolean v1, v4, LX/0B5M;->A0z:Z

    move/from16 v240, v1

    iget-boolean v1, v4, LX/0B5M;->A0y:Z

    move/from16 v66, v1

    invoke-virtual/range {v193 .. v193}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v213

    invoke-virtual/range {v199 .. v199}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v80

    invoke-virtual/range {v189 .. v189}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00I9;

    invoke-virtual/range {v205 .. v205}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00J6;

    invoke-virtual/range {v200 .. v200}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v168

    iget-object v1, v4, LX/0B5M;->A0D:LX/0Lth;

    move-object/from16 v239, v1

    iget-object v14, v4, LX/0B5M;->A0p:LX/01yi;

    iget-object v1, v4, LX/0B5M;->A0P:LX/0Bjs;

    move-object/16 v351, v1

    const/16 v215, 0x0

    if-eqz v12, :cond_1bc

    const/16 v215, 0x1

    :cond_1bc
    move-object/from16 v1, v95

    iget-boolean v13, v1, LX/0JBm;->A00:Z

    const/16 v216, 0x0

    if-eqz v29, :cond_1bd

    const/16 v216, 0x1

    :cond_1bd
    new-instance v7, LX/0Ixy;

    move-object/from16 v5, v99

    move/from16 v1, v190

    invoke-direct {v7, v5, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v106

    move/from16 v1, v209

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v225

    move-object/from16 v1, v344

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v202

    move-object/from16 v1, v53

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v115

    move-object/from16 v1, v44

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v180

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v5, v203

    move-object/from16 v1, v401

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x33

    move-object/from16 v1, v135

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x3f

    move-object/from16 v1, v351

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v106 .. v106}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v235

    invoke-interface/range {v106 .. v106}, LX/0Qym;->B0r()LX/0Bgr;

    move-result-object v234

    invoke-interface/range {v106 .. v106}, LX/0clp;->Bel()LX/08HP;

    move-result-object v233

    if-eqz v6, :cond_1be

    if-nez v40, :cond_1be

    const/16 v236, 0x1

    if-nez v30, :cond_1bf

    :cond_1be
    const/16 v236, 0x0

    :cond_1bf
    if-eqz v82, :cond_1c0

    move-object/from16 v1, v82

    iget-boolean v5, v1, LX/0CZQ;->A0T:Z

    const/16 v237, 0x1

    move/from16 v1, v228

    if-eq v5, v1, :cond_1c1

    :cond_1c0
    const/16 v237, 0x0

    :cond_1c1
    if-eqz v22, :cond_1c2

    const/16 v238, 0x1

    if-eqz v0, :cond_1c3

    :cond_1c2
    const/16 v238, 0x0

    :cond_1c3
    move-object/from16 v1, v348

    iget-object v1, v1, LX/0AuL;->A05:LX/0Aju;

    iget-boolean v6, v1, LX/0Aju;->A00:Z

    move-object/16 v256, v407

    if-eqz v6, :cond_1c4

    move-object/16 v256, v119

    :cond_1c4
    invoke-interface/range {v413 .. v413}, LX/0Ta6;->BZ0()LX/0BuQ;

    move-result-object v27

    if-eqz v27, :cond_1c5

    move-object/from16 v1, v27

    iget-boolean v5, v1, LX/0BuQ;->A0V:Z

    const/16 v232, 0x1

    move/from16 v1, v228

    if-eq v5, v1, :cond_1c6

    :cond_1c5
    const/16 v232, 0x0

    if-eqz v27, :cond_1c7

    :cond_1c6
    move-object/from16 v1, v27

    iget-object v1, v1, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v5, v1, LX/0Acx;->A09:Z

    const/16 v231, 0x1

    move/from16 v1, v228

    if-eq v5, v1, :cond_1c8

    :cond_1c7
    const/16 v231, 0x0

    :cond_1c8
    invoke-interface/range {v106 .. v106}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v203

    invoke-interface/range {v106 .. v106}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v202

    invoke-interface/range {v106 .. v106}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v190

    invoke-static/range {v345 .. v345}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v115

    new-instance v5, LX/0C2v;

    move/from16 v10, v225

    move-object/from16 v1, v44

    invoke-direct {v5, v11, v1, v10}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v248, LX/0Ddu;

    new-instance v10, LX/0Dds;

    move-object/from16 v1, v417

    invoke-direct {v10, v1}, LX/0Dds;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v251, v248

    move-object/from16 v252, v242

    move-object/from16 v253, v43

    move-object/from16 v254, v327

    move-object/from16 v255, v404

    move-object/16 v257, v107

    move-object/16 v258, v401

    move-object/16 v259, v412

    move-object/16 v260, v414

    move-object/16 v261, v406

    move-object/16 v262, v1

    move-object/16 v263, v418

    move-object/16 v264, v239

    move-object/16 v266, v420

    move-object/16 v267, v329

    move-object/16 v268, v10

    move-object/16 v269, v62

    move-object/16 v270, v82

    move-object/16 v271, v344

    move-object/16 v272, v348

    move-object/16 v276, v90

    move-object/16 v277, v351

    move-object/16 v281, v27

    move-object/16 v282, v402

    move-object/16 v283, v53

    move-object/16 v284, v197

    move-object/16 v285, v44

    move-object/16 v286, v356

    move-object/16 v287, v115

    move-object/16 v288, v20

    move-object/16 v290, v135

    move-object/16 v291, v7

    move-object/16 v292, v14

    move-object/16 v293, v5

    move/16 v294, v36

    move/16 v295, v75

    move/16 v297, v74

    move/16 v298, v159

    move/16 v299, v83

    move/16 v300, v147

    move/16 v301, v237

    move/16 v302, v346

    move/16 v303, v220

    move/16 v304, v238

    move/16 v305, v215

    move/16 v306, v85

    move/16 v307, v48

    move/16 v308, v47

    move/16 v309, v35

    move/16 v310, v32

    move/16 v311, v37

    move/16 v312, v91

    move/16 v313, v45

    move/16 v315, v213

    move/16 v316, v80

    move/16 v317, v232

    move/16 v318, v231

    move/16 v319, v81

    move/16 v320, v240

    move/16 v321, v66

    move/16 v322, v97

    move/16 v323, v96

    move/16 v324, v13

    move/16 v325, v216

    move/16 v326, v59

    move-object/16 v265, v49

    move-object/16 v273, v234

    move-object/16 v274, v233

    move-object/16 v275, v235

    move-object/16 v278, v202

    move-object/16 v279, v190

    move-object/16 v280, v203

    move-object/16 v289, v69

    move/16 v296, v236

    invoke-direct/range {v251 .. v326}, LX/0Ddu;-><init>(LX/06Tl;LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/06tX;LX/08SO;LX/0SAG;LX/0Dds;LX/0C1q;LX/0CZQ;LX/07HW;LX/0AuL;LX/0Bgr;LX/08HP;LX/0UA2;LX/0TaE;LX/0Bjs;LX/0BBR;LX/0Ta3;LX/0Snm;LX/0BuQ;LX/08LQ;LX/0Cgz;LX/071j;LX/0Cgt;LX/078b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yi;LX/1aXn;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/16 v339, v248

    invoke-interface/range {v106 .. v106}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v203

    invoke-interface/range {v106 .. v106}, LX/0Raa;->DLF()LX/0BMn;

    move-result-object v202

    invoke-interface/range {v106 .. v106}, LX/0Ra8;->C14()LX/0Bbq;

    move-result-object v190

    iget-object v5, v9, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v80, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v80

    if-ne v5, v1, :cond_1c9

    const/16 v184, 0x0

    :cond_1c9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    if-le v1, v3, :cond_1ca

    const/4 v10, 0x1

    :cond_1ca
    invoke-static/range {v419 .. v419}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v1

    move/16 v272, v201

    if-eqz v1, :cond_1cb

    move/16 v272, v168

    :cond_1cb
    invoke-interface/range {v106 .. v106}, LX/0RaI;->D3N()LX/0PuD;

    move-result-object v9

    move-object/from16 v1, v412

    iget-boolean v11, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    invoke-interface/range {v106 .. v106}, LX/0Rab;->Dnh()LX/0Bgi;

    move-result-object v8

    invoke-interface/range {v106 .. v106}, LX/0RaC;->BD9()LX/0Bgu;

    move-result-object v7

    invoke-interface/range {v106 .. v106}, LX/0Qtm;->B1C()LX/0Bgw;

    move-result-object v5

    invoke-interface/range {v106 .. v106}, LX/0clp;->Bel()LX/08HP;

    move-result-object v1

    new-instance v249, LX/0Ddw;

    move-object/from16 v251, v249

    move-object/from16 v252, v404

    move-object/from16 v253, v417

    move-object/from16 v254, v418

    move-object/from16 v255, v98

    move-object/16 v257, v344

    move-object/16 v258, v348

    move-object/16 v259, v1

    move-object/16 v260, v18

    move-object/16 v261, v90

    move-object/16 v262, v203

    move-object/16 v263, v190

    move-object/16 v264, v7

    move-object/16 v265, v9

    move-object/16 v266, v202

    move-object/16 v267, v8

    move-object/16 v268, v402

    move-object/16 v269, v118

    move/16 v270, v184

    move/16 v271, v10

    move/16 v273, v91

    move/16 v274, v220

    move/16 v275, v102

    move/16 v276, v81

    move/16 v277, v11

    move/16 v278, v56

    move-object/16 v256, v5

    invoke-direct/range {v251 .. v278}, LX/0Ddw;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Cet;LX/0Bgw;LX/07HW;LX/0AuL;LX/08HP;LX/0CYN;LX/0TaE;LX/0UA7;LX/0Bbq;LX/0Bgu;LX/0PuD;LX/0BMn;LX/0Bgi;LX/08LQ;Ljava/util/List;ZZZZZZZZZ)V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A18()Z

    move-result v1

    if-eqz v1, :cond_1dd

    if-nez v83, :cond_1dd

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v184

    move-object/from16 v9, v44

    if-eqz v30, :cond_1cc

    move-object/from16 v9, v84

    :cond_1cc
    invoke-virtual/range {v193 .. v193}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v203

    invoke-virtual/range {v199 .. v199}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v202

    invoke-virtual/range {v189 .. v189}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00I9;

    invoke-virtual/range {v205 .. v205}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00J6;

    invoke-virtual/range {v200 .. v200}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v168

    const/16 v213, 0x0

    if-eqz v12, :cond_1cd

    const/16 v213, 0x1

    :cond_1cd
    const/16 v193, 0x0

    if-eqz v29, :cond_1ce

    const/16 v193, 0x1

    :cond_1ce
    new-instance v5, LX/0Ixy;

    move-object/from16 v10, v99

    move/from16 v1, v161

    invoke-direct {v5, v10, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v180

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v106 .. v106}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v233

    invoke-interface/range {v106 .. v106}, LX/0Qym;->B0r()LX/0Bgr;

    move-result-object v232

    invoke-interface/range {v106 .. v106}, LX/0clp;->Bel()LX/08HP;

    move-result-object v231

    if-eqz v184, :cond_1cf

    if-nez v40, :cond_1cf

    const/16 v216, 0x1

    if-nez v30, :cond_1d0

    :cond_1cf
    const/16 v216, 0x0

    :cond_1d0
    if-eqz v82, :cond_1d1

    move-object/from16 v1, v82

    iget-boolean v10, v1, LX/0CZQ;->A0T:Z

    const/16 v215, 0x1

    move/from16 v1, v228

    if-eq v10, v1, :cond_1d2

    :cond_1d1
    const/16 v215, 0x0

    :cond_1d2
    if-eqz v22, :cond_1d3

    const/16 v190, 0x1

    if-eqz v0, :cond_1d4

    :cond_1d3
    const/16 v190, 0x0

    :cond_1d4
    move-object/16 v256, v407

    if-eqz v6, :cond_1d5

    move-object/16 v256, v119

    :cond_1d5
    if-eqz v27, :cond_1d6

    move-object/from16 v0, v27

    iget-boolean v1, v0, LX/0BuQ;->A0V:Z

    const/16 v189, 0x1

    move/from16 v0, v228

    if-eq v1, v0, :cond_1d7

    :cond_1d6
    const/16 v189, 0x0

    if-eqz v27, :cond_1d8

    :cond_1d7
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0BuQ;->A0L:LX/0Acx;

    iget-boolean v1, v0, LX/0Acx;->A09:Z

    const/16 v184, 0x1

    move/from16 v0, v228

    if-eq v1, v0, :cond_1d9

    :cond_1d8
    const/16 v184, 0x0

    :cond_1d9
    invoke-interface/range {v106 .. v106}, LX/0Ram;->BOb()LX/0Snm;

    move-result-object v161

    invoke-interface/range {v106 .. v106}, LX/0RaR;->CbN()LX/0BBR;

    move-result-object v99

    invoke-interface/range {v106 .. v106}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v10

    new-instance v1, LX/0C2v;

    move/from16 v6, v225

    move-object/from16 v0, v44

    invoke-direct {v1, v9, v0, v6}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v248, LX/0Ddu;

    new-instance v6, LX/0Dds;

    move-object/from16 v0, v417

    invoke-direct {v6, v0}, LX/0Dds;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v251, v248

    move-object/from16 v252, v242

    move-object/from16 v253, v43

    move-object/from16 v254, v327

    move-object/from16 v255, v404

    move-object/16 v257, v107

    move-object/16 v258, v401

    move-object/16 v259, v412

    move-object/16 v260, v414

    move-object/16 v261, v406

    move-object/16 v262, v0

    move-object/16 v263, v418

    move-object/16 v264, v239

    move-object/16 v266, v420

    move-object/16 v267, v329

    move-object/16 v268, v6

    move-object/16 v269, v62

    move-object/16 v270, v82

    move-object/16 v271, v344

    move-object/16 v272, v348

    move-object/16 v276, v90

    move-object/16 v277, v351

    move-object/16 v291, v5

    move-object/16 v293, v1

    move/16 v299, v228

    move/16 v301, v215

    move/16 v304, v190

    move/16 v305, v213

    move/16 v315, v203

    move/16 v316, v202

    move/16 v317, v189

    move/16 v318, v184

    move/16 v325, v193

    move-object/16 v265, v49

    move-object/16 v273, v232

    move-object/16 v274, v231

    move-object/16 v275, v233

    move-object/16 v278, v99

    move-object/16 v279, v10

    move-object/16 v280, v161

    move/16 v296, v216

    invoke-direct/range {v251 .. v326}, LX/0Ddu;-><init>(LX/06Tl;LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Skl;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Lth;LX/06tX;LX/08SO;LX/0SAG;LX/0Dds;LX/0C1q;LX/0CZQ;LX/07HW;LX/0AuL;LX/0Bgr;LX/08HP;LX/0UA2;LX/0TaE;LX/0Bjs;LX/0BBR;LX/0Ta3;LX/0Snm;LX/0BuQ;LX/08LQ;LX/0Cgz;LX/071j;LX/0Cgt;LX/078b;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yi;LX/1aXn;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface/range {v106 .. v106}, LX/0RA5;->CVj()LX/0UA2;

    move-result-object v20

    invoke-interface/range {v106 .. v106}, LX/0Raa;->DLF()LX/0BMn;

    move-result-object v14

    invoke-interface/range {v106 .. v106}, LX/0Ra8;->C14()LX/0Bbq;

    move-result-object v13

    iget-object v1, v8, LX/00I9;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object/from16 v0, v80

    if-eq v1, v0, :cond_1da

    const/4 v10, 0x1

    :cond_1da
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x0

    if-le v0, v3, :cond_1db

    const/4 v9, 0x1

    :cond_1db
    invoke-static/range {v419 .. v419}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    move/16 v272, v201

    if-eqz v0, :cond_1dc

    move/16 v272, v168

    :cond_1dc
    invoke-interface/range {v106 .. v106}, LX/0RaI;->D3N()LX/0PuD;

    move-result-object v8

    invoke-interface/range {v106 .. v106}, LX/0Rab;->Dnh()LX/0Bgi;

    move-result-object v7

    invoke-interface/range {v106 .. v106}, LX/0RaC;->BD9()LX/0Bgu;

    move-result-object v6

    invoke-interface/range {v106 .. v106}, LX/0Qtm;->B1C()LX/0Bgw;

    move-result-object v5

    invoke-interface/range {v106 .. v106}, LX/0clp;->Bel()LX/08HP;

    move-result-object v1

    new-instance v0, LX/0Ddw;

    move-object/from16 v252, v404

    move-object/from16 v253, v417

    move-object/from16 v254, v418

    move-object/from16 v255, v98

    move-object/16 v257, v344

    move-object/16 v258, v348

    move-object/16 v260, v18

    move-object/16 v261, v90

    move-object/16 v268, v402

    move-object/16 v269, v118

    move/16 v270, v10

    move/16 v271, v9

    move/16 v273, v91

    move/16 v274, v220

    move/16 v275, v102

    move/16 v276, v81

    move/16 v277, v11

    move/16 v278, v56

    move-object/from16 v251, v0

    move-object/16 v256, v5

    move-object/16 v259, v1

    move-object/16 v262, v20

    move-object/16 v263, v13

    move-object/16 v264, v6

    move-object/16 v265, v8

    move-object/16 v266, v14

    move-object/16 v267, v7

    invoke-direct/range {v251 .. v278}, LX/0Ddw;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Cet;LX/0Bgw;LX/07HW;LX/0AuL;LX/08HP;LX/0CYN;LX/0TaE;LX/0UA7;LX/0Bbq;LX/0Bgu;LX/0PuD;LX/0BMn;LX/0Bgi;LX/08LQ;Ljava/util/List;ZZZZZZZZZ)V

    :cond_1dd
    const v0, 0x2075c60d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1ac
    .catchall {:try_start_1ac .. :try_end_1ac} :catchall_4

    :try_start_1ad
    move-object/from16 v0, v79

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v90
    :try_end_1ad
    .catchall {:try_start_1ad .. :try_end_1ad} :catchall_3

    :try_start_1ae
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v328

    iget-boolean v0, v0, LX/0AsL;->A03:Z

    move/from16 v203, v0

    const v0, 0x2075c60e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1ae
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_4

    :try_start_1af
    new-instance v1, LX/0Iw0;

    move/from16 v0, v162

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v69
    :try_end_1af
    .catchall {:try_start_1af .. :try_end_1af} :catchall_3

    :try_start_1b0
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2075c60f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b0
    .catchall {:try_start_1b0 .. :try_end_1b0} :catchall_4

    :try_start_1b1
    new-instance v1, LX/0Iw0;

    move/from16 v0, v204

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v49
    :try_end_1b1
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_3

    :try_start_1b2
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2075c610

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b2
    .catchall {:try_start_1b2 .. :try_end_1b2} :catchall_4

    :try_start_1b3
    new-instance v5, LX/0BY3;

    move/from16 v1, v207

    move-object/from16 v0, v206

    invoke-direct {v5, v1, v0, v2, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v7
    :try_end_1b3
    .catchall {:try_start_1b3 .. :try_end_1b3} :catchall_3

    :try_start_1b4
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2075c611

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b4
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_4

    :try_start_1b5
    filled-new-array/range {v413 .. v413}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0BY3;

    move/from16 v1, v180

    move-object/from16 v0, v206

    invoke-direct {v5, v1, v0, v7, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b5
    .catchall {:try_start_1b5 .. :try_end_1b5} :catchall_3

    :try_start_1b6
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v118, :cond_1de

    sget-object v1, LX/01mW;->A04:LX/01mW;

    move-object/from16 v0, v118

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1df

    :cond_1de
    const/4 v5, 0x0

    :cond_1df
    if-nez v152, :cond_1e4

    if-eqz v82, :cond_1e0

    invoke-static/range {v82 .. v82}, LX/0Ajr;->A02(LX/0CZQ;)Z

    move-result v1

    move/from16 v0, v228

    if-ne v1, v0, :cond_1e0

    goto :goto_b9

    :cond_1e0
    if-nez v5, :cond_1e3

    move-object/from16 v0, v412

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v7

    invoke-static/range {v419 .. v419}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e1

    const/4 v6, 0x1

    :cond_1e1
    move-object/from16 v0, v419

    iget-boolean v0, v0, LX/04Ic;->A16:Z

    invoke-static/range {v417 .. v417}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static/range {v419 .. v419}, LX/0ALI;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_1e2

    if-eqz v6, :cond_1e2

    if-nez v30, :cond_1e2

    if-nez v0, :cond_1e2

    if-nez v1, :cond_1e2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    move-object/from16 v0, v417

    invoke-virtual {v1, v0, v5, v3}, LX/08uh;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e2

    goto :goto_b8

    :cond_1e2
    const/high16 v18, 0x42480000    # 50.0f

    goto :goto_ba

    :cond_1e3
    :goto_b8
    const/high16 v18, 0x42700000    # 60.0f

    goto :goto_ba

    :cond_1e4
    :goto_b9
    const/high16 v18, 0x42c80000    # 100.0f

    :goto_ba
    const/high16 v37, 0x42c80000    # 100.0f

    div-float v20, v18, v37

    mul-float v20, v20, v116

    const v0, 0x2075c612

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b6
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_4

    :try_start_1b7
    move-object/from16 v0, v134

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v81
    :try_end_1b7
    .catchall {:try_start_1b7 .. :try_end_1b7} :catchall_3

    :try_start_1b8
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2075c613

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b8
    .catchall {:try_start_1b8 .. :try_end_1b8} :catchall_4

    :try_start_1b9
    move-object/from16 v0, v348

    iget-object v11, v0, LX/0AuL;->A03:LX/0Amz;

    new-instance v10, LX/0Iys;

    move/from16 v0, v172

    invoke-direct {v10, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0B5M;->A0w:LX/01yd;

    move-object/from16 v202, v0

    move-object/from16 v1, v158

    move/from16 v0, v167

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08Gp;->A0C:LX/08Gp;

    move-object/from16 v0, v349

    if-eq v0, v1, :cond_1e5

    sget-object v1, LX/08Gp;->A04:LX/08Gp;

    if-eq v0, v1, :cond_1e5

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1M()Z

    move-result v0

    if-nez v0, :cond_1e5

    sget-object v1, LX/08Gp;->A03:LX/08Gp;

    move-object/from16 v0, v349

    if-eq v0, v1, :cond_1e5

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1C()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1e6

    :cond_1e5
    const/4 v13, 0x1

    :cond_1e6
    const v0, -0x5221b902    # -2.5270005E-11f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1b9
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_3

    :try_start_1ba
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/08Gp;->A0B:LX/08Gp;

    move-object/from16 v0, v349

    if-ne v0, v8, :cond_1e7

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1e7

    :goto_bb
    const v0, 0x3187d4a4

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_bc

    :cond_1e7
    const/4 v9, 0x0

    goto :goto_bb
    :try_end_1ba
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_2

    :goto_bc
    :try_start_1bb
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08Km;

    move-object/from16 v231, v0

    move-object/from16 v232, v144

    move-object/from16 v233, v419

    move-object/from16 v234, v417

    move-object/from16 v235, v9

    move/from16 v236, v209

    invoke-direct/range {v231 .. v236}, LX/08Km;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0De2;
    :try_end_1bb
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_1

    :try_start_1bc
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x3187d4a5

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1bc
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_2

    :try_start_1bd
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0C2S;

    move-object/from16 v1, v417

    move/from16 v0, v228

    invoke-direct {v5, v6, v1, v9, v0}, LX/0C2S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v5, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1bd
    .catchall {:try_start_1bd .. :try_end_1bd} :catchall_1

    :try_start_1be
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_1be
    .catchall {:try_start_1be .. :try_end_1be} :catchall_2

    :try_start_1bf
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v13, :cond_1e9

    if-eqz v17, :cond_1e9

    move-object/from16 v5, v119

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v1

    if-eqz v61, :cond_1e8

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1e8

    :goto_bd
    new-instance v251, LX/0Ehw;

    move-object/from16 v253, v412

    move-object/from16 v254, v417

    move-object/from16 v255, v418

    move-object/16 v256, v415

    move-object/16 v257, v1

    move-object/16 v258, v356

    move/16 v259, v159

    move/16 v260, v228

    move/16 v261, v3

    move/16 v262, v3

    move/16 v263, v3

    move/16 v264, v3

    move/16 v265, v3

    move-object/from16 v252, v5

    invoke-direct/range {v251 .. v265}, LX/0Ehw;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0UA3;LX/0TaH;LX/078b;ZZZZZZZ)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v252

    sget-object v8, LX/01Uf;->A03:LX/01Uf;

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v415 .. v415}, LX/0q0K;->BNW()LX/0a5U;

    move-result-object v6

    move-object/from16 v1, v144

    move-object/from16 v0, v94

    invoke-static {v1, v0}, LX/0BwL;->A00(Landroid/content/Context;LX/0Qsn;)I

    move-result v1

    new-instance v0, LX/0SHs;

    move-object/from16 v231, v0

    move-object/from16 v232, v419

    move-object/from16 v233, v418

    move-object/from16 v235, v98

    move-object/from16 v236, v251

    move-object/from16 v237, v6

    move-object/from16 v238, v17

    move-object/from16 v239, v73

    move/from16 v240, v1

    invoke-direct/range {v231 .. v240}, LX/0SHs;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cet;LX/0Ehw;LX/0a5U;LX/0BtQ;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v251, v11

    move-object/from16 v253, v407

    move-object/from16 v254, v407

    move-object/from16 v255, v407

    move-object/16 v258, v5

    move/16 v259, v3

    move-object/16 v256, v7

    move-object/16 v257, v8

    invoke-direct/range {v251 .. v259}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_c1

    :cond_1e8
    const/4 v5, 0x0

    goto/16 :goto_bd

    :cond_1e9
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1D()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1f0

    if-eqz v17, :cond_1f0

    sget-object v1, LX/06EI;->A00:LX/06EO;

    move-object/from16 v0, v419

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v234

    check-cast v234, LX/06EI;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0BtQ;->A04:LX/0CxY;

    const/16 v235, 0x0

    if-eqz v0, :cond_1ea

    const/16 v235, 0x1

    :cond_1ea
    move-object/from16 v1, v416

    iget-object v5, v1, LX/09QR;->A0U:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v236, 0x0

    if-ne v5, v1, :cond_1eb

    const/16 v236, 0x1

    :cond_1eb
    move-object/from16 v1, v416

    iget-boolean v1, v1, LX/09QR;->A1C:Z

    new-instance v9, LX/0XZA;

    move-object/from16 v231, v9

    move-object/from16 v232, v417

    move-object/from16 v233, v342

    move/from16 v237, v1

    invoke-direct/range {v231 .. v237}, LX/0XZA;-><init>(Lcom/instagram/common/session/UserSession;LX/0BbR;LX/06EI;ZZZ)V

    if-eqz v103, :cond_1ed

    move-object v1, v0

    if-nez v0, :cond_1ec

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0BtQ;->A03:LX/0CxY;

    :cond_1ec
    iget-object v1, v1, LX/0CxY;->A03:Ljava/lang/Integer;

    move-object/from16 v231, v419

    move-object/from16 v232, v416

    move-object/from16 v233, v417

    move-object/from16 v234, v103

    move-object/from16 v235, v9

    move-object/from16 v236, v344

    move-object/from16 v237, v11

    move-object/from16 v238, v415

    move-object/from16 v239, v1

    move-object/from16 v240, v202

    invoke-static/range {v231 .. v240}, LX/0Ccq;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0XZA;LX/07HW;LX/0Amz;LX/0UA3;Ljava/lang/Integer;LX/01yd;)LX/0bom;

    move-result-object v13

    :cond_1ed
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move/from16 v1, v37

    invoke-static {v5, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-static {v5, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v232

    sget-object v237, LX/01Uf;->A03:LX/01Uf;

    sget-object v236, LX/01Ue;->A05:LX/01Ue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v415 .. v415}, LX/0q0K;->BNW()LX/0a5U;

    move-result-object v8

    move-object/from16 v7, v119

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v6

    if-eqz v61, :cond_1ee

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0x()Z

    move-result v5

    if-eqz v5, :cond_1ee

    :goto_be
    new-instance v251, LX/0Ehw;

    move-object/from16 v253, v412

    move-object/from16 v254, v417

    move-object/from16 v255, v418

    move-object/16 v256, v415

    move-object/16 v257, v6

    move-object/16 v258, v356

    move/16 v259, v159

    move/16 v260, v228

    move/16 v261, v3

    move/16 v262, v3

    move/16 v263, v3

    move/16 v264, v3

    move/16 v265, v3

    move-object/from16 v252, v7

    invoke-direct/range {v251 .. v265}, LX/0Ehw;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0UA3;LX/0TaH;LX/078b;ZZZZZZZ)V

    goto :goto_bf

    :cond_1ee
    const/4 v7, 0x0

    goto :goto_be

    :goto_bf
    move-object/16 v264, v407

    if-eqz v0, :cond_1ef

    move-object/16 v264, v158

    :cond_1ef
    new-instance v0, LX/0SZa;

    move-object/from16 v252, v0

    move-object/from16 v253, v419

    move-object/from16 v254, v416

    move-object/16 v256, v417

    move-object/16 v257, v98

    move-object/16 v258, v251

    move-object/16 v261, v17

    move-object/16 v262, v10

    move-object/16 v263, v68

    move-object/16 v259, v9

    move-object/16 v260, v8

    move-object/16 v265, v13

    invoke-direct/range {v252 .. v265}, LX/0SZa;-><init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cet;LX/0Ehw;LX/0XZA;LX/0a5U;LX/0BtQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v231, v11

    move-object/from16 v233, v407

    move-object/from16 v234, v407

    move-object/from16 v235, v407

    move-object/from16 v238, v1

    move/from16 v239, v3

    invoke-direct/range {v231 .. v239}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_c1

    :cond_1f0
    sget-object v1, LX/08Gp;->A05:LX/08Gp;

    move-object/from16 v0, v349

    if-ne v0, v1, :cond_1f3

    if-eqz v17, :cond_1f2

    move-object/from16 v0, v17

    iget-object v5, v0, LX/0BtQ;->A06:LX/0VEf;

    if-eqz v5, :cond_1f2

    move-object/from16 v6, v119

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v1

    if-eqz v61, :cond_1f1

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1f1

    :goto_c0
    new-instance v251, LX/0Ehw;

    move-object/from16 v253, v412

    move-object/from16 v254, v417

    move-object/from16 v255, v418

    move-object/16 v256, v415

    move-object/16 v257, v1

    move-object/16 v258, v356

    move/16 v259, v159

    move/16 v260, v228

    move/16 v261, v3

    move/16 v262, v3

    move/16 v263, v3

    move/16 v264, v3

    move/16 v265, v3

    move-object/from16 v252, v6

    invoke-direct/range {v251 .. v265}, LX/0Ehw;-><init>(LX/00aK;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0UA3;LX/0TaH;LX/078b;ZZZZZZZ)V

    new-instance v1, LX/0XLi;

    move-object/from16 v6, v418

    move-object/from16 v0, v417

    invoke-direct {v1, v6, v0}, LX/0XLi;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v233, v144

    check-cast v233, Landroidx/fragment/app/FragmentActivity;

    new-instance v8, LX/0XNa;

    move-object/from16 v231, v8

    move-object/from16 v234, v6

    move-object/from16 v235, v0

    move-object/from16 v236, v344

    move-object/from16 v237, v1

    move-object/from16 v238, v10

    invoke-direct/range {v231 .. v238}, LX/0XNa;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07HW;LX/0XLi;Lkotlin/jvm/functions/Function0;)V

    sget-wide v6, LX/0SXm;->A0A:J

    move-object/from16 v6, v144

    check-cast v6, Landroid/app/Activity;

    new-instance v0, LX/0BYE;

    move-object/from16 v231, v0

    move/from16 v232, v142

    move-object/from16 v233, v419

    move-object/from16 v234, v416

    move-object/from16 v235, v202

    move-object/from16 v236, v417

    invoke-direct/range {v231 .. v236}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0SXm;

    move-object/from16 v234, v418

    move-object/from16 v235, v417

    move-object/from16 v236, v251

    move-object/from16 v238, v1

    move-object/from16 v239, v5

    move-object/from16 v241, v73

    move-object/from16 v231, v11

    move-object/from16 v232, v6

    move-object/from16 v237, v8

    move-object/from16 v240, v0

    invoke-direct/range {v231 .. v241}, LX/0SXm;-><init>(Landroid/app/Activity;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ehw;LX/0XNa;LX/0XLi;LX/0VEf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c1

    :cond_1f1
    const/4 v6, 0x0

    goto :goto_c0

    :cond_1f2
    move-object v11, v13

    goto :goto_c1

    :cond_1f3
    if-ne v0, v8, :cond_1f5

    invoke-static/range {v144 .. v144}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    move-object/from16 v1, v419

    move-object/from16 v0, v417

    invoke-static {v1, v0, v5}, LX/088b;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;I)LX/0VhI;

    move-result-object v236

    if-nez v236, :cond_1f4

    move-object v11, v13

    goto :goto_c1

    :cond_1f4
    sget-object v0, LX/0STz;->A08:LX/02rG;

    invoke-interface/range {v415 .. v415}, LX/0Qyl;->BOT()LX/0BGn;

    move-result-object v235

    new-instance v238, LX/0BYE;

    move-object/from16 v251, v238

    move/from16 v252, v167

    move-object/from16 v253, v1

    move-object/from16 v254, v416

    move-object/from16 v255, v202

    move-object/16 v256, v417

    invoke-direct/range {v251 .. v256}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0STz;

    move-object/from16 v231, v11

    move-object/from16 v232, v1

    move-object/from16 v233, v416

    move-object/from16 v234, v418

    move-object/from16 v237, v6

    invoke-direct/range {v231 .. v238}, LX/0STz;-><init>(LX/04Ic;LX/09QR;LX/0C6e;LX/0BGn;LX/0VhI;LX/0De2;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c1

    :cond_1f5
    move-object v11, v13
    :try_end_1bf
    .catchall {:try_start_1bf .. :try_end_1bf} :catchall_3

    :goto_c1
    :try_start_1c0
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x2075c614

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1c0
    .catchall {:try_start_1c0 .. :try_end_1c0} :catchall_4

    :try_start_1c1
    move-object/from16 v0, v412

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v10, LX/0Iys;

    move/from16 v0, v165

    invoke-direct {v10, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v144 .. v144}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v232

    invoke-static/range {v349 .. v349}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1f6

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_1f6

    invoke-virtual {v0}, LX/05eX;->A06()LX/0MRl;

    move-result-object v6

    :goto_c2
    const v0, -0x588a4f21

    move-object/from16 v7, v407

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_c3

    :cond_1f6
    move-object/from16 v6, v407

    goto :goto_c2
    :try_end_1c1
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_3

    :goto_c3
    :try_start_1c2
    invoke-static/range {v232 .. v232}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v1, v419

    move-object/from16 v0, v417

    filled-new-array {v1, v6, v0, v8, v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JB7;

    move-object/from16 v231, v0

    move/from16 v233, v224

    move-object/from16 v234, v8

    move-object/from16 v235, v419

    move-object/from16 v236, v417

    invoke-direct/range {v231 .. v236}, LX/0JB7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Dei;
    :try_end_1c2
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_2

    :try_start_1c3
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v8, :cond_1f7

    goto :goto_c4

    :cond_1f7
    move-object v9, v7

    goto :goto_c5

    :goto_c4
    iget-object v0, v8, LX/0Dei;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c5
    const v0, -0x588a4f20

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1c3
    .catchall {:try_start_1c3 .. :try_end_1c3} :catchall_3

    :try_start_1c4
    move-object/from16 v0, v416

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0SSG;

    move/from16 v1, v141

    invoke-direct {v5, v0, v9, v1}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c4
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_2

    :try_start_1c5
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x588a4f1f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V
    :try_end_1c5
    .catchall {:try_start_1c5 .. :try_end_1c5} :catchall_3

    :try_start_1c6
    new-instance v5, LX/0HgC;

    move/from16 v1, v196

    move-object/from16 v0, v416

    invoke-direct {v5, v0, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01Xg;->A02(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v13
    :try_end_1c6
    .catchall {:try_start_1c6 .. :try_end_1c6} :catchall_2

    :try_start_1c7
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v8, :cond_1f8

    move-object/from16 v251, v7

    goto :goto_c6

    :cond_1f8
    invoke-interface/range {v415 .. v415}, LX/0q0K;->BNW()LX/0a5U;

    move-result-object v9

    invoke-interface/range {v415 .. v415}, LX/0Qvl;->BNa()LX/08XI;

    move-result-object v6

    invoke-interface/range {v415 .. v415}, LX/0Qun;->BNZ()LX/0B8o;

    move-result-object v5

    move-object/from16 v1, v144

    move-object/from16 v0, v94

    invoke-static {v1, v0}, LX/0BwL;->A00(Landroid/content/Context;LX/0Qsn;)I

    move-result v0

    new-instance v251, LX/0SLB;

    move-object/from16 v252, v419

    move-object/from16 v253, v418

    move-object/from16 v254, v417

    move-object/from16 v255, v98

    move-object/16 v258, v8

    move-object/16 v260, v10

    move-object/16 v261, v73

    move-object/16 v256, v5

    move-object/16 v257, v6

    move-object/16 v259, v9

    move-object/16 v262, v13

    move/16 v263, v0

    invoke-direct/range {v251 .. v263}, LX/0SLB;-><init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cet;LX/0B8o;LX/08XI;LX/0Dei;LX/0cwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    :try_end_1c7
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_3

    :goto_c6
    :try_start_1c8
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v11, :cond_286

    if-eqz v251, :cond_1f9

    move-object/from16 v11, v251

    goto/16 :goto_fd

    :cond_1f9
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    sget-object v68, LX/01v7;->A03:LX/01v7;

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    new-instance v6, LX/0SZW;

    move-object/from16 v1, v137

    move/from16 v0, v209

    invoke-direct {v6, v4, v1, v0}, LX/0SZW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move/from16 v1, v171

    invoke-static {v8, v6, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v0, 0x31

    new-instance v6, LX/0SZV;

    invoke-direct {v6, v4, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    invoke-virtual/range {v412 .. v412}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v0

    if-eqz v0, :cond_1fa

    move-object/from16 v0, v412

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_1fb

    :cond_1fa
    const/16 v44, 0x0

    :cond_1fb
    if-eqz v72, :cond_1fc

    goto :goto_c7

    :cond_1fc
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_1fd

    move-object/from16 v0, v412

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    if-eqz v0, :cond_1fd

    invoke-static/range {v144 .. v144}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_c8

    :goto_c7
    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_1fc

    invoke-static {}, LX/06SU;->A00()I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_c8
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_1fd
    move-object/from16 v0, v416

    iget-boolean v0, v0, LX/09QR;->A1X:Z

    if-nez v0, :cond_1fe

    if-nez v34, :cond_1fe

    const/4 v0, 0x0

    goto :goto_c9

    :cond_1fe
    const/16 v6, 0x2e

    new-instance v1, LX/0BXb;

    move-object/from16 v0, v34

    invoke-direct {v1, v0, v4, v6}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_c9
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    if-eqz v34, :cond_1ff

    new-instance v6, LX/0JDk;

    move-object/from16 v1, v34

    move/from16 v0, v214

    invoke-direct {v6, v1, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_ca
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v204

    sget-object v209, LX/01Uf;->A05:LX/01Uf;

    sget-object v207, LX/01Ue;->A09:LX/01Ue;

    new-instance v73, LX/00iO;

    invoke-direct/range {v73 .. v73}, LX/00iO;-><init>()V

    goto :goto_cb

    :cond_1ff
    const/4 v0, 0x0

    goto :goto_ca

    :goto_cb
    if-eqz v15, :cond_200

    iget v0, v15, LX/0Ddq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v162

    goto :goto_cc

    :cond_200
    const/16 v162, 0x0

    :goto_cc
    if-eqz v61, :cond_201

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0x()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_202

    :cond_201
    const/4 v1, 0x0

    :cond_202
    invoke-interface/range {v415 .. v415}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v161

    invoke-interface/range {v415 .. v415}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v152

    invoke-interface/range {v415 .. v415}, LX/0q4K;->Dlr()LX/0Chw;

    move-result-object v142

    iget-boolean v0, v4, LX/0B5M;->A12:Z

    move/from16 v197, v0

    iget-object v0, v4, LX/0B5M;->A0e:Ljava/util/HashMap;

    move-object/from16 v196, v0

    iget-object v0, v4, LX/0B5M;->A0d:Ljava/util/HashMap;

    move-object/from16 v193, v0

    iget-boolean v0, v4, LX/0B5M;->A13:Z

    move/from16 v190, v0

    invoke-interface/range {v415 .. v415}, LX/0Qzn;->C7v()LX/0BOM;

    move-result-object v165

    invoke-interface/range {v415 .. v415}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v141

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_203

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1G()Z

    move-result v0

    const/16 v137, 0x0

    if-eqz v0, :cond_204

    :cond_203
    const/16 v137, 0x1

    :cond_204
    iget-object v0, v4, LX/0B5M;->A0U:LX/0Tv1;

    move-object/from16 v189, v0

    invoke-virtual/range {v221 .. v221}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_205

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v135

    goto :goto_cd

    :cond_205
    const/high16 v135, 0x3f800000    # 1.0f

    :goto_cd
    if-eqz v1, :cond_206

    goto :goto_ce

    :cond_206
    move-object/from16 v145, v108

    if-nez v108, :cond_207

    const/16 v79, 0x0

    goto :goto_cf

    :goto_ce
    invoke-static/range {v100 .. v100}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v79

    :cond_207
    :goto_cf
    invoke-virtual/range {v143 .. v143}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v134

    invoke-virtual/range {v218 .. v218}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v116

    check-cast v116, LX/0BsL;

    iget-object v0, v4, LX/0B5M;->A0S:LX/08QP;

    move-object/from16 v184, v0

    iget-object v0, v4, LX/0B5M;->A0g:Ljava/util/Map;

    move-object/from16 v172, v0

    move-object/from16 v0, v86

    instance-of v0, v0, LX/0Acq;

    xor-int/lit8 v108, v0, 0x1

    move-object/from16 v0, v86

    instance-of v10, v0, LX/0EAr;

    if-eqz v10, :cond_208

    check-cast v0, LX/0EAr;

    if-eqz v0, :cond_208

    iget-wide v13, v0, LX/0EAr;->A00:J

    :goto_d0
    move-object/from16 v0, v86

    check-cast v0, LX/0EAr;

    if-eqz v0, :cond_209

    iget-wide v8, v0, LX/0EAr;->A01:J

    :goto_d1
    move-object/from16 v6, v86

    check-cast v6, LX/0EAr;

    if-eqz v6, :cond_20a

    iget-wide v0, v6, LX/0EAr;->A02:J

    move-wide/from16 v122, v0

    iget-object v6, v6, LX/0EAr;->A03:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    :goto_d2
    check-cast v86, LX/0EAr;

    if-eqz v86, :cond_20b

    move-object/from16 v0, v86

    iget-boolean v1, v0, LX/0EAr;->A04:Z

    const/16 v107, 0x1

    move/from16 v0, v228

    if-eq v1, v0, :cond_20c

    goto :goto_d3

    :cond_208
    const-wide/16 v13, 0x0

    if-eqz v10, :cond_209

    goto :goto_d0

    :cond_209
    const-wide/16 v8, 0x0

    if-eqz v10, :cond_20a

    goto :goto_d1

    :cond_20a
    const/4 v6, 0x0

    if-eqz v10, :cond_20b

    goto :goto_d2

    :cond_20b
    :goto_d3
    const/16 v107, 0x0

    :cond_20c
    invoke-static/range {v417 .. v417}, LX/0EAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v106

    iget-object v0, v4, LX/0B5M;->A0u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v168, v0

    iget-object v0, v4, LX/0B5M;->A0s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v167, v0

    move-object/from16 v0, v333

    iget-boolean v0, v0, LX/0Aet;->A00:Z

    move/from16 v143, v0

    move-object/from16 v0, v333

    iget-boolean v11, v0, LX/0Aet;->A05:Z

    invoke-interface/range {v415 .. v415}, LX/0Rap;->DzB()LX/0BbE;

    move-result-object v100

    iget v1, v4, LX/0B5M;->A00:I

    if-nez v66, :cond_20d

    iget-boolean v0, v4, LX/0B5M;->A15:Z

    const/16 v99, 0x0

    if-eqz v0, :cond_20e

    :cond_20d
    const/16 v99, 0x1

    :cond_20e
    iget-boolean v0, v4, LX/0B5M;->A15:Z

    move/from16 v66, v0

    if-eqz v0, :cond_20f

    const/16 v86, 0x1

    if-nez v102, :cond_210

    :cond_20f
    const/16 v86, 0x0

    :cond_210
    if-eqz v12, :cond_211

    goto :goto_d4

    :cond_211
    const/16 v34, 0x0

    goto :goto_d5

    :goto_d4
    iget v0, v12, LX/0VNN;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_d5
    invoke-virtual/range {v173 .. v173}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-static/range {v134 .. v134}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v0, LX/0EBQ;

    move-object/from16 v241, v0

    move-object/from16 v243, v90

    move-object/from16 v244, v404

    move-object/from16 v246, v145

    move-object/from16 v251, v335

    move-object/from16 v252, v412

    move-object/from16 v253, v411

    move-object/from16 v254, v414

    move-object/from16 v255, v406

    move-object/16 v256, v417

    move-object/16 v257, v418

    move-object/16 v258, v226

    move-object/16 v259, v112

    move-object/16 v260, v6

    move-object/16 v261, v329

    move-object/16 v262, v98

    move-object/16 v264, v62

    move-object/16 v265, v94

    move-object/16 v266, v82

    move-object/16 v268, v344

    move-object/16 v270, v336

    move-object/16 v274, v55

    move-object/16 v276, v328

    move-object/16 v277, v24

    move-object/16 v283, v184

    move-object/16 v284, v405

    move-object/16 v285, v189

    move-object/16 v286, v64

    move-object/16 v287, v402

    move-object/16 v288, v84

    move-object/16 v289, v53

    move-object/16 v290, v409

    move-object/16 v292, v356

    move-object/16 v293, v79

    move-object/16 v297, v196

    move-object/16 v298, v193

    move-object/16 v299, v118

    move-object/16 v300, v172

    move-object/16 v304, v168

    move-object/16 v305, v167

    move-object/16 v306, v158

    move/16 v310, v20

    move/16 v312, v36

    move/16 v313, v42

    move/16 v314, v1

    move-wide/16 v315, v13

    move-wide/16 v317, v8

    move-wide/16 v319, v122

    move/16 v321, v197

    move/16 v323, v190

    move/16 v324, v332

    move/16 v326, v129

    move/16 v328, v138

    move/16 v333, v143

    move/16 v334, v11

    move-object/16 v275, v141

    move-object/16 v278, v152

    move-object/16 v279, v100

    move-object/16 v280, v63

    move-object/16 v281, v142

    move-object/16 v282, v21

    move-object/16 v291, v78

    move-object/16 v294, v12

    move-object/16 v295, v34

    move-object/16 v296, v162

    move-object/16 v301, v156

    move-object/16 v302, v153

    move-object/16 v303, v212

    move-object/16 v307, v155

    move-object/16 v308, v157

    move-object/16 v309, v154

    move/16 v311, v135

    move/16 v322, v44

    move/16 v325, v137

    move/16 v327, v16

    move/16 v329, v139

    move/16 v330, v108

    move/16 v331, v107

    move/16 v332, v106

    move/16 v335, v99

    move/16 v336, v86

    move/16 v337, v32

    move/16 v338, v97

    move-object/16 v263, v114

    move-object/16 v267, v57

    move-object/16 v269, v116

    move-object/16 v271, v161

    move-object/16 v272, v165

    move-object/16 v273, v113

    invoke-direct/range {v241 .. v338}, LX/0EBQ;-><init>(LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00gX;LX/00gX;LX/0Cgi;LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tml;LX/0Skl;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0BsQ;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0SAG;LX/0Cet;LX/0BqL;LX/0C1q;LX/0Qsn;LX/0CZQ;LX/0rcv;LX/07HW;LX/0BsL;LX/0Ahz;LX/0BCL;LX/0BOM;LX/1ALk;LX/0Qaj;LX/0BbF;LX/0AsL;LX/0BuN;LX/08Er;LX/0BbE;LX/0Cgr;LX/0Chw;LX/0CYo;LX/08QP;LX/098b;LX/0Tv1;LX/077l;LX/08LQ;LX/0Ch0;LX/0Cgz;LX/08HM;LX/0Cgt;LX/078b;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIJJJZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v1, v163

    invoke-static {v0, v1}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    move-object/from16 v0, v403

    iget-object v6, v0, LX/0Amu;->A0H:LX/0Qbz;

    instance-of v0, v6, LX/0Amt;

    if-eqz v0, :cond_212

    check-cast v6, LX/0Amt;

    new-instance v1, LX/0EBR;

    move-object/from16 v0, v417

    invoke-direct {v1, v0, v6}, LX/0EBR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Amt;)V

    move-object/from16 v0, v163

    invoke-static {v1, v0}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_212
    move-object/from16 v1, v419

    move-object/from16 v0, v417

    invoke-static {v1, v0}, LX/08Gn;->A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_214

    sget-object v1, LX/0MsH;->A00:LX/0Ozm;

    move-object/from16 v0, v419

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MsH;

    if-eqz v0, :cond_213

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    new-instance v1, LX/0BRD;

    move/from16 v0, v174

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v6, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_213
    move-object/from16 v0, v68

    invoke-static {v5, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v231, v8

    move-object/from16 v232, v6

    move-object/from16 v233, v407

    move-object/from16 v234, v407

    move-object/from16 v235, v407

    move-object/from16 v236, v407

    move-object/from16 v237, v407

    move-object/from16 v238, v407

    move-object/from16 v239, v407

    invoke-static/range {v231 .. v239}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    new-instance v1, LX/0Rnt;

    move-object/from16 v0, v417

    invoke-direct {v1, v6, v0, v7}, LX/0Rnt;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v0, v163

    invoke-static {v1, v0}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_214
    move-object/from16 v0, v408

    iget-boolean v0, v0, LX/0Adx;->A08:Z

    if-eqz v0, :cond_215

    invoke-static/range {v417 .. v417}, LX/0XLA;->A00(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v408

    iget-wide v0, v0, LX/0Adx;->A00:J

    move-object/from16 v6, v408

    iget-boolean v8, v6, LX/0Adx;->A0F:Z

    new-instance v7, LX/0RlS;

    move-object/from16 v6, v356

    invoke-direct {v7, v6, v0, v1, v8}, LX/0RlS;-><init>(LX/078b;JZ)V

    move-object/from16 v0, v163

    invoke-static {v7, v0}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_215
    const v0, 0x2075c615

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V
    :try_end_1c8
    .catchall {:try_start_1c8 .. :try_end_1c8} :catchall_4

    :try_start_1c9
    new-instance v1, LX/0Iw0;

    move/from16 v0, v160

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    invoke-static {v2, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v53
    :try_end_1c9
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_3

    :try_start_1ca
    invoke-virtual {v2}, LX/00r0;->A09()V

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0F:LX/0NgR;

    move-object/from16 v16, v0

    instance-of v0, v0, LX/0EBV;

    if-eqz v0, :cond_217

    check-cast v16, LX/0EBV;

    if-eqz v16, :cond_216

    invoke-virtual/range {v53 .. v53}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_216

    new-instance v1, LX/0MwQ;

    move-object/from16 v0, v418

    move-object/from16 v6, v16

    invoke-direct {v1, v0, v6}, LX/0MwQ;-><init>(LX/0C6e;LX/0EBV;)V

    move-object/from16 v0, v163

    invoke-static {v1, v0}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v1

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_216
    :goto_d6
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_218

    goto :goto_d7

    :cond_217
    const/16 v16, 0x0

    goto :goto_d6

    :goto_d7
    if-nez v83, :cond_218

    goto :goto_d8

    :cond_218
    sget-object v32, LX/01Uf;->A07:LX/01Uf;

    goto :goto_d9

    :goto_d8
    move-object/from16 v0, v412

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_218

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0y:Z

    move/from16 v0, v228

    if-ne v1, v0, :cond_218

    sget-object v32, LX/01Uf;->A04:LX/01Uf;

    :goto_d9
    iget-object v0, v4, LX/0B5M;->A0a:Ljava/lang/String;

    invoke-static {v5, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0JBC;

    move-object/from16 v152, v0

    move/from16 v153, v222

    move-object/from16 v154, v4

    move-object/from16 v155, v2

    move-object/from16 v156, v49

    move/from16 v157, v220

    invoke-direct/range {v152 .. v157}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    if-nez v91, :cond_21b

    const/16 v1, 0x45

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v5, v0}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_da
    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-virtual/range {v211 .. v211}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21a

    move-object/from16 v6, v144

    move-object/from16 v0, v94

    invoke-static {v6, v0}, LX/0BwL;->A00(Landroid/content/Context;LX/0Qsn;)I

    move-result v6

    if-lez v6, :cond_21a

    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0L:LX/0AsM;

    iget v0, v0, LX/0AsM;->A00:I

    int-to-float v0, v0

    int-to-float v6, v6

    div-float/2addr v0, v6

    sub-float v0, v77, v0

    mul-float v0, v0, v37

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    :goto_db
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0B5M;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_219

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    :goto_dc
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    if-eqz v70, :cond_21c

    move-object/from16 v0, v70

    iget-object v1, v0, LX/04Mj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_21d

    goto :goto_dd

    :cond_219
    const/4 v0, 0x0

    goto :goto_dc

    :cond_21a
    move/from16 v0, v37

    invoke-static {v5, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    goto :goto_db

    :cond_21b
    const/4 v0, 0x0

    goto :goto_da

    :goto_dd
    move-object/from16 v0, v80

    if-ne v1, v0, :cond_21c

    goto :goto_de

    :cond_21c
    if-nez v33, :cond_21d

    if-nez v87, :cond_21d

    const/16 v33, 0x0

    const/4 v0, 0x0

    goto :goto_df

    :cond_21d
    :goto_de
    new-instance v7, LX/08mG;

    move-object/from16 v152, v7

    move/from16 v153, v228

    move-object/from16 v154, v131

    move-object/from16 v155, v70

    move-object/from16 v156, v340

    move-object/from16 v157, v128

    move/from16 v158, v33

    invoke-direct/range {v152 .. v158}, LX/08mG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v1, v171

    invoke-static {v5, v7, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    :goto_df
    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    if-eqz v33, :cond_21e

    invoke-virtual/range {v132 .. v132}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_220

    :cond_21e
    if-nez v104, :cond_21f

    if-eqz v87, :cond_21f

    goto :goto_e0

    :cond_21f
    const/4 v0, 0x0

    goto :goto_e1

    :cond_220
    :goto_e0
    new-instance v6, LX/0ozX;

    move-object/from16 v231, v6

    move-wide/from16 v232, v88

    move-object/from16 v234, v128

    move-object/from16 v235, v131

    move-object/from16 v236, v132

    move/from16 v237, v228

    move/from16 v238, v33

    invoke-direct/range {v231 .. v238}, LX/0ozX;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move/from16 v1, v171

    invoke-static {v5, v6, v1, v1}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    :goto_e1
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    invoke-virtual/range {v178 .. v178}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    new-instance v6, LX/0Pba;

    invoke-direct {v6, v4}, LX/0Pba;-><init>(LX/0B5M;)V

    move/from16 v1, v223

    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v140, :cond_221

    goto :goto_e2

    :cond_221
    const/4 v0, 0x0

    goto :goto_e3

    :goto_e2
    move-object/from16 v231, v9

    move-object/from16 v232, v0

    move-object/from16 v233, v419

    move-object/from16 v234, v411

    move-object/from16 v235, v414

    move-object/from16 v236, v418

    move-object/from16 v237, v417

    move-object/from16 v238, v6

    move-object/from16 v239, v348

    move-object/from16 v240, v8

    move/from16 v241, v341

    invoke-static/range {v231 .. v241}, LX/0CHo;->A01(Landroid/app/Activity;LX/01Gj;LX/04Ic;LX/0Tml;LX/0Skl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QAH;LX/0AuL;Ljava/lang/Long;Z)LX/00iC;

    move-result-object v0

    :goto_e3
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v34

    new-instance v6, LX/00iO;

    invoke-direct {v6}, LX/00iO;-><init>()V

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {v205 .. v205}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v3, :cond_222

    const/4 v1, 0x1

    :cond_222
    if-eqz v110, :cond_224

    check-cast v111, LX/0CZp;

    move-object/from16 v0, v111

    iget-boolean v0, v0, LX/0CZp;->A0C:Z

    if-eqz v7, :cond_224

    if-nez v1, :cond_224

    if-nez v0, :cond_224

    move-object/from16 v0, v81

    invoke-static {v0, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    sget-object v7, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v1, v136

    move-object/from16 v0, v421

    invoke-static {v0, v8, v7, v1}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v9

    invoke-static/range {v144 .. v144}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f0b36e0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v7, v166

    move-object/from16 v1, v419

    move-object/from16 v0, v417

    invoke-static {v8, v7, v1, v0}, LX/0Buk;->A01(Landroid/view/View;LX/00iI;LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0eXe;

    move-result-object v7

    if-nez v7, :cond_223

    const v0, 0x7f081aeb

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_223
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v228

    invoke-static {v7, v1, v9, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_224
    if-eqz v72, :cond_226

    if-eqz v93, :cond_226

    const/16 v135, 0x0

    if-eqz v50, :cond_225

    move-object/from16 v135, v230

    :cond_225
    move-object/from16 v134, v93

    move-object/from16 v136, v130

    move-object/from16 v137, v5

    move/from16 v138, v46

    move/from16 v139, v45

    invoke-static/range {v134 .. v139}, LX/0Buk;->A00(LX/00aK;LX/00aK;LX/00iI;LX/00iC;FZ)LX/00iC;

    move-result-object v136

    invoke-virtual/range {v169 .. v169}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v138

    check-cast v138, Ljava/lang/Double;

    move-object/from16 v0, v19

    iget-object v1, v0, LX/0CZM;->A02:LX/04Ic;

    iget-boolean v0, v0, LX/0CZM;->A04:Z

    new-instance v9, LX/0CZM;

    move-object/from16 v134, v9

    move-object/from16 v135, v170

    move-object/from16 v137, v1

    move/from16 v139, v0

    invoke-direct/range {v134 .. v139}, LX/0CZM;-><init>(LX/00aK;LX/00iC;LX/04Ic;Ljava/lang/Double;Z)V

    goto :goto_e4

    :cond_226
    invoke-virtual/range {v169 .. v169}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v138

    check-cast v138, Ljava/lang/Double;

    move-object/from16 v0, v19

    iget-object v8, v0, LX/0CZM;->A02:LX/04Ic;

    iget-boolean v7, v0, LX/0CZM;->A04:Z

    iget-object v1, v0, LX/0CZM;->A01:LX/00iC;

    iget-object v0, v0, LX/0CZM;->A00:LX/00aK;

    new-instance v9, LX/0CZM;

    move-object/from16 v134, v9

    move-object/from16 v135, v0

    move-object/from16 v136, v1

    move-object/from16 v137, v8

    move/from16 v139, v7

    invoke-direct/range {v134 .. v139}, LX/0CZM;-><init>(LX/00aK;LX/00iC;LX/04Ic;Ljava/lang/Double;Z)V

    :goto_e4
    if-nez v39, :cond_22e

    xor-int/lit8 v0, v67, 0x1

    if-nez v0, :cond_22e

    if-eqz v71, :cond_227

    move-object/from16 v0, v71

    iget-boolean v1, v0, LX/0Acv;->A1R:Z

    move/from16 v0, v228

    if-eq v1, v0, :cond_228

    :cond_227
    move/16 v345, v129

    :cond_228
    invoke-static/range {v417 .. v417}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v142, 0x0

    if-eqz v0, :cond_229

    move/from16 v142, v120

    :cond_229
    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81179900047dbeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22d

    new-instance v134, LX/0Ecx;

    move-object/from16 v135, v404

    move-object/from16 v136, v417

    move-object/from16 v137, v94

    move-object/from16 v138, v9

    move/from16 v139, v171

    move/from16 v140, v171

    move/from16 v141, v228

    invoke-direct/range {v134 .. v141}, LX/0Ecx;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0CZM;FFZ)V

    invoke-static/range {v419 .. v419}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_22a

    const/16 v242, 0x0

    :cond_22a
    invoke-static/range {v118 .. v118}, LX/0AQz;->A01(Ljava/util/List;)Z

    move-result v8

    move-object/from16 v7, v419

    move-object/from16 v1, v82

    move/from16 v0, v345

    invoke-static {v2, v7, v1, v8, v0}, LX/0Cgs;->A02(LX/0E9r;LX/04Ic;LX/0CZQ;ZZ)F

    move-result v139

    move/from16 v0, v20

    float-to-int v0, v0

    int-to-float v11, v0

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x8109350000354cL    # 3.032502423999933E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22b

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x84093500010255L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v7

    double-to-float v0, v7

    iget-boolean v1, v9, LX/0CZM;->A04:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_22c

    const v7, 0x3f8ccccd    # 1.1f

    goto :goto_e5

    :cond_22b
    const/16 v138, 0x0

    goto :goto_e6

    :cond_22c
    :goto_e5
    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v138

    :goto_e6
    move-object/from16 v0, v417

    invoke-static {v0, v9}, LX/0Eej;->A00(Lcom/instagram/common/session/UserSession;LX/0CZM;)F

    move-result v141

    move-object/from16 v135, v339

    move-object/from16 v136, v249

    move-object/from16 v137, v242

    move/from16 v140, v11

    move/from16 v143, v36

    invoke-static/range {v134 .. v143}, LX/0HAT;->A00(LX/06Tl;LX/06Tl;LX/06Tl;LX/06Tl;Ljava/lang/Float;FFFFI)LX/03Zi;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_e7

    :cond_22d
    invoke-static/range {v118 .. v118}, LX/0AQz;->A01(Ljava/util/List;)Z

    move-result v1

    move/from16 v0, v20

    float-to-int v0, v0

    int-to-float v0, v0

    move-object/from16 v246, v242

    move-object/from16 v247, v421

    move-object/from16 v248, v339

    move-object/from16 v250, v2

    move-object/from16 v251, v419

    move-object/from16 v252, v417

    move-object/from16 v253, v62

    move-object/from16 v254, v82

    move-object/from16 v255, v407

    move/16 v256, v0

    move/16 v257, v36

    move/16 v259, v228

    move/16 v260, v345

    move/16 v258, v1

    invoke-static/range {v246 .. v260}, LX/0Cgs;->A01(LX/06Tl;LX/02or;LX/00gX;LX/00gX;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0C1q;LX/0CZQ;Ljava/lang/Float;FIZZZ)F

    move-result v139

    new-instance v0, LX/0Ecx;

    move-object/from16 v134, v0

    move-object/from16 v135, v404

    move-object/from16 v136, v417

    move-object/from16 v137, v94

    move-object/from16 v138, v9

    move/from16 v140, v142

    move/from16 v141, v3

    invoke-direct/range {v134 .. v141}, LX/0Ecx;-><init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/0Qsn;LX/0CZM;FFZ)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_22e
    :goto_e7
    if-eqz v10, :cond_231

    move-object/from16 v0, v226

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/03rp;

    if-nez v0, :cond_22f

    instance-of v0, v1, LX/03Na;

    if-eqz v0, :cond_231

    :cond_22f
    if-eqz v133, :cond_230

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fc400175934L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_231

    :cond_230
    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x20810fc4001c5935L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_231

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v9

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    sget-object v8, LX/02Il;->A04:LX/02Il;

    new-instance v7, LX/0HEY;

    invoke-direct {v7, v8, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v9, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    move-object/from16 v1, v404

    invoke-static {v1, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v1, v105

    move/from16 v0, v228

    invoke-static {v1, v7, v8, v0}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_231
    invoke-virtual/range {v218 .. v218}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BsL;

    const/16 v144, 0x0

    move/from16 v0, v228

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v150, :cond_233

    iget-object v1, v7, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_232

    invoke-virtual {v7}, LX/0BsL;->A03()Z

    move-result v0

    if-eqz v0, :cond_233

    :cond_232
    const/4 v9, 0x1

    goto :goto_e8

    :cond_233
    const/4 v9, 0x0

    :goto_e8
    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0d()Z

    move-result v0

    if-nez v0, :cond_238

    if-eqz v39, :cond_234

    move-object/from16 v78, v76

    goto :goto_e9

    :cond_234
    if-eqz v101, :cond_235

    if-eqz v54, :cond_235

    move-object/from16 v78, v54

    :cond_235
    :goto_e9
    invoke-interface/range {v415 .. v415}, LX/0q4K;->Dlr()LX/0Chw;

    move-result-object v7

    sget-object v1, LX/0Ecy;->A01:LX/0Ecy;

    move/from16 v0, v42

    invoke-virtual {v1, v0}, LX/0Ecy;->A02(I)LX/00iC;

    move-result-object v1

    sget-object v0, LX/02Lb;->A05:LX/02Lb;

    invoke-static {v1, v0}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v39, :cond_236

    move-object v0, v1

    :cond_236
    new-instance v8, LX/0Ecz;

    move-object/from16 v131, v8

    move-object/from16 v133, v419

    move-object/from16 v134, v417

    move-object/from16 v135, v418

    move-object/from16 v137, v21

    move-object/from16 v138, v78

    move/from16 v139, v3

    move/from16 v140, v203

    move-object/from16 v132, v0

    move-object/from16 v136, v7

    move/from16 v141, v9

    move/from16 v142, v39

    invoke-direct/range {v131 .. v142}, LX/0Ecz;-><init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Chw;LX/0CYo;LX/0Cgt;ZZZZ)V

    if-eqz v39, :cond_237

    move-object/from16 v0, v68

    invoke-static {v5, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v131

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v132, v7

    move-object/from16 v133, v407

    move-object/from16 v134, v407

    move-object/from16 v135, v407

    move-object/from16 v136, v407

    move-object/from16 v137, v407

    move-object/from16 v138, v407

    move-object/from16 v139, v407

    invoke-static/range {v131 .. v139}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    invoke-virtual {v0, v8}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v8, LX/01Fk;

    move-object/from16 v131, v8

    move-object/from16 v132, v1

    move-object/from16 v138, v0

    move/from16 v139, v3

    invoke-direct/range {v131 .. v139}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_237
    invoke-virtual {v6, v8}, LX/00iO;->A00(LX/06Tl;)V

    :cond_238
    invoke-virtual/range {v205 .. v205}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00J6;

    invoke-virtual/range {v192 .. v192}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J7;

    invoke-virtual/range {v210 .. v210}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v142

    invoke-interface/range {v415 .. v415}, LX/0cmk;->C10()LX/0Biy;

    move-result-object v11

    move/from16 v1, v224

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v222

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v223

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v348

    iget-object v7, v1, LX/0AuL;->A09:LX/0Qa9;

    instance-of v1, v7, LX/0Aiu;

    const/4 v9, 0x0

    if-eqz v1, :cond_239

    check-cast v7, LX/0Aiu;

    if-eqz v7, :cond_239

    iget-object v9, v7, LX/0Aiu;->A00:LX/05Cr;

    :cond_239
    new-instance v33, LX/0Ed2;

    move-object/from16 v8, v33

    move-object/from16 v7, v417

    move-object/from16 v1, v226

    invoke-direct {v8, v7, v1, v9}, LX/0Ed2;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05Cr;)V

    sget-object v1, LX/0Edi;->A06:LX/01Wi;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    new-instance v1, LX/00iP;

    invoke-direct {v1, v7, v8}, LX/00iP;-><init>(J)V

    iget-wide v7, v1, LX/00iP;->A00:J

    sget-object v9, LX/01Ux;->A0H:LX/01Ux;

    new-instance v1, LX/0HEY;

    invoke-direct {v1, v9, v7, v8}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v12, LX/00iC;

    move-object/from16 v7, v407

    invoke-direct {v12, v7, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1L()Z

    move-result v1

    if-nez v1, :cond_23b

    move-object/from16 v1, v417

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    if-eqz v30, :cond_23a

    const-wide v7, 0x810930003d3537L

    goto :goto_ea

    :cond_23a
    const-wide v7, 0x81093000373532L

    :goto_ea
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v1, v109

    invoke-interface {v9, v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v144

    :cond_23b
    move-object/from16 v1, v417

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v8, 0x8109300043353aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v1, v109

    invoke-interface {v7, v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v145

    new-instance v139, LX/0Edi;

    move-object/from16 v140, v12

    move-object/from16 v141, v10

    move/from16 v143, v343

    invoke-direct/range {v139 .. v145}, LX/0Edi;-><init>(LX/00iC;LX/00J6;ZZZZ)V

    move-object/from16 v1, v348

    iget-object v7, v1, LX/0AuL;->A0E:LX/0QaD;

    new-instance v21, LX/0Edj;

    move-object/from16 v1, v21

    invoke-direct {v1, v0, v7}, LX/0Edj;-><init>(LX/00J7;LX/0QaD;)V

    invoke-virtual/range {v226 .. v226}, LX/00I0;->A17()Z

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v8, :cond_23c

    const/4 v8, 0x0

    :cond_23c
    new-instance v19, LX/0Edq;

    move-object/from16 v7, v19

    move-object/from16 v1, v419

    move-object/from16 v0, v416

    invoke-direct {v7, v1, v0, v11, v8}, LX/0Edq;-><init>(LX/04Ic;LX/09QR;LX/0Biy;Z)V

    const v0, 0x2075c62b

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V
    :try_end_1ca
    .catchall {:try_start_1ca .. :try_end_1ca} :catchall_4

    :try_start_1cb
    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual/range {v186 .. v186}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v0, v408

    iget-boolean v1, v0, LX/0Adx;->A0B:Z

    const/16 v7, 0x12c

    new-instance v8, LX/01Wi;

    move-object/from16 v0, v149

    invoke-direct {v8, v0, v7}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x4cb7792b    # 9.6192856E7f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    if-nez v1, :cond_23e

    const-string v7, "trans_key_clips_cta"

    if-eqz v10, :cond_23d

    if-nez v40, :cond_23d

    goto :goto_eb

    :cond_23d
    if-eqz v9, :cond_23e

    if-nez v40, :cond_23e
    :try_end_1cb
    .catchall {:try_start_1cb .. :try_end_1cb} :catchall_3

    :try_start_1cc
    move-object/from16 v1, v148

    move-object/from16 v0, v146

    filled-new-array {v1, v0, v7}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v0

    move-object/from16 v1, v151

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v1, v171

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    iput-object v8, v0, LX/06Ub;->A02:LX/0Lli;

    goto :goto_ec

    :goto_eb
    move-object/from16 v1, v148

    move-object/from16 v0, v146

    filled-new-array {v1, v0, v7}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v7

    move-object/from16 v0, v151

    invoke-virtual {v7, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v171

    invoke-virtual {v7, v0}, LX/01bW;->A02(F)V

    iput-object v8, v7, LX/06Ub;->A02:LX/0Lli;

    const-string v1, "trans_key_author_info"

    const-string v0, "trans_key_ufi_end_scene"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v164

    invoke-static {v0, v1}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v1

    move-object/from16 v0, v151

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move/from16 v0, v171

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    iput-object v8, v1, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v7, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    :cond_23e
    :goto_ec
    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_1cc
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_2

    :try_start_1cd
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_1cd
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_3

    :try_start_1ce
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v39, :cond_240

    if-eqz v58, :cond_23f

    invoke-static/range {v419 .. v419}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_23f

    invoke-static/range {v419 .. v419}, LX/08Gn;->A0C(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_240

    :cond_23f
    invoke-virtual/range {v177 .. v177}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_240

    sget-boolean v70, LX/01ux;->A00:Z

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v69

    invoke-interface/range {v191 .. v191}, LX/0TaE;->Bhn()LX/0ATt;

    move-result-object v0

    iget-object v0, v0, LX/0ATt;->A02:LX/0csp;

    move-object/from16 v72, v0

    invoke-interface/range {v415 .. v415}, LX/0clp;->Bel()LX/08HP;

    move-result-object v63

    invoke-interface/range {v415 .. v415}, LX/0RaQ;->CW8()LX/0BPk;

    move-result-object v57

    iget-object v0, v4, LX/0B5M;->A0f:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v14, v4, LX/0B5M;->A0E:LX/08PO;

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    iget-object v13, v4, LX/0B5M;->A0o:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0B5M;->A0l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0B5M;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0B5M;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v415 .. v415}, LX/0RA0;->CHt()LX/0Bdx;

    move-result-object v54

    invoke-interface/range {v415 .. v415}, LX/0RA2;->DR1()LX/0Bdu;

    move-result-object v49

    invoke-interface/range {v415 .. v415}, LX/0RA1;->CdH()LX/0Bdr;

    move-result-object v42

    invoke-interface/range {v415 .. v415}, LX/0RA0;->CHt()LX/0Bdx;

    move-result-object v40

    iget-object v9, v4, LX/0B5M;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v415 .. v415}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v30

    new-instance v8, LX/0Iys;

    move/from16 v0, v223

    invoke-direct {v8, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v7, LX/0Iwq;

    invoke-direct {v7, v4, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v1, LX/0JDk;

    invoke-direct {v1, v4, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Edr;

    move-object/from16 v250, v0

    move-object/from16 v251, v404

    move-object/from16 v252, v401

    move-object/from16 v253, v412

    move-object/from16 v254, v411

    move-object/from16 v255, v414

    move-object/16 v256, v417

    move-object/16 v257, v418

    move-object/16 v258, v14

    move-object/16 v259, v15

    move-object/16 v260, v139

    move-object/16 v261, v19

    move-object/16 v262, v33

    move-object/16 v263, v94

    move-object/16 v264, v63

    move-object/16 v265, v21

    move-object/16 v266, v40

    move-object/16 v267, v42

    move-object/16 v268, v49

    move-object/16 v269, v54

    move-object/16 v270, v72

    move-object/16 v271, v57

    move-object/16 v272, v403

    move-object/16 v273, v30

    move-object/16 v274, v69

    move-object/16 v275, v405

    move-object/16 v276, v64

    move-object/16 v277, v356

    move-object/16 v278, v410

    move-object/16 v279, v71

    move-object/16 v280, v13

    move-object/16 v281, v12

    move-object/16 v282, v11

    move-object/16 v283, v8

    move-object/16 v284, v7

    move-object/16 v285, v10

    move-object/16 v286, v9

    move-object/16 v287, v1

    move/16 v288, v70

    move/16 v289, v22

    move/16 v290, v55

    invoke-direct/range {v250 .. v290}, LX/0Edr;-><init>(LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tml;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08PO;LX/0Ddq;LX/0Edi;LX/0Edq;LX/0Ed2;LX/0Qsn;LX/08HP;LX/0Edj;LX/0Bdx;LX/0Bdr;LX/0Bdu;LX/0SAK;LX/0csp;LX/0BPk;LX/0Amu;LX/0rqn;LX/0TaH;LX/098b;LX/077l;LX/078b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v1, v163

    invoke-static {v0, v1}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_240
    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    move-object/from16 v0, v349

    if-ne v0, v1, :cond_241

    if-nez v103, :cond_241

    new-instance v7, LX/0A39;

    move-object/from16 v1, v419

    move-object/from16 v0, v407

    invoke-direct {v7, v1, v0, v3, v3}, LX/0A39;-><init>(LX/04Ic;LX/077l;ZZ)V

    invoke-virtual {v6, v7}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_f8

    :cond_241
    if-eqz v124, :cond_24e

    invoke-virtual/range {v173 .. v173}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24e

    if-nez v39, :cond_24e

    move-object/from16 v0, v95

    iget-boolean v0, v0, LX/0JBm;->A01:Z

    if-eqz v0, :cond_24e

    const v0, 0x2075c62c

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V
    :try_end_1ce
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_4

    :try_start_1cf
    invoke-interface/range {v415 .. v415}, LX/0Qza;->BQx()LX/09SB;

    move-result-object v9

    move-object/from16 v0, v412

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v412

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v1, :cond_242

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_242
    invoke-virtual/range {v62 .. v62}, LX/0C1q;->A0h()Z

    move-result v1

    const/16 v106, 0x0

    if-eqz v1, :cond_243

    move-object/from16 v106, v245

    :cond_243
    move/from16 v1, v224

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_244

    sget-object v8, LX/07Gu;->A03:LX/07Gu;

    :goto_ed
    sget-object v1, LX/07PC;->A02:LX/07PC;

    sget-object v0, LX/01HP;->A04:LX/01HP;

    new-instance v7, LX/01HQ;

    invoke-direct {v7, v8, v0, v1}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_245

    sget-object v1, LX/01HS;->A00:LX/01HS;

    move-object/from16 v0, v417

    invoke-virtual {v1, v0, v7}, LX/01HS;->A08(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    const/16 v112, 0x1

    if-nez v0, :cond_246

    goto :goto_ee

    :cond_244
    sget-object v8, LX/07Gu;->A02:LX/07Gu;

    goto :goto_ed

    :cond_245
    :goto_ee
    const/16 v112, 0x0

    :cond_246
    const/16 v110, 0x0

    if-eqz v17, :cond_247

    goto :goto_ef

    :cond_247
    move-object/from16 v8, v407

    goto :goto_f0

    :goto_ef
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_247

    new-instance v8, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, v17

    move-object/from16 v0, v407

    invoke-direct {v8, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_f0
    invoke-interface/range {v415 .. v415}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v107

    move-object/from16 v0, v24

    iget-boolean v0, v0, LX/0BuN;->A0G:Z

    if-nez v0, :cond_248

    new-instance v10, LX/0Iys;

    move-object/from16 v1, v62

    move/from16 v0, v117

    invoke-direct {v10, v1, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    goto :goto_f1

    :cond_248
    move-object/from16 v10, v407

    :goto_f1
    if-eqz v112, :cond_249

    new-instance v111, LX/0KCx;

    move-object/from16 v131, v111

    move/from16 v132, v229

    move-object/from16 v133, v417

    move-object/from16 v134, v2

    move-object/from16 v135, v7

    move-object/from16 v136, v24

    move-object/from16 v137, v419

    move-object/from16 v138, v8

    invoke-direct/range {v131 .. v138}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x810c59004d46d0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v113, 0x1

    if-nez v0, :cond_24a

    goto :goto_f2

    :cond_249
    move-object/from16 v111, v407

    :goto_f2
    const/16 v113, 0x0

    :cond_24a
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0BuN;->A07:LX/0Wpi;

    if-eqz v0, :cond_24b

    new-instance v110, LX/0BYE;

    move-object/from16 v131, v110

    move/from16 v132, v117

    move-object/from16 v133, v419

    move-object/from16 v134, v9

    move-object/from16 v135, v24

    move-object/from16 v136, v417

    invoke-direct/range {v131 .. v136}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24b
    move-object/from16 v0, v62

    iget-boolean v0, v0, LX/0C1q;->A0C:Z

    if-eqz v0, :cond_24c

    move-object/from16 v0, v62

    iget-boolean v0, v0, LX/0C1q;->A0B:Z

    const/16 v114, 0x1

    if-nez v0, :cond_24d

    :cond_24c
    const/16 v114, 0x0

    :cond_24d
    new-instance v0, LX/0Eds;

    move-object/from16 v105, v0

    move-object/from16 v108, v24

    move-object/from16 v109, v10

    invoke-direct/range {v105 .. v114}, LX/0Eds;-><init>(LX/00aK;LX/093k;LX/0BuN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    :try_end_1cf
    .catchall {:try_start_1cf .. :try_end_1cf} :catchall_3

    :try_start_1d0
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_24e
    move-object/from16 v0, v348

    iget-object v0, v0, LX/0AuL;->A0D:LX/0QaC;

    instance-of v1, v0, LX/0Edt;

    if-eqz v1, :cond_24f

    check-cast v0, LX/0Edt;

    iget-object v8, v0, LX/0Edt;->A01:Ljava/lang/Integer;

    iget v7, v0, LX/0Edt;->A00:F

    new-instance v1, LX/0Rn4;

    move-object/from16 v0, v226

    invoke-direct {v1, v0, v8, v7}, LX/0Rn4;-><init>(LX/00I0;Ljava/lang/Integer;F)V

    invoke-virtual {v6, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_24f
    move-object/from16 v0, v408

    iget-object v10, v0, LX/0Adx;->A03:LX/0Ogk;

    if-eqz v10, :cond_250

    invoke-virtual/range {v175 .. v175}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_250

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v1, "longform_end_card:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v226

    iget-object v0, v0, LX/00I0;->A5t:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface/range {v415 .. v415}, LX/0Qwm;->CS8()LX/0Bhv;

    move-result-object v8

    new-instance v7, LX/0Rn5;

    invoke-direct {v7, v8, v10, v0, v1}, LX/0Rn5;-><init>(LX/0Bhv;LX/0Ogk;J)V

    invoke-static {v7, v9}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/00iO;->A00(LX/06Tl;)V

    :cond_250
    if-nez v39, :cond_262

    invoke-virtual/range {v177 .. v177}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_262

    if-eqz v67, :cond_262

    if-nez v52, :cond_262

    invoke-virtual/range {v199 .. v199}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_251

    invoke-static/range {v409 .. v409}, LX/0Buk;->A06(LX/08HM;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v57, 0x1

    if-nez v0, :cond_252

    :cond_251
    const/16 v57, 0x0

    :cond_252
    const/16 v55, 0x0

    if-nez v97, :cond_253

    move-object/from16 v55, v41

    :cond_253
    iget-object v0, v4, LX/0B5M;->A0Q:LX/0TAL;

    move-object/from16 v67, v0

    invoke-virtual/range {v217 .. v217}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0CHn;

    invoke-virtual/range {v194 .. v194}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    move-wide/from16 v69, v0

    if-eqz v56, :cond_254

    sget v0, LX/0Su0;->A04:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    :goto_f3
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v195

    invoke-virtual {v0, v1}, LX/0JB4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00iP;

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    invoke-virtual/range {v182 .. v182}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    move-object/from16 v8, v90

    iget-object v8, v8, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v42

    if-eqz v82, :cond_255

    move-object/from16 v8, v82

    iget-boolean v9, v8, LX/0CZQ;->A0T:Z

    const/16 v41, 0x1

    move/from16 v8, v228

    if-eq v9, v8, :cond_256

    goto :goto_f4

    :cond_254
    const/4 v7, 0x0

    goto :goto_f3

    :cond_255
    :goto_f4
    const/16 v41, 0x0

    :cond_256
    invoke-interface/range {v191 .. v191}, LX/0TaE;->BYi()LX/0AWs;

    move-result-object v8

    iget-object v8, v8, LX/0AWs;->A03:LX/0Qaj;

    move-object/from16 v63, v8

    invoke-interface/range {v191 .. v191}, LX/0TaE;->Dyv()LX/0Qax;

    move-result-object v40

    iget-boolean v15, v4, LX/0B5M;->A10:Z

    const/16 v30, 0x0

    if-eqz v29, :cond_257

    move-object/from16 v30, v125

    :cond_257
    if-nez v60, :cond_258

    const/16 v29, 0x0

    if-eqz v59, :cond_259

    :cond_258
    const/16 v29, 0x1

    :cond_259
    move-object/from16 v8, v95

    iget-boolean v12, v8, LX/0JBm;->A02:Z

    if-eqz v96, :cond_25a

    const/16 v24, 0x1

    if-eqz v12, :cond_25b

    :cond_25a
    const/16 v24, 0x0

    :cond_25b
    const v8, 0x2075c62d

    invoke-virtual {v2, v8}, LX/00r0;->A0B(I)V

    if-eqz v61, :cond_25c
    :try_end_1d0
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_4

    :try_start_1d1
    invoke-virtual/range {v419 .. v419}, LX/04Ic;->A0x()Z

    move-result v8

    if-eqz v8, :cond_25c

    goto :goto_f5

    :cond_25c
    const/16 v119, 0x0
    :try_end_1d1
    .catchall {:try_start_1d1 .. :try_end_1d1} :catchall_3

    :goto_f5
    :try_start_1d2
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v409 .. v409}, LX/0Buk;->A06(LX/08HM;)Z

    move-result v8

    if-nez v8, :cond_25d

    move-object/from16 v8, v412

    iget-boolean v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    const/16 v17, 0x0

    if-eqz v8, :cond_25e

    :cond_25d
    const/16 v17, 0x1

    :cond_25e
    iget-object v14, v4, LX/0B5M;->A0n:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0B5M;->A0m:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/00iP;

    invoke-direct {v11, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v9, LX/0Iys;

    move/from16 v1, v225

    move-object/from16 v0, v188

    invoke-direct {v9, v0, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Iys;

    move/from16 v1, v227

    move-object/from16 v0, v226

    invoke-direct {v8, v0, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ixy;

    move-object/from16 v10, v186

    move/from16 v0, v219

    invoke-direct {v1, v10, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v346 .. v346}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v0, LX/0Edv;

    move-object/16 v322, v0

    move-object/16 v323, v43

    move-object/16 v325, v404

    move-object/16 v327, v119

    move-object/16 v328, v81

    move-object/16 v329, v11

    move-object/16 v330, v7

    move-object/16 v331, v412

    move-object/16 v332, v417

    move-object/16 v333, v418

    move-object/16 v335, v226

    move-object/16 v336, v342

    move-object/16 v337, v98

    move-object/16 v338, v62

    move-object/16 v340, v33

    move-object/16 v341, v94

    move-object/16 v342, v347

    move-object/16 v343, v82

    move-object/16 v345, v348

    move-object/16 v346, v415

    move-object/16 v347, v249

    move-object/16 v348, v26

    move-object/16 v349, v63

    move-object/16 v350, v31

    move-object/16 v353, v67

    move-object/16 v354, v27

    move-object/16 v355, v84

    move-object/16 v358, v121

    move-object/16 v360, v9

    move-object/16 v361, v8

    move-object/16 v362, v1

    move-object/16 v363, v14

    move-object/16 v364, v13

    move-object/16 v365, v202

    move/16 v368, v20

    move/16 v369, v36

    move/16 v370, v75

    move/16 v371, v38

    move-wide/16 v373, v69

    move/16 v377, v45

    move/16 v384, v197

    move/16 v385, v44

    move/16 v388, v85

    move/16 v393, v66

    move/16 v395, v15

    move/16 v396, v96

    move/16 v398, v12

    move/16 v376, v91

    move/16 v378, v57

    move/16 v379, v52

    move/16 v380, v49

    move/16 v381, v220

    move/16 v382, v159

    move/16 v383, v147

    move/16 v386, v74

    move/16 v387, v41

    move/16 v389, v48

    move/16 v390, v47

    move/16 v391, v35

    move/16 v392, v102

    move/16 v394, v127

    move/16 v397, v29

    move/16 v399, v24

    move/16 v400, v17

    move-object/16 v324, v55

    move-object/16 v326, v30

    move-object/16 v334, v54

    move-object/16 v352, v40

    move-object/16 v357, v115

    move-object/16 v359, v10

    move/16 v366, v18

    move/16 v367, v42

    move/16 v372, v65

    move/16 v375, v83

    invoke-direct/range {v322 .. v400}, LX/0Edv;-><init>(LX/06Tl;LX/06Tl;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iP;LX/00iP;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0CHn;LX/00I0;LX/0BbR;LX/0Cet;LX/0C1q;LX/0Ddu;LX/0Ed2;LX/0Qsn;LX/0Blq;LX/0CZQ;LX/07HW;LX/0AuL;LX/0UA3;LX/0Ddw;LX/0CYn;LX/0Qaj;LX/0WxB;LX/0Bjs;LX/0Qax;LX/0TAL;LX/0BuQ;LX/0Ch0;LX/078b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;FFFIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v51, :cond_261

    move/from16 v1, v37

    invoke-static {v5, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    if-eqz v45, :cond_25f

    invoke-static {v5, v3}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v1

    :goto_f6
    invoke-virtual {v7, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v50, :cond_260

    goto :goto_f7

    :cond_25f
    const/4 v1, 0x0

    goto :goto_f6

    :goto_f7
    move-object/from16 v8, v230

    :cond_260
    move-object/from16 v7, v93

    move-object/from16 v9, v130

    move-object v10, v5

    move/from16 v11, v46

    move/from16 v12, v45

    invoke-static/range {v7 .. v12}, LX/0Buk;->A00(LX/00aK;LX/00aK;LX/00iI;LX/00iC;FZ)LX/00iC;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object/from16 v9, v407

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v1

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_261
    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_262
    :goto_f8
    if-eqz v56, :cond_266

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-virtual/range {v221 .. v221}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_263

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v77

    :cond_263
    move/from16 v0, v77

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    const-string v7, "trans_key_carousel_indicator"

    move-object/from16 v1, v421

    move-object/from16 v0, v164

    invoke-static {v1, v8, v0, v7}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v9

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    sget-object v8, LX/02Il;->A04:LX/02Il;

    new-instance v7, LX/0HEY;

    invoke-direct {v7, v8, v0, v1}, LX/0HEY;-><init>(LX/02Il;J)V

    new-instance v0, LX/00iC;

    invoke-direct {v0, v9, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    if-eqz v51, :cond_264

    const/4 v8, 0x0

    if-eqz v50, :cond_265

    move-object/from16 v8, v230

    goto :goto_f9

    :cond_264
    const/4 v1, 0x0

    goto :goto_fa

    :cond_265
    :goto_f9
    move-object/from16 v7, v93

    move-object/from16 v9, v130

    move-object v10, v5

    move/from16 v11, v46

    move/from16 v12, v45

    invoke-static/range {v7 .. v12}, LX/0Buk;->A00(LX/00aK;LX/00aK;LX/00iI;LX/00iC;FZ)LX/00iC;

    move-result-object v1

    :goto_fa
    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    new-instance v10, LX/00iO;

    invoke-direct {v10}, LX/00iO;-><init>()V

    sget v0, LX/0Su0;->A04:F

    invoke-interface/range {v415 .. v415}, LX/0RaZ;->DFp()LX/0Bhj;

    move-result-object v9

    iget-object v8, v4, LX/0B5M;->A02:LX/00aK;

    new-instance v7, LX/0Su0;

    move-object/from16 v1, v62

    move-object/from16 v0, v356

    invoke-direct {v7, v8, v1, v9, v0}, LX/0Su0;-><init>(LX/00aK;LX/0C1q;LX/0Bhj;LX/078b;)V

    invoke-virtual {v10, v7}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v1, v10, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v40, v0

    move-object/from16 v41, v11

    move-object/from16 v42, v407

    move-object/from16 v43, v407

    move-object/from16 v44, v407

    move-object/from16 v45, v407

    move-object/from16 v46, v407

    move-object/from16 v47, v407

    move-object/from16 v48, v407

    move-object/from16 v49, v1

    move/from16 v50, v3

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_266
    const v0, 0x2075c62e

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V
    :try_end_1d2
    .catchall {:try_start_1d2 .. :try_end_1d2} :catchall_4

    :try_start_1d3
    invoke-virtual/range {v199 .. v199}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {v177 .. v177}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual/range {v200 .. v200}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual/range {v205 .. v205}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00J6;

    invoke-virtual/range {v210 .. v210}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v9, v4, LX/0B5M;->A02:LX/00aK;

    invoke-virtual/range {v198 .. v198}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static/range {v409 .. v409}, LX/0Buk;->A06(LX/08HM;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v227

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v185

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_267

    if-nez v13, :cond_267

    if-eqz v1, :cond_267

    if-nez v7, :cond_267

    move-object/from16 v105, v9

    move-object/from16 v106, v2

    move-object/from16 v107, v419

    move-object/from16 v108, v417

    move-object/from16 v109, v418

    move-object/from16 v110, v10

    move-object/from16 v111, v415

    move-object/from16 v113, v356

    move-object/from16 v114, v196

    move/from16 v115, v91

    move/from16 v117, v201

    move/from16 v119, v3

    move-object/from16 v112, v25

    move/from16 v116, v12

    move/from16 v118, v11

    invoke-static/range {v105 .. v119}, LX/0Edx;->A00(LX/00aK;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00J6;LX/0UA3;LX/0CZN;LX/078b;Ljava/util/Map;ZZZZZ)LX/01Wd;

    move-result-object v8

    goto :goto_fb

    :cond_267
    const/4 v8, 0x0

    if-nez v13, :cond_268

    if-nez v7, :cond_268

    move-object/from16 v0, v417

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e41000f505aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_268

    move-object/from16 v105, v9

    move-object/from16 v106, v2

    move-object/from16 v107, v419

    move-object/from16 v108, v417

    move-object/from16 v109, v418

    move-object/from16 v110, v10

    move-object/from16 v111, v415

    move-object/from16 v113, v356

    move-object/from16 v114, v196

    move/from16 v115, v91

    move/from16 v117, v201

    move/from16 v119, v228

    move-object/from16 v112, v25

    move/from16 v116, v12

    move/from16 v118, v11

    invoke-static/range {v105 .. v119}, LX/0Edx;->A00(LX/00aK;LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00J6;LX/0UA3;LX/0CZN;LX/078b;Ljava/util/Map;ZZZZZ)LX/01Wd;

    move-result-object v9

    new-instance v8, LX/0RsQ;

    move-object/from16 v7, v419

    move-object/from16 v1, v417

    move-object/from16 v0, v356

    invoke-direct {v8, v9, v7, v1, v0}, LX/0RsQ;-><init>(LX/06Tl;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/078b;)V
    :try_end_1d3
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_3

    :cond_268
    :goto_fb
    :try_start_1d4
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v8, :cond_269

    if-nez v39, :cond_269

    move-object/from16 v0, v95

    iget-boolean v0, v0, LX/0JBm;->A03:Z

    if-eqz v0, :cond_269

    invoke-virtual {v6, v8}, LX/00iO;->A00(LX/06Tl;)V

    :cond_269
    if-eqz v58, :cond_26a

    invoke-static/range {v419 .. v419}, LX/08Gn;->A0F(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_26a

    invoke-static/range {v419 .. v419}, LX/08Gn;->A0C(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_26a

    invoke-virtual/range {v177 .. v177}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26a

    sget-boolean v35, LX/01ux;->A00:Z

    invoke-interface/range {v413 .. v413}, LX/0Ta6;->DpV()LX/0TaH;

    move-result-object v30

    invoke-interface/range {v191 .. v191}, LX/0TaE;->Bhn()LX/0ATt;

    move-result-object v0

    iget-object v0, v0, LX/0ATt;->A02:LX/0csp;

    move-object/from16 v36, v0

    invoke-interface/range {v415 .. v415}, LX/0clp;->Bel()LX/08HP;

    move-result-object v29

    invoke-interface/range {v415 .. v415}, LX/0RaQ;->CW8()LX/0BPk;

    move-result-object v27

    iget-object v15, v4, LX/0B5M;->A0f:Ljava/util/List;

    iget-object v14, v4, LX/0B5M;->A0E:LX/08PO;

    invoke-virtual/range {v188 .. v188}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v13, v4, LX/0B5M;->A0o:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0B5M;->A0l:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0B5M;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0B5M;->A0q:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v415 .. v415}, LX/0RA0;->CHt()LX/0Bdx;

    move-result-object v25

    invoke-interface/range {v415 .. v415}, LX/0RA2;->DR1()LX/0Bdu;

    move-result-object v24

    invoke-interface/range {v415 .. v415}, LX/0RA1;->CdH()LX/0Bdr;

    move-result-object v20

    invoke-interface/range {v415 .. v415}, LX/0RA0;->CHt()LX/0Bdx;

    move-result-object v18

    iget-object v9, v4, LX/0B5M;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v415 .. v415}, LX/0RaW;->Cp8()LX/093k;

    move-result-object v17

    new-instance v8, LX/0Iys;

    move/from16 v0, v208

    invoke-direct {v8, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v7, LX/0Iwq;

    invoke-direct {v7, v4, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/0JDk;

    invoke-direct {v1, v4, v0}, LX/0JDk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Edr;

    move-object/from16 v230, v0

    move-object/from16 v231, v404

    move-object/from16 v232, v401

    move-object/from16 v233, v412

    move-object/from16 v234, v411

    move-object/from16 v235, v414

    move-object/from16 v236, v417

    move-object/from16 v237, v418

    move-object/from16 v238, v14

    move-object/from16 v239, v407

    move-object/from16 v240, v139

    move-object/from16 v241, v19

    move-object/from16 v242, v33

    move-object/from16 v243, v94

    move-object/from16 v244, v29

    move-object/from16 v245, v21

    move-object/from16 v246, v18

    move-object/from16 v247, v20

    move-object/from16 v248, v24

    move-object/from16 v249, v25

    move-object/from16 v250, v36

    move-object/from16 v251, v27

    move-object/from16 v252, v403

    move-object/from16 v253, v17

    move-object/from16 v254, v30

    move-object/from16 v255, v405

    move-object/16 v256, v64

    move-object/16 v257, v356

    move-object/16 v258, v410

    move-object/16 v259, v15

    move-object/16 v260, v13

    move-object/16 v261, v12

    move-object/16 v262, v11

    move-object/16 v263, v8

    move-object/16 v264, v7

    move-object/16 v265, v10

    move-object/16 v266, v9

    move-object/16 v267, v1

    move/16 v268, v35

    move/16 v269, v22

    move/16 v270, v26

    invoke-direct/range {v230 .. v270}, LX/0Edr;-><init>(LX/00aK;LX/06lS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tml;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08PO;LX/0Ddq;LX/0Edi;LX/0Edq;LX/0Ed2;LX/0Qsn;LX/08HP;LX/0Edj;LX/0Bdx;LX/0Bdr;LX/0Bdu;LX/0SAK;LX/0csp;LX/0BPk;LX/0Amu;LX/0rqn;LX/0TaH;LX/098b;LX/077l;LX/078b;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    move-object/from16 v1, v163

    invoke-static {v0, v1}, LX/0JVm;->A02(LX/06Tl;LX/00aK;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_26a
    invoke-virtual/range {v177 .. v177}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26b

    if-eqz v104, :cond_26b

    new-instance v0, LX/0Ee2;

    move-object/from16 v1, v23

    invoke-direct {v0, v1}, LX/0Ee2;-><init>(LX/0CbU;)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_26b
    iget-object v0, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v6, LX/01Wd;

    move-object/from16 v17, v6

    move-object/from16 v18, v34

    move-object/from16 v19, v407

    move-object/from16 v20, v407

    move-object/from16 v21, v407

    move-object/from16 v22, v407

    move-object/from16 v23, v407

    move-object/from16 v24, v32

    move-object/from16 v25, v407

    move-object/from16 v26, v0

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    if-eqz v187, :cond_26c

    xor-int/lit8 v15, v126, 0x1

    const/16 v0, 0x118

    sget-object v10, LX/04es;->A06:LX/04es;

    invoke-static {v10, v0}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v7

    sget-object v9, LX/0B5M;->A16:LX/02BZ;

    const-wide/16 v0, 0x0

    invoke-static {v9, v7, v8, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v7

    invoke-static {v7}, LX/0XBj;->A00(LX/0Ma3;)LX/0WZp;

    move-result-object v11

    const/16 v7, 0x140

    invoke-static {v10, v7}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v7

    invoke-static {v9, v7, v8, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v12

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v10

    new-instance v0, LX/0HLs;

    move/from16 v1, v176

    invoke-direct {v0, v6, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    const-string v13, "AnimatedVisibility"

    new-instance v6, LX/0S7z;

    move-object v14, v0

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_26c
    move-object/from16 v0, v73

    invoke-virtual {v0, v6}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v16, :cond_26d

    invoke-virtual/range {v53 .. v53}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26d

    new-instance v1, LX/0HLs;

    move-object/from16 v6, v53

    move/from16 v0, v179

    invoke-direct {v1, v6, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0ReZ;

    invoke-direct {v0, v1}, LX/0ReZ;-><init>(LX/00iC;)V

    move-object/from16 v1, v73

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_26d
    move-object/from16 v0, v408

    iget-object v0, v0, LX/0Adx;->A04:LX/0Ogv;

    if-eqz v0, :cond_26e

    invoke-virtual/range {v419 .. v419}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v5, "short_drama_end_scene:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0Ogv;->A01:LX/0VGN;

    iget-object v5, v0, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    move/from16 v0, v126

    invoke-static {v5, v6, v1, v0}, LX/0Ogv;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0VGN;Ljava/lang/ref/WeakReference;Z)LX/0Ogv;

    move-result-object v5

    invoke-interface/range {v415 .. v415}, LX/0Qwn;->DLR()LX/09RW;

    move-result-object v1

    new-instance v0, LX/0RhX;

    invoke-direct {v0, v1, v5}, LX/0RhX;-><init>(LX/09RW;LX/0Ogv;)V

    invoke-static {v0, v7}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    move-object/from16 v1, v73

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_26e
    invoke-static/range {v417 .. v417}, LX/0CXo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_270

    :cond_26f
    invoke-virtual/range {v416 .. v416}, LX/09QR;->A0K()I

    move-result v0

    if-nez v0, :cond_270

    move-object/from16 v0, v28

    instance-of v0, v0, LX/0CYM;

    if-nez v0, :cond_270

    invoke-interface/range {v415 .. v415}, LX/0Rao;->Dqp()LX/09RY;

    move-result-object v10

    new-instance v7, LX/0Iys;

    move/from16 v0, v229

    invoke-direct {v7, v4, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0B5M;->A0i:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0HLs;

    move-object/from16 v1, v211

    move/from16 v0, v180

    invoke-direct {v5, v1, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SeP;

    move-object v8, v0

    move-object/from16 v9, v417

    move-object/from16 v11, v28

    move-object/from16 v12, v356

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, LX/0SeP;-><init>(Lcom/instagram/common/session/UserSession;LX/09RY;LX/0BuL;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v73

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_270
    invoke-virtual/range {v183 .. v183}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_271

    invoke-interface/range {v415 .. v415}, LX/0RaI;->D3N()LX/0PuD;

    move-result-object v13

    invoke-interface/range {v415 .. v415}, LX/0Qtm;->B1C()LX/0Bgw;

    move-result-object v12

    move-object/from16 v1, v419

    move-object/from16 v0, v417

    move-object/from16 v5, v94

    invoke-static {v2, v1, v0, v5}, LX/0Ojn;->A01(LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;)I

    move-result v15

    new-instance v1, LX/0SJG;

    move-object v5, v1

    move-object/from16 v6, v181

    move-object/from16 v7, v419

    move-object/from16 v8, v416

    move-object/from16 v9, v406

    move-object/from16 v10, v418

    move-object v11, v0

    move-object/from16 v14, v402

    invoke-direct/range {v5 .. v15}, LX/0SJG;-><init>(LX/00aK;LX/04Ic;LX/09QR;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Bgw;LX/0PuD;LX/08LQ;I)V

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_271
    invoke-static/range {v417 .. v417}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_273

    move-object/from16 v0, v403

    iget-object v0, v0, LX/0Amu;->A0D:LX/0Qbf;

    instance-of v0, v0, LX/0Pfv;

    if-eqz v0, :cond_272

    new-instance v1, LX/0ReC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v73

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_272
    if-eqz v85, :cond_273

    if-eqz v31, :cond_273

    new-instance v5, LX/0RhL;

    move-object/from16 v1, v92

    move-object/from16 v0, v31

    invoke-direct {v5, v1, v0}, LX/0RhL;-><init>(LX/0VhZ;LX/0WxB;)V

    move-object/from16 v0, v73

    invoke-virtual {v0, v5}, LX/00iO;->A00(LX/06Tl;)V

    :cond_273
    move-object/from16 v0, v73

    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v11, LX/01Fk;

    move-object/from16 v203, v11

    move-object/from16 v205, v407

    move-object/from16 v206, v407

    move-object/from16 v208, v407

    move-object/from16 v210, v0

    move/from16 v211, v3

    invoke-direct/range {v203 .. v211}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_fd
    :try_end_1d4
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_4

    :cond_274
    :try_start_1d5
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_fc

    :cond_275
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.bottomlegibilitygradient.domain.BottomLegibilityGradientUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_fc

    :cond_276
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_fc

    :cond_277
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.clipsscrubberrow.domain.ClipsScrubberRowUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_278
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_279
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.touchableforeground.domain.TouchableForegroundUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_27a
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_27b
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.infooverlay.domain.ClipsInfoOverlayUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_27c
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_27d
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.fullwidthfooter.domain.ClipsFullWidthFooterUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_27e
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_27f
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_280
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.upnext.domain.UpNextUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_281
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_282
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.pauseandmute.domain.PauseAndMuteUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_283
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc
    :try_end_1d5
    .catchall {:try_start_1d5 .. :try_end_1d5} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_1d6
    invoke-virtual {v2}, LX/00r0;->A09()V

    goto :goto_fc
    :try_end_1d6
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_3

    :catchall_1
    :try_start_1d7
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
    :try_end_1d7
    .catchall {:try_start_1d7 .. :try_end_1d7} :catchall_2

    :catchall_2
    :try_start_1d8
    move-exception v1

    invoke-virtual {v2}, LX/00r0;->A09()V

    goto :goto_fc

    :cond_284
    const-string v0, "Unsupported UiState type passed."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_fc

    :cond_285
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.ui.components.watchandcommentaudiotoggle.domain.WatchAndCommentAudioToggleUiState"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_fc
    throw v1
    :try_end_1d8
    .catchall {:try_start_1d8 .. :try_end_1d8} :catchall_3

    :cond_286
    :goto_fd
    :try_start_1d9
    invoke-virtual {v2}, LX/00r0;->A09()V
    :try_end_1d9
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_5

    move-object/from16 v0, v420

    invoke-virtual {v0, v4}, LX/08SO;->A00(LX/06Tl;)V

    return-object v11

    :catchall_3
    :try_start_1da
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    goto :goto_fe

    :cond_287
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_fe
    throw v0
    :try_end_1da
    .catchall {:try_start_1da .. :try_end_1da} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_1db
    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
    :try_end_1db
    .catchall {:try_start_1db .. :try_end_1db} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v420

    invoke-virtual {v0, v4}, LX/08SO;->A00(LX/06Tl;)V

    throw v1
.end method
