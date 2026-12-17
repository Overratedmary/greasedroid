.class public final LX/0AHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rul;


# instance fields
.field public A00:I

.field public A01:LX/04p2;

.field public A02:LX/01sB;

.field public A03:LX/02wS;

.field public A04:LX/02wS;

.field public A05:LX/0AD8;

.field public A06:LX/0SAI;

.field public A07:LX/078v;

.field public A08:LX/078v;

.field public A09:LX/078v;

.field public A0A:LX/078v;

.field public A0B:LX/078v;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0H:LX/0TaF;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0JJk;

.field public final A0K:LX/08QY;

.field public final A0L:LX/0Sak;

.field public final A0M:LX/070N;

.field public final A0N:LX/078b;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Z

.field public final A0Z:LX/0sAY;

.field public final A0a:LX/0sAf;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0AHY;->A00:LX/0sAf;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0AHV;->A0a:LX/0sAf;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0AHe;->A00:LX/0sAY;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0AHV;->A0Z:LX/0sAY;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TaF;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0JJk;LX/08QY;LX/0Sak;LX/070N;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0AHV;-><init>()V

    iput-object p8, p0, LX/0AHV;->A0M:LX/070N;

    iput-object p1, p0, LX/0AHV;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p6, p0, LX/0AHV;->A0K:LX/08QY;

    iput-object p2, p0, LX/0AHV;->A0H:LX/0TaF;

    iput-object p3, p0, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0AHV;->A0N:LX/078b;

    iput-object p7, p0, LX/0AHV;->A0L:LX/0Sak;

    iput-object p5, p0, LX/0AHV;->A0J:LX/0JJk;

    iput-object p4, p0, LX/0AHV;->A03:LX/02wS;

    iput-object p10, p0, LX/0AHV;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0AHV;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0AHV;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0AHV;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109cd000b3868L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0AHV;->A0Y:Z

    invoke-static {p3}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AHV;->A0d:Z

    const/16 v0, 0x3b

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0O:LX/0VUU;

    const/16 v0, 0x45

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0T:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0S:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0R:LX/0VUU;

    const/16 v0, 0x3c

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0P:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0b:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/0HKL;

    invoke-direct {v1, p0, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0Q:LX/0VUU;

    const/16 v0, 0x43

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AHV;->A0c:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0AHV;)LX/04Ic;
    .locals 5

    iget-object v0, p0, LX/0AHV;->A0L:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v3, p0, LX/0AHV;->A0d:Z

    iget-object v2, p0, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AHV;->A0K:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    sget-object v0, LX/0AJI;->A0H:LX/0AJI;

    invoke-virtual {v0, v4, v1, v2}, LX/0AJI;->A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0AHV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DSQ;
    .locals 41

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v16, LX/0HLs;

    move-object/from16 v14, p0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0AHV;->A0N:LX/078b;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0AHV;->A0H:LX/0TaF;

    move-object/from16 v40, v0

    iget-object v0, v14, LX/0AHV;->A0M:LX/070N;

    move-object/from16 v39, v0

    iget-object v0, v14, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-boolean v0, v14, LX/0AHV;->A0Y:Z

    move/from16 v17, v0

    const/16 v0, 0x3f

    new-instance v15, LX/0TTb;

    invoke-direct {v15, v14, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v13, LX/0TTb;

    invoke-direct {v13, v14, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v12, LX/0M8d;

    invoke-direct {v12, v14, v0}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v11, LX/0MES;

    invoke-direct {v11, v14, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v10, LX/0MES;

    invoke-direct {v10, v14, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v9, LX/0TTb;

    invoke-direct {v9, v14, v1}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v8, LX/0SZV;

    invoke-direct {v8, v14, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0TTb;

    invoke-direct {v7, v14, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0SZV;

    invoke-direct {v6, v14, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0S5X;

    invoke-direct {v5, v14, v0}, LX/0S5X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0T5V;

    invoke-direct {v4, v14, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0T5V;

    invoke-direct {v3, v14, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0T5V;

    invoke-direct {v2, v14, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0HKL;

    invoke-direct {v0, v14, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0DSQ;

    move-object/from16 v20, p1

    move-object/from16 v31, p2

    move-object/from16 v33, p3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v32, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move/from16 v38, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v15, v40

    move-object/from16 v16, v18

    move-object/from16 v17, v39

    move-object/from16 v18, p0

    invoke-direct/range {v14 .. v38}, LX/0DSQ;-><init>(LX/0TaF;Lcom/instagram/common/session/UserSession;LX/070N;LX/078b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v14
.end method

.method public static final A02(LX/0AHV;)Z
    .locals 2

    iget-object v1, p0, LX/0AHV;->A0K:LX/08QY;

    invoke-static {p0}, LX/0AHV;->A00(LX/0AHV;)LX/04Ic;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0AHV;)Z
    .locals 4

    iget-object v1, p0, LX/0AHV;->A0H:LX/0TaF;

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return v3

    :cond_1
    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/061u;->A00:LX/061u;

    iget-object v0, p0, LX/0AHV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/061u;->A05(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0AHV;->A07:LX/078v;

    if-eqz v1, :cond_1

    iget v0, v1, LX/078v;->A0B:I

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/078v;->A09(LX/078v;)I

    move-result v0

    :cond_0
    invoke-static {v1, v0}, LX/078v;->A0S(LX/078v;I)V

    :cond_1
    return-void
.end method

.method public final BDd()LX/0P8d;
    .locals 1

    iget-object v0, p0, LX/0AHV;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8d;

    return-object v0
.end method

.method public final CjF()LX/0sAY;
    .locals 1

    iget-object v0, p0, LX/0AHV;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAY;

    return-object v0
.end method

.method public final CjT()LX/0sA8;
    .locals 1

    iget-object v0, p0, LX/0AHV;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sA8;

    return-object v0
.end method

.method public final E0t()LX/0ogu;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
