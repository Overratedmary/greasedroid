.class public final LX/0BmF;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/ColorFilter;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/widget/ImageView$ScaleType;

.field public final A05:LX/02rI;

.field public final A06:LX/0qDg;

.field public final A07:Z

.field public final A08:LX/059k;

.field public final A09:LX/0pSi;

.field public final A0A:LX/00iC;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0BmF;->A09:LX/0pSi;

    iput-object p10, p0, LX/0BmF;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0BmF;->A04:Landroid/widget/ImageView$ScaleType;

    iput-object p6, p0, LX/0BmF;->A05:LX/02rI;

    iput-object p2, p0, LX/0BmF;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0BmF;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0BmF;->A08:LX/059k;

    iput-object p8, p0, LX/0BmF;->A06:LX/0qDg;

    iput p11, p0, LX/0BmF;->A00:I

    iput-boolean p12, p0, LX/0BmF;->A0C:Z

    iput-object p1, p0, LX/0BmF;->A01:Landroid/graphics/ColorFilter;

    iput-object p9, p0, LX/0BmF;->A0A:LX/00iC;

    iput-boolean p13, p0, LX/0BmF;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4f300c39

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0BmF;->A04:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v0, LX/0BmF;->A03:Landroid/graphics/drawable/Drawable;

    const/4 v12, 0x0

    if-nez v10, :cond_0

    move-object v10, v12

    :cond_0
    iget-object v11, v0, LX/0BmF;->A05:LX/02rI;

    iget-object v2, v0, LX/0BmF;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    new-instance v12, LX/0E2H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0E2H;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_1
    iget v2, v0, LX/0BmF;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, LX/0BmF;->A01:Landroid/graphics/ColorFilter;

    iget-boolean v8, v0, LX/0BmF;->A0C:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v2, v0, LX/0BmF;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v4, 0x9

    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x1

    new-instance v5, LX/0HIJ;

    invoke-direct {v5, v0, v14}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const v2, -0x3dfb3966

    invoke-virtual {v1, v2, v3}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v5, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04ws;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/00r0;->A09()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/01Zd;->A0E()J

    move-result-wide v1

    iget-object v7, v0, LX/0BmF;->A09:LX/0pSi;

    iget-object v6, v0, LX/0BmF;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0BmF;->A08:LX/059k;

    const/4 v12, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0BmG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0BmH;->A00:LX/0BmH;

    const/16 v13, 0xa

    sget-object v10, LX/03bQ;->A00:LX/03bQ;

    new-instance v9, LX/00gQ;

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v13, LX/08mG;

    move/from16 v19, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move v14, v3

    move-object v15, v5

    invoke-direct/range {v13 .. v19}, LX/08mG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, LX/00gD;

    invoke-direct {v3, v9, v13, v1, v2}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v4, v3}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v1, v0, LX/0BmF;->A0A:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
