.class public final Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.permissionview.HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1"
    f = "HatchPermissionCaption.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01:Ljava/lang/String;

    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;
    .locals 2

    new-instance v1, LX/0spa;

    invoke-direct {v1, p1}, LX/0spa;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01:Ljava/lang/String;

    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00:J

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;-><init>(Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/0vJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0zHl;->A00:LX/0zHl;

    iput-object v3, v1, LX/0vJM;->A00:LX/10Id;

    new-instance v3, LX/0zu0;

    invoke-direct {v3}, LX/0zu0;-><init>()V

    iput-object v3, v1, LX/0vJM;->A01:LX/0uBP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0wrb;->A00:LX/0wrb;

    new-instance v3, LX/0vLB;

    invoke-direct {v3, v1, v4, v0}, LX/0vLB;-><init>(LX/0vJM;LX/0wrb;Z)V

    move-object/from16 v13, p0

    iget-object v8, v13, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, LX/0vLB;->A00(Ljava/lang/CharSequence;)LX/0lKR;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, LX/0spA;

    invoke-direct {v3, v8, v4}, LX/0spA;-><init>(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    invoke-virtual {v3, v9}, LX/0iPb;->A00(LX/0lKR;)V

    new-instance v7, LX/0kRr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0kRr;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x22

    new-array v12, v3, [LX/017L;

    sget-object v4, LX/0vHo;->A0M:LX/0iRY;

    const-string v3, "body"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v14

    sget-object v4, LX/0vHo;->A0D:LX/0iRY;

    new-instance v3, LX/0rRa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0vHp;->A0M:LX/0iRY;

    new-instance v3, LX/0rRb;

    invoke-direct {v3, v0}, LX/0rRb;-><init>(I)V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/4 v11, 0x2

    sget-object v4, LX/0vHo;->A07:LX/0iRY;

    const-string v3, "blockquote"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v17

    sget-object v4, LX/0vHo;->A0N:LX/0iRY;

    new-instance v3, LX/0spi;

    invoke-direct {v3}, LX/0spi;-><init>()V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v4, LX/0vHo;->A0T:LX/0iRY;

    const-string v3, "ul"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v19

    sget-object v4, LX/0vHo;->A0L:LX/0iRY;

    new-instance v3, LX/0spk;

    invoke-direct {v3}, LX/0spk;-><init>()V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    sget-object v4, LX/0vHp;->A0Y:LX/0iRY;

    new-instance v3, LX/0spm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    sget-object v3, LX/0vHo;->A0P:LX/0iRY;

    const-string v4, "h1"

    invoke-static {v3, v4}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v22

    sget-object v5, LX/0vHo;->A0Q:LX/0iRY;

    const-string v3, "h2"

    invoke-static {v5, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v23

    sget-object v6, LX/0vHp;->A00:LX/0iRY;

    new-instance v5, LX/0spm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v5, LX/0vHo;->A00:LX/0iRY;

    invoke-static {v5, v4}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v25

    sget-object v4, LX/0vHo;->A01:LX/0iRY;

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v26

    sget-object v4, LX/0vHo;->A02:LX/0iRY;

    const-string v3, "h3"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v27

    sget-object v4, LX/0vHo;->A03:LX/0iRY;

    const-string v3, "h4"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v28

    sget-object v4, LX/0vHo;->A04:LX/0iRY;

    const-string v3, "h5"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v29

    sget-object v4, LX/0vHo;->A05:LX/0iRY;

    const-string v3, "h6"

    invoke-static {v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v30

    sget-object v4, LX/0vHo;->A06:LX/0iRY;

    new-instance v3, LX/0rRc;

    invoke-direct {v3, v1}, LX/0rRc;-><init>(LX/0vJM;)V

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    sget-object v3, LX/0vHo;->A0I:LX/0iRY;

    new-instance v1, LX/0spb;

    invoke-direct {v1, v0, v0}, LX/0spb;-><init>(II)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    sget-object v3, LX/0vHo;->A0J:LX/0iRY;

    new-instance v1, LX/0spb;

    invoke-direct {v1, v0, v0}, LX/0spb;-><init>(II)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v3, LX/0vHo;->A0K:LX/0iRY;

    new-instance v1, LX/0spb;

    invoke-direct {v1, v0, v0}, LX/0spb;-><init>(II)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v5, LX/0vHo;->A0F:LX/0iRY;

    new-instance v1, LX/0spN;

    invoke-direct {v1, v2}, LX/0rRd;-><init>(Ljava/net/URI;)V

    iget-object v4, v1, LX/0rRd;->A00:Ljava/net/URI;

    new-instance v3, LX/0spP;

    invoke-direct {v3, v4, v1}, LX/0spP;-><init>(Ljava/net/URI;LX/0rRd;)V

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v5, LX/0vHo;->A0C:LX/0iRY;

    new-instance v1, LX/0spO;

    invoke-direct {v1, v2}, LX/0rRd;-><init>(Ljava/net/URI;)V

    iput-object v7, v1, LX/0spO;->A00:LX/0kRr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0rRd;->A00:Ljava/net/URI;

    new-instance v3, LX/0spP;

    invoke-direct {v3, v4, v1}, LX/0spP;-><init>(Ljava/net/URI;LX/0rRd;)V

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v5, LX/0vHo;->A0R:LX/0iRY;

    new-instance v1, LX/0spO;

    invoke-direct {v1, v2}, LX/0rRd;-><init>(Ljava/net/URI;)V

    iput-object v7, v1, LX/0spO;->A00:LX/0kRr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0rRd;->A00:Ljava/net/URI;

    new-instance v3, LX/0spP;

    invoke-direct {v3, v4, v1}, LX/0spP;-><init>(Ljava/net/URI;LX/0rRd;)V

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    sget-object v5, LX/0vHo;->A0E:LX/0iRY;

    new-instance v1, LX/0spQ;

    invoke-direct {v1, v2}, LX/0rRd;-><init>(Ljava/net/URI;)V

    new-instance v3, LX/0spO;

    invoke-direct {v3, v2}, LX/0rRd;-><init>(Ljava/net/URI;)V

    iput-object v7, v3, LX/0spO;->A00:LX/0kRr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0spQ;->A01:LX/0spO;

    new-instance v3, LX/0spN;

    invoke-direct {v3, v2}, LX/0rRd;-><init>(Ljava/net/URI;)V

    iput-object v3, v1, LX/0spQ;->A00:LX/0spN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0rRd;->A00:Ljava/net/URI;

    new-instance v3, LX/0spP;

    invoke-direct {v3, v4, v1}, LX/0spP;-><init>(Ljava/net/URI;LX/0rRd;)V

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v3, LX/0vHo;->A0G:LX/0iRY;

    new-instance v1, LX/0rRb;

    invoke-direct {v1, v10}, LX/0rRb;-><init>(I)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v3, LX/0vHo;->A09:LX/0iRY;

    new-instance v1, LX/0rQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    filled-new-array/range {v14 .. v40}, [LX/017L;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v12, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0vHo;->A08:LX/0iRY;

    new-instance v1, LX/0rRb;

    invoke-direct {v1, v11}, LX/0rRb;-><init>(I)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v4, LX/0vHp;->A0K:LX/0iRY;

    const/4 v3, 0x3

    new-instance v1, LX/0rRb;

    invoke-direct {v1, v3}, LX/0rRb;-><init>(I)V

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v4, LX/0vHp;->A0J:LX/0iRY;

    const/4 v3, 0x4

    new-instance v1, LX/0rRb;

    invoke-direct {v1, v3}, LX/0rRb;-><init>(I)V

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v3, LX/0vHo;->A0O:LX/0iRY;

    new-instance v1, LX/0spl;

    invoke-direct {v1}, LX/0spl;-><init>()V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v4, LX/0vHo;->A0B:LX/0iRY;

    const-string v5, "em"

    const/4 v1, -0x1

    new-instance v3, LX/0spL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0spL;->A02:Ljava/lang/String;

    iput v10, v3, LX/0spL;->A00:I

    iput v1, v3, LX/0spL;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v5, LX/0vHo;->A0S:LX/0iRY;

    const-string v4, "strong"

    const/4 v3, -0x2

    new-instance v1, LX/0spL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0spL;->A02:Ljava/lang/String;

    iput v11, v1, LX/0spL;->A00:I

    iput v3, v1, LX/0spL;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v3, LX/0vHo;->A0A:LX/0iRY;

    new-instance v1, LX/0rQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v14 .. v20}, [LX/017L;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v1, 0x7

    invoke-static {v4, v0, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v4, LX/0mL9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0mL9;->A00:Ljava/lang/String;

    iput-object v9, v4, LX/0mL9;->A03:LX/0lKR;

    iput-object v1, v4, LX/0mL9;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, v4, LX/0mL9;->A01:Ljava/lang/StringBuilder;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0kGp;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0hqX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0hqX;->A00:Lkotlin/jvm/functions/Function3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0spJ;

    invoke-direct {v1, v3, v4}, LX/0spJ;-><init>(LX/0hqX;LX/0mL9;)V

    invoke-virtual {v1, v9}, LX/0iPb;->A00(LX/0lKR;)V

    iget-object v1, v4, LX/0mL9;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v3, v13, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionCaptionKt$rememberPermissionCaptionText$1$1$1;->A00:J

    sget-object v18, LX/04uW;->A03:LX/04uW;

    const v21, 0xeffe

    const-wide/16 v24, 0x0

    new-instance v5, LX/04nY;

    move-object v11, v5

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-wide/from16 v22, v3

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v1, LX/0IpX;

    invoke-direct {v1, v5, v2, v2, v2}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v1, v6}, LX/0xbh;->A00(LX/0IpX;Ljava/lang/String;)LX/00IE;

    move-result-object v4

    iget-object v3, v4, LX/00IE;->A00:Ljava/lang/String;

    new-array v2, v10, [C

    const/16 v1, 0xa

    aput-char v1, v2, v0

    invoke-static {v3, v2}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v0, v1}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    return-object v0
.end method
