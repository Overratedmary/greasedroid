.class public final LX/0Olh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Olh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Olh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Olh;->A00:LX/0Olh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0MII;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x374446fd

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v6, "ig4a-instagram-schema"

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, 0x5763a108

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0x19d93418

    new-instance v1, LX/03AN;

    invoke-direct {v1, v5, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ls1;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5727595c

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v6

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    const v0, -0x20d6fa2d

    invoke-static {v5, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0Bm2;

    invoke-direct {v9, v0}, LX/0Bm2;-><init>(LX/08lS;)V

    :goto_1
    move-object v8, p1

    invoke-static {p1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v5, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04Rr;->A03:Z

    const/4 v11, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01mW;->A0l:LX/01mW;

    const v0, -0x71b7342a

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_3
    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0ARu;->A01(LX/08lS;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Bm2;Ljava/util/List;Z)LX/0Bmi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Bmi;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/01mW;->A0d:LX/01mW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v0, LX/0EZN;->A00:LX/0EZN;

    invoke-virtual {v0, p1}, LX/0EZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_4
    move-object v9, v10

    goto :goto_1

    :cond_5
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v6, LX/0LrV;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v4, v6

    invoke-interface {v5, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    return v3
.end method
