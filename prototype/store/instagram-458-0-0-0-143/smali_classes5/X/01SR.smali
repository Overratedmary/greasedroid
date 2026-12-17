.class public final LX/01SR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01SR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01SR;->A01:LX/0Mcv;

    return-void
.end method

.method public static final A00(LX/01SU;)LX/02fl;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01SU;->A09()LX/0MIh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x387a0bc

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x2da6f291

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    return-object v0

    :cond_2
    sget-object v0, LX/02fl;->A05:LX/02fl;

    return-object v0

    :cond_3
    sget-object v0, LX/02fl;->A07:LX/02fl;

    return-object v0
.end method
