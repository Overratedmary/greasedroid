.class public final LX/08RX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/05nx;

.field public final A05:LX/0aAT;

.field public final A06:LX/0FdX;

.field public final A07:LX/0aYl;

.field public final A08:LX/1aYm;

.field public final A09:LX/07qZ;

.field public final A0A:LX/08S0;

.field public final A0B:LX/021X;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aYl;Z)V
    .locals 8

    const/4 v7, 0x0

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    iput-object p1, p0, LX/08RX;->A01:Landroid/content/Context;

    move-object v4, p4

    iput-object p4, p0, LX/08RX;->A04:LX/05nx;

    move-object v3, p3

    iput-object p3, p0, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/08RX;->A06:LX/0FdX;

    move/from16 v6, p8

    iput-boolean v6, p0, LX/08RX;->A0C:Z

    iput-object p7, p0, LX/08RX;->A07:LX/0aYl;

    move-object v5, p5

    iput-object p5, p0, LX/08RX;->A09:LX/07qZ;

    new-instance v1, LX/08S0;

    invoke-direct {v1, p2}, LX/08S0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/08RX;->A0A:LX/08S0;

    new-instance v0, LX/08S1;

    invoke-direct {v0, p0}, LX/08S1;-><init>(LX/08RX;)V

    iput-object v0, p0, LX/08RX;->A05:LX/0aAT;

    invoke-virtual/range {v1 .. v7}, LX/08S0;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;ZZ)LX/094I;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/08RX;->A0B:LX/021X;

    iput-object v0, p0, LX/08RX;->A08:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/08RX;)V
    .locals 5

    iget-object v4, p0, LX/08RX;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094I;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/094I;->A00:LX/09PW;

    iget-boolean v1, v3, LX/09PW;->A09:Z

    if-eqz v1, :cond_1

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xeff

    const/4 v1, 0x0

    invoke-static {v0, v3, v2, v1}, LX/09PW;->A00(LX/09P0;LX/09PW;IZ)LX/09PW;

    move-result-object v1

    new-instance v0, LX/094I;

    invoke-direct {v0, v1}, LX/094I;-><init>(LX/09PW;)V

    :cond_0
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/08RX;->A02(LX/08RX;)V

    return-void

    :cond_2
    const-string/jumbo v1, "sticker model should be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/08RX;)V
    .locals 6

    iget-object v4, p0, LX/08RX;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094I;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/094I;->A00:LX/09PW;

    iget-boolean v1, v5, LX/09PW;->A09:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LX/08RX;->A06:LX/0FdX;

    iget-object v2, v1, LX/0FdX;->A10:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v3, p0, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/08RX;->A04:LX/05nx;

    iget-object v1, p0, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0FhT;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0xeff

    const/4 v1, 0x1

    invoke-static {v0, v5, v2, v1}, LX/09PW;->A00(LX/09P0;LX/09PW;IZ)LX/09PW;

    move-result-object v1

    new-instance v0, LX/094I;

    invoke-direct {v0, v1}, LX/094I;-><init>(LX/09PW;)V

    :cond_2
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/08RX;->A02(LX/08RX;)V

    return-void

    :cond_4
    const-string/jumbo v1, "sticker model should be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/08RX;)V
    .locals 4

    iget-object v3, p0, LX/08RX;->A06:LX/0FdX;

    iget-object v0, p0, LX/08RX;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094I;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/094I;->A00:LX/09PW;

    iget-boolean v0, v0, LX/09PW;->A09:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, v3, LX/0FdX;->A1g:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/0FdX;->A1g:Z

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0FdX;->A01(LX/0FdX;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(I)LX/0cpk;
    .locals 23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/08RX;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094I;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/094I;->A00:LX/09PW;

    iget-object v6, v0, LX/09PW;->A01:LX/0Zrn;

    :goto_0
    instance-of v0, v6, LX/09R0;

    if-eqz v0, :cond_2

    check-cast v6, LX/09R0;

    if-eqz v6, :cond_2

    const-string/jumbo v1, "tap_creative_product_sticker"

    sget-object v0, LX/03pj;->A6P:LX/03pj;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/08RX;->A01:Landroid/content/Context;

    iget-object v9, v7, LX/08RX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    const-string v5, "itas-android"

    const v3, -0x4a536db0

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09Q2;

    invoke-direct {v12, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    iget-object v11, v7, LX/08RX;->A06:LX/0FdX;

    iget-object v13, v7, LX/08RX;->A07:LX/0aYl;

    iget-object v5, v6, LX/09R0;->A03:LX/0OpT;

    iget v3, v5, LX/0OpT;->A01:F

    iget v0, v5, LX/0OpT;->A04:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v2, v5, LX/0OpT;->A02:F

    iget v0, v5, LX/0OpT;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget-object v0, v6, LX/09R0;->A02:LX/0OmS;

    iget v1, v0, LX/0OmS;->A01:F

    iget v0, v0, LX/0OmS;->A00:F

    const/4 v14, 0x0

    const-string/jumbo v15, "tap_creative_product_sticker_attempt"

    const-string v16, "creative_product_sticker_tooltip"

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, p1

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v22}, LX/09Q3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/09Q2;LX/0aYl;LX/09PX;Ljava/lang/String;Ljava/lang/String;LX/017L;FFFFI)LX/0cpk;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v12

    goto :goto_0

    :cond_2
    const-string v1, "product sticker model should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()V
    .locals 11

    iget-object v3, p0, LX/08RX;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094I;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/094I;->A00:LX/09PW;

    iget-object v4, p0, LX/08RX;->A0A:LX/08S0;

    iget-object v5, p0, LX/08RX;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/08RX;->A04:LX/05nx;

    iget-object v6, p0, LX/08RX;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v9, p0, LX/08RX;->A0C:Z

    iget-object v8, p0, LX/08RX;->A09:LX/07qZ;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/08S0;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;ZZ)LX/094I;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/094I;->A00:LX/09PW;

    iget-object v2, v8, LX/09PW;->A08:LX/09PO;

    iget-object v0, v1, LX/09PW;->A08:LX/09PO;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v7, v1, LX/09PW;->A09:Z

    iget-object v0, v8, LX/09PW;->A06:LX/09P0;

    iget-object v2, v0, LX/09P0;->A00:LX/0OxL;

    iget-object v0, v1, LX/09PW;->A06:LX/09P0;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/09P0;->A00:LX/0OxL;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0OxL;->A04:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v2, LX/0OxL;->A04:Ljava/lang/String;

    :cond_1
    iget v5, v2, LX/0OxL;->A00:F

    iget v4, v2, LX/0OxL;->A02:I

    iget v1, v2, LX/0OxL;->A03:I

    iget v0, v2, LX/0OxL;->A01:I

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OxL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OxL;->A04:Ljava/lang/String;

    iput v5, v2, LX/0OxL;->A00:F

    iput v4, v2, LX/0OxL;->A02:I

    iput v1, v2, LX/0OxL;->A03:I

    iput v0, v2, LX/0OxL;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/09P0;

    invoke-direct {v1, v2}, LX/09P0;-><init>(LX/0OxL;)V

    const/16 v0, 0xefe

    invoke-static {v1, v8, v0, v7}, LX/09PW;->A00(LX/09P0;LX/09PW;IZ)LX/09PW;

    move-result-object v1

    new-instance v0, LX/094I;

    invoke-direct {v0, v1}, LX/094I;-><init>(LX/09PW;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, LX/09P0;->A00:LX/0OxL;

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08RX;->A00:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/08RX;->A01(LX/08RX;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/08RX;->A00(LX/08RX;)V

    return-void
.end method
