.class public final LX/0T41;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T41;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v0, v0, LX/0T41;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Ljava/lang/StackTraceElement;

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4525bd3

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53968f36

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v14, LX/03Yo;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v0, 0x2

    new-instance v1, LX/09MC;

    invoke-direct {v1, v2, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/03Yo;->A2D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :pswitch_4
    check-cast v14, Ljava/lang/Throwable;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "MAISA history mark failed"

    invoke-static {v0, v14}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v14, LX/06pr;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1fda9b91

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04qX;->A00(LX/08lS;)LX/04r0;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1Q(LX/04r0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x390bb518

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Aq;->A00(LX/08lS;)LX/01Ar;

    move-result-object v0

    invoke-static {v0}, LX/01As;->A00(LX/01Ar;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x390bb518

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Aq;->A00(LX/08lS;)LX/01Ar;

    move-result-object v0

    invoke-static {v0}, LX/01As;->A00(LX/01Ar;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53968f36

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v14, LX/0HoU;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x400001

    invoke-static {v14, v0}, LX/0HoU;->A01(LX/0HoU;I)LX/0HoU;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v14, LX/0KWo;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/0KWo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v14, LX/0KCi;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0KCi;->A00:LX/0pOo;

    instance-of v0, v1, LX/0T8e;

    if-eqz v0, :cond_2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    check-cast v1, LX/0T8e;

    iget-object v1, v1, LX/0T8e;->A00:LX/0T8Y;

    iget-object v3, v1, LX/0T8Y;->A01:LX/00wH;

    invoke-static {v3}, LX/0T8r;->A01(LX/00wH;)LX/0T8u;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0T8Y;->A00:LX/0KCc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0KCc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0T8r;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0T8u;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0T92;

    if-eqz v0, :cond_3

    check-cast v1, LX/0T92;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0T92;->A00:LX/0KCc;

    iget-object v1, v0, LX/0KCc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0KCc;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0T8r;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0T8u;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_d
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53968f36

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v14, LX/056M;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v3, v14, LX/056M;->A03:LX/05eX;

    iget-object v4, v14, LX/056M;->A04:LX/02gl;

    iget-object v5, v14, LX/056M;->A05:Ljava/lang/String;

    iget-object v2, v14, LX/056M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v14, LX/056M;->A06:Ljava/lang/String;

    iget-object v7, v14, LX/056M;->A07:Ljava/lang/String;

    iget v8, v14, LX/056M;->A00:I

    iget-boolean v10, v14, LX/056M;->A09:Z

    iget-boolean v11, v14, LX/056M;->A08:Z

    iget-object v1, v14, LX/056M;->A01:LX/0Yh2;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/056M;

    invoke-direct/range {v0 .. v11}, LX/056M;-><init>(LX/0Yh2;Lcom/instagram/common/typedurl/ImageUrl;LX/05eX;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v0

    :pswitch_f
    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e10f5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    check-cast v14, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "\""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4525bd3

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53968f36

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53968f36

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4525bd3

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53968f36

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v14

    check-cast v0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_4

    return-object v0

    :cond_4
    return-object v1

    :pswitch_18
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x390bb518

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Aq;->A00(LX/08lS;)LX/01Ar;

    move-result-object v0

    invoke-static {v0}, LX/01As;->A00(LX/01Ar;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x390bb518

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Aq;->A00(LX/08lS;)LX/01Ar;

    move-result-object v0

    invoke-static {v0}, LX/01As;->A00(LX/01Ar;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v14, LX/04sn;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v14, LX/04sn;->A01:LX/0tym;

    const-wide v0, 0x81103700585c2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v14, LX/03GK;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x54

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v0}, LX/0Y47;-><init>(I)V

    const/16 v0, 0x55

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    sget-object v18, LX/02GV;->A01:LX/01yc;

    const/16 v19, 0x3

    const/16 v0, 0x19d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v14, LX/08lS;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4525bd3

    invoke-interface {v14, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WVW;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x7f080bb7

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0WVW;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080bb8

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0WVW;->A0C:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f080bb9

    invoke-virtual {v14, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0WVW;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0WVW;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0WVW;->A06:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0WVW;->A03:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070105

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0WVW;->A04:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0WVW;->A05:I

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0603fb

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0WVW;->A08:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0603fc

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0WVW;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0WVW;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0WVW;->A0A:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1e
    check-cast v14, LX/0tFg;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/0tFg;->B4O()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/02Gr;->A0X:Landroid/os/Handler;

    new-instance v0, LX/0mk7;

    invoke-direct {v0, v14}, LX/0mk7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    const/4 v0, 0x1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/00IH;->A00:LX/0pr0;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v2, v3}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/00IH;->A0J:LX/0pr0;

    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v3, v4}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03m8;

    :cond_6
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/03m8;->A00:J

    const/4 v2, 0x0

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v2, v3, v4}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    return-object v1

    :cond_7
    move-object v0, v1

    goto :goto_1

    :pswitch_21
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v1, 0x200000000L

    :goto_2
    new-instance v0, LX/04nU;

    invoke-direct {v0, v1, v2}, LX/04nU;-><init>(J)V

    return-object v0

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v1, 0x100000000L

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_2

    :pswitch_22
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-wide v1, LX/04nT;->A01:J

    :goto_3
    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    return-object v0

    :cond_a
    const/4 v0, 0x1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Number;

    :goto_4
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A0V:LX/0qPx;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_b

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nU;

    :cond_b
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/04nU;->A00:J

    invoke-static {v3, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v1

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_4

    :pswitch_23
    const/4 v0, 0x1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Number;

    :goto_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    :cond_d
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v1, v2}, LX/03m8;-><init>(J)V

    return-object v0

    :cond_e
    move-object v0, v2

    goto :goto_5

    :pswitch_24
    const/4 v0, 0x1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    sget-object v0, LX/04uZ;->A02:LX/04uZ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v0, LX/04nT;->A01:J

    sget-object v2, LX/00IH;->A0U:LX/0qPx;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    if-eqz v3, :cond_10

    invoke-interface {v2, v3}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nT;

    :goto_6
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/04nT;->A00:J

    const/4 v1, 0x1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_f

    invoke-interface {v2, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    :cond_f
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/04nT;->A00:J

    new-instance v0, LX/04uZ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/04uZ;-><init>(JJ)V

    return-object v0

    :cond_10
    move-object v1, v0

    goto :goto_6

    :pswitch_25
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0vpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0vpz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/04uW;

    invoke-direct {v0, v1}, LX/04uW;-><init>(I)V

    return-object v0

    :pswitch_27
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0ycm;

    invoke-direct {v0, v1}, LX/0ycm;-><init>(I)V

    return-object v0

    :pswitch_28
    const/16 v0, 0x15b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00IH;->A0S:LX/0qPx;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v7, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v0, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ycm;

    :goto_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v8, v0, LX/0ycm;->A00:I

    const/4 v0, 0x1

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00IH;->A0T:LX/0qPx;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_18

    invoke-interface {v0, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpz;

    :goto_8
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v9, v0, LX/0vpz;->A00:I

    const/4 v0, 0x2

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-wide v0, LX/04nT;->A01:J

    sget-object v0, LX/00IH;->A0U:LX/0qPx;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_17

    invoke-interface {v0, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    :goto_9
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v12, v0, LX/04nT;->A00:J

    const/4 v0, 0x3

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04uZ;->A02:LX/04uZ;

    sget-object v1, LX/00IH;->A0H:LX/0pr0;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v2, :cond_16

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04uZ;

    :goto_a
    const/4 v0, 0x4

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gP6;->A01:LX/0pr0;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v2, :cond_15

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nW;

    :goto_b
    const/4 v0, 0x5

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A08:LX/0pr0;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Is;

    :goto_c
    const/4 v0, 0x6

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gP6;->A00:LX/0pr0;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i1Z;

    :goto_d
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v0, LX/0i1Z;->A00:I

    const/4 v0, 0x7

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00IH;->A0N:LX/0qPx;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_12

    invoke-interface {v0, v1}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i1N;

    :goto_e
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v11, v0, LX/0i1N;->A00:I

    const/16 v0, 0x8

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gP6;->A03:LX/0pr0;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04uv;

    :cond_11
    new-instance v3, LX/04oC;

    invoke-direct/range {v3 .. v13}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    return-object v3

    :cond_12
    move-object v0, v7

    goto :goto_e

    :cond_13
    move-object v0, v7

    goto :goto_d

    :cond_14
    move-object v5, v7

    goto :goto_c

    :cond_15
    move-object v4, v7

    goto :goto_b

    :cond_16
    move-object v6, v7

    goto :goto_a

    :cond_17
    move-object v0, v7

    goto/16 :goto_9

    :cond_18
    move-object v0, v7

    goto/16 :goto_8

    :cond_19
    move-object v0, v7

    goto/16 :goto_7

    :pswitch_29
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0i1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0i1N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2a
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/04uR;

    invoke-direct {v0, v1}, LX/04uR;-><init>(I)V

    return-object v0

    :pswitch_2b
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/04uQ;

    invoke-direct {v0, v1}, LX/04uQ;-><init>(I)V

    return-object v0

    :pswitch_2c
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/04uS;

    invoke-direct {v0, v1}, LX/04uS;-><init>(F)V

    return-object v0

    :pswitch_2d
    const/4 v0, 0x1

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1d

    check-cast v2, LX/0dFR;

    :goto_f
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/Number;

    :goto_10
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x3

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Number;

    :goto_11
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x4

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Ljava/lang/String;

    :goto_12
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    packed-switch v2, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    move-object v4, v3

    goto :goto_12

    :cond_1b
    move-object v1, v3

    goto :goto_11

    :cond_1c
    move-object v1, v3

    goto :goto_10

    :cond_1d
    move-object v2, v3

    goto :goto_f

    :pswitch_2e
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A0C:LX/0pr0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_13

    :pswitch_2f
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A0E:LX/0pr0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_13

    :pswitch_30
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A0L:LX/0pr0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_13

    :pswitch_31
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A0K:LX/0pr0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_13

    :pswitch_32
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A09:LX/0pr0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    goto :goto_13

    :pswitch_33
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00IH;->A04:LX/0pr0;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    :goto_13
    invoke-interface {v1, v2}, LX/0pr0;->H36(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_1e
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v3, v4, v6, v5}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :pswitch_34
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_1f
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0IqJ;

    invoke-direct {v1, v3}, LX/0IqJ;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v1, v4, v6, v5}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :pswitch_35
    check-cast v14, LX/0etx;

    iget-object v0, v14, LX/0etx;->A03:LX/04xN;

    iget v1, v0, LX/04xN;->A00:I

    iget v0, v0, LX/04xN;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v14, LX/0etx;

    iget v0, v14, LX/0etx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->A0M()V

    goto/16 :goto_14

    :pswitch_38
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v14, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0g(ZZZ)V

    goto/16 :goto_14

    :pswitch_39
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v14, v1, v0, v0}, Landroidx/compose/ui/node/LayoutNode;->A0f(ZZZ)V

    goto/16 :goto_14

    :pswitch_3a
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/ui/node/LayoutNode;->A0d(Z)V

    goto/16 :goto_14

    :pswitch_3b
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    goto/16 :goto_14

    :pswitch_3c
    check-cast v14, LX/03Hr;

    invoke-virtual {v14}, LX/03Hr;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v14, LX/03Hr;->A00:LX/0qQE;

    invoke-interface {v0}, LX/0qQE;->FvW()V

    goto/16 :goto_14

    :pswitch_3d
    check-cast v14, LX/06La;

    iget-object v0, v14, LX/06La;->A0C:LX/04xD;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/04xD;->invalidate()V

    goto/16 :goto_14

    :pswitch_3e
    check-cast v14, LX/0MAF;

    invoke-interface {v14}, LX/0MAF;->B1t()LX/06Kl;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Kl;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    check-cast v14, LX/04wg;

    invoke-virtual {v14}, LX/04wg;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v14, LX/04wg;->A01:LX/06Kk;

    if-eqz v3, :cond_23

    iget-object v2, v14, LX/04wg;->A02:LX/06Kx;

    iget-object v0, v2, LX/06Kx;->A02:LX/00Ck;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Cm;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/06Kx;->A03:LX/04xB;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, LX/04xB;->A01(LX/06Kk;)V

    :cond_20
    invoke-static {v1, v2}, LX/06Kx;->A03(LX/00Cm;LX/06Kx;)V

    invoke-virtual {v1}, LX/00Cm;->A06()V

    goto :goto_14

    :pswitch_40
    check-cast v14, LX/04wg;

    invoke-virtual {v14}, LX/04wg;->EdQ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v13, v14, LX/04wg;->A02:LX/06Kx;

    iget-boolean v0, v13, LX/06Kx;->A08:Z

    if-nez v0, :cond_23

    iget-object v0, v14, LX/04wg;->A00:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v0}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    iput-object v0, v13, LX/06Kx;->A06:LX/1aXn;

    iput-object v0, v13, LX/06Kx;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_22

    iput-object v0, v13, LX/06Kx;->A05:Lkotlin/jvm/functions/Function1;

    :cond_21
    invoke-virtual {v13}, LX/06Kx;->A0X()V

    goto :goto_14

    :cond_22
    const-wide v15, 0x7fffffff7fffffffL

    const-wide/16 v17, 0x0

    invoke-static/range {v13 .. v18}, LX/06Kx;->A06(LX/06Kx;LX/04wg;JJ)V

    iput-object v1, v13, LX/06Kx;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_14

    :pswitch_41
    check-cast v14, LX/0qPc;

    instance-of v0, v14, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_23

    move-object v0, v14

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_23

    iget-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    const-string v1, "Apply is called on deactivated node "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_42
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    iget-object v1, v14, Landroidx/compose/ui/node/LayoutNode;->A0A:LX/03Eu;

    if-eqz v1, :cond_23

    iget v0, v1, LX/03Eu;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03Eu;->A02:I

    :cond_23
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    check-cast v14, Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x1

    iput-boolean v0, v14, Landroidx/compose/ui/node/LayoutNode;->A0P:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    sget-object v4, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/03ej;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_24

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_24
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_45
    check-cast v14, LX/0Mqj;

    sget-object v1, LX/04gO;->A0P:LX/04gP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    check-cast v14, LX/03Io;

    iget v0, v14, LX/03Io;->A00:F

    iget v1, v14, LX/03Io;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v4, v5}, LX/04sZ;-><init>(J)V

    return-object v0

    :pswitch_47
    check-cast v14, LX/04sZ;

    iget-wide v3, v14, LX/04sZ;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, LX/03Io;

    invoke-direct {v0, v2, v1}, LX/03Io;-><init>(FF)V

    return-object v0

    :pswitch_48
    check-cast v14, LX/04fT;

    iget v4, v14, LX/04fT;->A01:F

    iget v3, v14, LX/04fT;->A03:F

    iget v2, v14, LX/04fT;->A02:F

    iget v1, v14, LX/04fT;->A00:F

    new-instance v0, LX/03B5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03B5;-><init>(FFFF)V

    return-object v0

    :pswitch_49
    check-cast v14, LX/03Ib;

    iget-wide v3, v14, LX/03Ib;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/03Io;

    invoke-direct {v0, v2, v1}, LX/03Io;-><init>(FF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
