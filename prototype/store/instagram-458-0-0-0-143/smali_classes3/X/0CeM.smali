.class public final LX/0CeM;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Isl;

.field public final A03:LX/01Jj;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Isl;LX/01Jj;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0CeM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CeM;->A00:LX/0C6e;

    iput-object p3, p0, LX/0CeM;->A02:LX/0Isl;

    iput-object p4, p0, LX/0CeM;->A03:LX/01Jj;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0CeM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0CeM;->A00:LX/0C6e;

    iget-object v2, v3, LX/0CeM;->A02:LX/0Isl;

    invoke-static {v14, v6, v0, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0mAx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0mAx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0mAx;->A00:LX/0C6e;

    iput-object v2, v5, LX/0mAx;->A02:LX/0Isl;

    iget-object v1, v2, LX/0Isl;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0mAx;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Isl;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0mAx;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Isl;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0mAx;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Isl;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0mAx;->A05:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x79b645d3

    invoke-virtual {v15, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-virtual {v5}, LX/0mAx;->A03()Z

    move-result v20

    const/4 v10, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/01Wy;->A01(LX/00r0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/01Xa;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/00r0;->A09()V

    invoke-virtual {v5}, LX/0mAx;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/00k4;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    return-object v7

    :cond_0
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811192000063d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0811a1

    if-eqz v1, :cond_1

    const v0, 0x7f08119f

    :cond_1
    invoke-static {v15, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v3, LX/0CeM;->A03:LX/01Jj;

    iget v12, v0, LX/01Jj;->A02:I

    iget v13, v0, LX/01Jj;->A01:I

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f133f1a

    invoke-static {v15, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v7

    invoke-static {v15}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v2

    invoke-static {v15}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0qlU;

    invoke-direct {v0, v5, v15, v1}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/01Xa;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v7, LX/01f0;

    invoke-direct/range {v7 .. v14}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/00r0;->A09()V

    throw v0
.end method
