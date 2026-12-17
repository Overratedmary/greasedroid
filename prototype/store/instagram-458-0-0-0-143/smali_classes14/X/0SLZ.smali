.class public final LX/0SLZ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/00iC;

.field public final A05:LX/0UBW;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SLZ;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0SLZ;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0SLZ;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0SLZ;->A06:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0SLZ;->A0B:Z

    iput-boolean p11, p0, LX/0SLZ;->A0A:Z

    iput-wide p8, p0, LX/0SLZ;->A02:J

    iput-object p3, p0, LX/0SLZ;->A05:LX/0UBW;

    iput-object p2, p0, LX/0SLZ;->A04:LX/00iC;

    iput v0, p0, LX/0SLZ;->A01:I

    iput v0, p0, LX/0SLZ;->A00:I

    iput-object p7, p0, LX/0SLZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0SLZ;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810773000428b7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_4

    iget-object v11, v10, LX/0SLZ;->A07:Ljava/lang/String;

    iget-object v8, v10, LX/0SLZ;->A08:Ljava/lang/String;

    iget-boolean v7, v10, LX/0SLZ;->A0B:Z

    iget-wide v1, v10, LX/0SLZ;->A02:J

    iget-object v9, v10, LX/0SLZ;->A05:LX/0UBW;

    iget-object v13, v10, LX/0SLZ;->A09:Lkotlin/jvm/functions/Function1;

    iget v6, v10, LX/0SLZ;->A01:I

    iget v5, v10, LX/0SLZ;->A00:I

    iget-boolean v4, v10, LX/0SLZ;->A0C:Z

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x17ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v15, LX/0V7A;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0V7A;->A00:Landroid/net/Uri;

    iput-object v3, v15, LX/0V7A;->A01:Ljava/lang/Float;

    iput-object v0, v15, LX/0V7A;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_0

    const/16 v0, 0x59

    new-instance v3, LX/0C26;

    invoke-direct {v3, v13, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v11, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v0, -0x1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v0, :cond_3

    if-eqz v9, :cond_5

    const/4 v0, 0x1

    if-eq v9, v0, :cond_2

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v14, LX/0d52;->A02:LX/0d52;

    goto :goto_0

    :cond_3
    sget-object v14, LX/0d52;->A03:LX/0d52;

    goto :goto_0

    :cond_4
    iget-object v14, v10, LX/0SLZ;->A07:Ljava/lang/String;

    iget-object v13, v10, LX/0SLZ;->A08:Ljava/lang/String;

    iget-object v11, v10, LX/0SLZ;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v9, v10, LX/0SLZ;->A06:Ljava/lang/Integer;

    iget-boolean v8, v10, LX/0SLZ;->A0B:Z

    iget-boolean v7, v10, LX/0SLZ;->A0A:Z

    iget-wide v5, v10, LX/0SLZ;->A02:J

    iget-object v4, v10, LX/0SLZ;->A05:LX/0UBW;

    iget-object v3, v10, LX/0SLZ;->A04:LX/00iC;

    iget v2, v10, LX/0SLZ;->A01:I

    iget v1, v10, LX/0SLZ;->A00:I

    iget-object v0, v10, LX/0SLZ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0SmS;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v14, v10, LX/0SmS;->A07:Ljava/lang/String;

    iput-object v13, v10, LX/0SmS;->A08:Ljava/lang/String;

    iput-object v11, v10, LX/0SmS;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v9, v10, LX/0SmS;->A06:Ljava/lang/Integer;

    iput-boolean v8, v10, LX/0SmS;->A0B:Z

    iput-boolean v7, v10, LX/0SmS;->A0A:Z

    iput-wide v5, v10, LX/0SmS;->A02:J

    iput-object v4, v10, LX/0SmS;->A05:LX/0UBW;

    iput-object v3, v10, LX/0SmS;->A04:LX/00iC;

    iput v2, v10, LX/0SmS;->A01:I

    iput v1, v10, LX/0SmS;->A00:I

    iput-object v0, v10, LX/0SmS;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    sget-object v14, LX/0d52;->A04:LX/0d52;

    :goto_0
    long-to-int v0, v1

    const/4 v12, 0x0

    const/4 v9, 0x1

    new-instance v11, LX/0WnI;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v0

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v9

    move/from16 v28, v4

    move-object/from16 v21, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v28}, LX/0WnI;-><init>(Landroid/net/Uri;LX/0cfn;LX/0d52;LX/0V7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iget-object v2, v10, LX/0SLZ;->A04:LX/00iC;

    iget-object v1, v10, LX/0SLZ;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, LX/0SLZ;->A06:Ljava/lang/Integer;

    new-instance v10, LX/0RID;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v11, v10, LX/0RID;->A02:LX/0WnI;

    iput-boolean v9, v10, LX/0RID;->A04:Z

    iput-object v1, v10, LX/0RID;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v10, LX/0RID;->A03:Ljava/lang/Integer;

    iput-object v2, v10, LX/0RID;->A01:LX/00iC;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method
