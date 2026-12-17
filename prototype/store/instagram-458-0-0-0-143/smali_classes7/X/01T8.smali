.class public final LX/01T8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KEM;

.field public A01:LX/0IWo;

.field public A02:Z

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Myb;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Myb;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01T8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01T8;->A03:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/01T8;->A05:LX/0Myb;

    new-instance v0, LX/0IWo;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0IWo;-><init>(IIIZII)V

    iput-object v0, p0, LX/01T8;->A01:LX/0IWo;

    return-void
.end method

.method public static final A00(LX/01T8;)V
    .locals 1

    iget-object v0, p0, LX/01T8;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/01T8;->A00:LX/0KEM;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0KEM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KEM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFY;

    iget-object p0, v0, LX/0fFY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/0IWo;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0IWo;-><init>(IIIZII)V

    iput-object v0, p0, LX/01T8;->A01:LX/0IWo;

    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v6, p0, LX/01T8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0IWn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0InU;->A00:J

    sub-long/2addr v2, v0

    long-to-double v4, v2

    const-wide/16 v2, 0x0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0InU;->A00:J

    :cond_0
    iget-object v2, p0, LX/01T8;->A05:LX/0Myb;

    const/16 v1, 0x9

    new-instance v0, LX/0C5g;

    invoke-direct {v0, p0, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v2}, LX/0InV;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    :cond_1
    return-void
.end method
