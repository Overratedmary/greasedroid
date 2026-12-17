.class public final LX/0Ryb;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0pSi;

.field public final A03:LX/00iC;

.field public final A04:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0pSi;LX/00iC;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Ryb;->A02:LX/0pSi;

    iput-object p2, p0, LX/0Ryb;->A03:LX/00iC;

    iput-object p4, p0, LX/0Ryb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Ryb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ryb;->A04:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    const v0, -0x14b7cad6

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v20, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v5, v1}, LX/0BZD;-><init>(II)V

    invoke-static {v6, v0, v2}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Ryb;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v14, v2, LX/0Ryb;->A03:LX/00iC;

    iget-object v12, v2, LX/0Ryb;->A02:LX/0pSi;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v11, LX/02rI;->A04:LX/02rI;

    const-string v17, "MetaAiRoundImageComponent"

    new-instance v6, LX/0SMw;

    move-object v10, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move/from16 v19, v3

    move/from16 v21, v20

    move/from16 v22, v3

    invoke-direct/range {v6 .. v22}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    if-eqz v4, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0DZ6;

    invoke-direct {v8, v3, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x69

    new-instance v9, LX/0U2e;

    invoke-direct {v9, v2, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a

    new-instance v10, LX/0U2e;

    invoke-direct {v10, v2, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v2, LX/0Ryb;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    new-instance v5, LX/0DuB;

    invoke-direct/range {v5 .. v10}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_1
    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
