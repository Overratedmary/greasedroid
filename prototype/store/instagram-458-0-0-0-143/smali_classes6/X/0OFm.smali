.class public final LX/0OFm;
.super LX/0CTB;
.source ""


# instance fields
.field public final synthetic A00:LX/00lW;

.field public final synthetic A01:LX/0CiJ;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00lW;LX/0CiJ;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0OFm;->A01:LX/0CiJ;

    iput-boolean p4, p0, LX/0OFm;->A03:Z

    iput-boolean p5, p0, LX/0OFm;->A02:Z

    iput-object p2, p0, LX/0OFm;->A00:LX/00lW;

    invoke-direct {p0, p1}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PI8;)Z
    .locals 6

    const/4 v5, 0x0

    const v0, -0x5e3ea459

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    iget-object v1, p0, LX/0OFm;->A01:LX/0CiJ;

    iget-boolean v0, v1, LX/0CiJ;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f72c12a

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    const v0, -0x7e050128

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_0
    return v3

    :cond_1
    invoke-super {p0, p1}, LX/0CTB;->A00(LX/0PI8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0OFm;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0CiJ;->A06:LX/0L3B;

    sget-object v0, LX/0L3B;->A04:LX/0L3B;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-boolean v0, p0, LX/0OFm;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x73b66312

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_4
    iget-object v0, p0, LX/0OFm;->A00:LX/00lW;

    if-ne v1, v0, :cond_5

    return v3

    :cond_5
    return v5
.end method
