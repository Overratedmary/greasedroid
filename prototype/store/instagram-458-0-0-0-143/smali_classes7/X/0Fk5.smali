.class public final LX/0Fk5;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0FeA;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0QPi;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v5, LX/0HGZ;

    invoke-direct {v5, v0}, LX/0HGZ;-><init>(I)V

    const/16 v0, 0x9

    new-instance v6, LX/0HGZ;

    invoke-direct {v6, v0}, LX/0HGZ;-><init>(I)V

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0Fk5;->A0J(LX/0QPi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method

.method public final A0J(LX/0QPi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Fk5;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OJy;->A00:LX/0QPi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Fk5;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0OJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OJy;->A00:LX/0QPi;

    iput-object p4, v1, LX/0OJy;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0OJy;->A01:Ljava/lang/Integer;

    iput-boolean p10, v1, LX/0OJy;->A0C:Z

    iput-object p3, v1, LX/0OJy;->A02:Ljava/lang/Integer;

    iput-boolean p11, v1, LX/0OJy;->A0A:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0OJy;->A09:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0OJy;->A0B:Z

    iput-object p5, v1, LX/0OJy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, v1, LX/0OJy;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/0OJy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, v1, LX/0OJy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, v1, LX/0OJy;->A07:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
