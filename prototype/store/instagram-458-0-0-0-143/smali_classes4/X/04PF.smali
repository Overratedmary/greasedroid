.class public final LX/04PF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04PF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04PF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04PF;->A00:LX/04PF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    iget-object v0, p4, LX/04Mq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz p7, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    iget-object v0, p4, LX/04Mq;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/0Mpd;LX/04Mq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/00iC;
    .locals 18

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    const/4 v0, 0x2

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v13, p10

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p9

    move/from16 v3, p14

    if-eqz p16, :cond_2

    if-nez p15, :cond_0

    move-object v9, v7

    :cond_0
    invoke-static {v9, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    if-nez p15, :cond_1

    move-object v8, v1

    :cond_1
    invoke-static {v8, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/08iO;

    invoke-direct {v0, v10, v11, v1, v3}, LX/08iO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v12, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    if-nez p15, :cond_3

    move-object v9, v7

    :cond_3
    invoke-static {v9, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    if-nez p15, :cond_4

    move-object v8, v1

    :cond_4
    invoke-static {v8, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    new-instance v8, LX/04PG;

    move-object/from16 v9, p1

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v4, p13

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v8 .. v17}, LX/04PG;-><init>(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v8, v2, v2}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    new-instance v0, LX/04PI;

    invoke-direct {v0, v12, v13, v14, v4}, LX/04PI;-><init>(LX/00aK;LX/04Mq;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v2, v2}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Z)LX/00iC;
    .locals 10

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    sget-object v0, LX/02Cl;->A06:LX/02Cl;

    new-instance v1, LX/0HEK;

    move-object v6, p2

    invoke-direct {v1, p2, v0}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    const/4 v0, 0x0

    new-instance v2, LX/00iC;

    invoke-direct {v2, v0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v1, LX/02Cl;->A07:LX/02Cl;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, p2, v1}, LX/0HEK;-><init>(LX/00aK;LX/02Cl;)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v2, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v4, LX/068k;

    move-object v5, p1

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, LX/068k;-><init>(Landroid/animation/Animator;LX/00aK;LX/04Mq;Ljava/lang/String;Z)V

    sget-object v1, LX/01Vm;->A07:LX/01Vm;

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v1, v4}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;)V

    new-instance v2, LX/00iC;

    invoke-direct {v2, v3, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    new-instance v1, LX/04PI;

    invoke-direct {v1, p2, p3, p4, p5}, LX/04PI;-><init>(LX/00aK;LX/04Mq;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    return-object v0
.end method
