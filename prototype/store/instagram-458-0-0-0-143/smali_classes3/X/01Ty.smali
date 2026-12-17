.class public final LX/01Ty;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08tr;

.field public final A02:LX/00I0;

.field public final A03:LX/06yV;

.field public final A04:LX/01Tx;

.field public final A05:LX/01Tm;

.field public final A06:LX/017e;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/01Jj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/00I0;LX/06yV;LX/01Jj;LX/01Tx;LX/01Tm;LX/017e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/01Ty;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/01Ty;->A06:LX/017e;

    iput-object p3, p0, LX/01Ty;->A02:LX/00I0;

    iput-object p7, p0, LX/01Ty;->A05:LX/01Tm;

    iput-object p5, p0, LX/01Ty;->A08:LX/01Jj;

    iput-object p9, p0, LX/01Ty;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/01Ty;->A04:LX/01Tx;

    iput-object p4, p0, LX/01Ty;->A03:LX/06yV;

    iput-object p2, p0, LX/01Ty;->A01:LX/08tr;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/01Ty;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083a00072d01L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f133f1a

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b2637

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    const v0, 0x7f070021

    invoke-static {v6, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    const v3, 0x7f070015

    invoke-static {v6, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    new-instance v11, LX/00iP;

    invoke-direct {v11, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v10, 0x0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v9 .. v18}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v0, 0xb

    new-instance v4, LX/08At;

    invoke-direct {v4, v0}, LX/08At;-><init>(I)V

    new-instance v3, LX/016L;

    invoke-direct {v3, v6, v5, v8}, LX/016L;-><init>(LX/00r0;LX/01Ty;Z)V

    sget-object v1, LX/01Vm;->A07:LX/01Vm;

    new-instance v0, LX/0HEA;

    invoke-direct {v0, v1, v3, v4}, LX/0HEA;-><init>(LX/01Vm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/08eL;

    invoke-direct {v0, v6, v5, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v11

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811192000063d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0811a1

    if-eqz v1, :cond_0

    const v0, 0x7f08119f

    :cond_0
    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v5, LX/01Ty;->A08:LX/01Jj;

    iget v12, v0, LX/01Jj;->A02:I

    iget v13, v0, LX/01Jj;->A01:I

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v7, LX/01f0;

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    return-object v7
.end method
