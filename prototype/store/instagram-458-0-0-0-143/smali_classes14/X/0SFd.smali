.class public final LX/0SFd;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0Lzp;

.field public final A02:LX/04r5;

.field public final A03:LX/0Mdk;

.field public final A04:I

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Mar;LX/0Lzp;LX/04r5;LX/0Mdk;IZZZ)V
    .locals 0

    invoke-static {p1, p4, p3, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SFd;->A00:LX/0Mar;

    iput-object p4, p0, LX/0SFd;->A03:LX/0Mdk;

    iput-object p3, p0, LX/0SFd;->A02:LX/04r5;

    iput-object p2, p0, LX/0SFd;->A01:LX/0Lzp;

    iput-boolean p6, p0, LX/0SFd;->A06:Z

    iput p5, p0, LX/0SFd;->A04:I

    iput-boolean p7, p0, LX/0SFd;->A05:Z

    iput-boolean p8, p0, LX/0SFd;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x21d6db89

    invoke-virtual {v1, v0, v5}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x21d6db8a

    invoke-virtual {v1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v1, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x21d6db8b

    invoke-virtual {v1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v1, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x21d6db8c

    invoke-virtual {v1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x3c4

    invoke-static {v1, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x21d6db8d

    invoke-virtual {v1, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v3, 0x33

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v3, v8, v9, v4}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pn1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, 0x21d6db8e

    invoke-virtual {v1, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x38

    move-object/from16 v7, p0

    invoke-static {v1, v7, v6, v3, v2}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v3, v7, LX/0SFd;->A02:LX/04r5;

    iget-boolean v11, v3, LX/04r5;->A0P:Z

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    if-eqz v11, :cond_4

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v12, v2}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v8

    :goto_0
    iget-boolean v2, v3, LX/04r5;->A0R:Z

    const v17, 0x7f0812c8

    if-eqz v2, :cond_0

    const v17, 0x7f0812c2

    :cond_0
    const/16 v16, 0x0

    const v2, 0x7f040688

    invoke-static {v1, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v18

    iget-boolean v6, v7, LX/0SFd;->A07:Z

    invoke-static {v8}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    const-string v8, "android.widget.Button"

    invoke-static {v2, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    const v2, 0x7f13797b

    invoke-static {v10, v1, v2}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v10

    if-eqz v11, :cond_3

    const v2, 0x7f130c31

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v10, v2}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    invoke-static {v9, v4, v2}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v9

    iget-boolean v4, v7, LX/0SFd;->A05:Z

    if-eqz v4, :cond_2

    invoke-static {v12}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/04s9;

    move-object v13, v11

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    iget-boolean v2, v3, LX/04r5;->A0d:Z

    if-eqz v2, :cond_1

    iget v2, v3, LX/04r5;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget v6, v7, LX/0SFd;->A04:I

    iget-boolean v3, v7, LX/0SFd;->A06:Z

    invoke-static {v12, v8}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v13

    const/16 v8, 0xb

    new-instance v2, LX/0blj;

    invoke-direct {v2, v8, v0, v1, v7}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v8, LX/0E7T;

    invoke-direct {v8, v0, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v7, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v10, LX/04sC;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v25}, LX/04sC;-><init>(LX/06Tl;LX/00iC;LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v10

    :cond_2
    move-object/from16 v2, v16

    goto :goto_2

    :cond_3
    move-object/from16 v2, v16

    goto :goto_1

    :cond_4
    invoke-static {v8, v12}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
