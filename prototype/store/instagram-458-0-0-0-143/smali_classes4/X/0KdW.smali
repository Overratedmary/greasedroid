.class public final LX/0KdW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KdW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KdW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KdW;->A00:LX/0KdW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/02wS;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0DJv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0DJv;

    :goto_0
    instance-of v0, p0, LX/0DJv;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0DJv;

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0DJv;->EO0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0DJv;->EO0()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/02wS;LX/02wU;ZZ)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v4, p0

    instance-of v0, p0, LX/0DJv;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0DJv;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0DJv;->EO0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {v1}, LX/0DJv;->EQT()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object v3, p1

    invoke-interface {v1, p1}, LX/0DJv;->He6(LX/02wS;)V

    if-eqz p4, :cond_1

    invoke-interface {v1}, LX/0DJv;->EE4()V

    :cond_1
    invoke-interface {v1}, LX/0DJv;->Hey()Z

    move-result p3

    const/4 v5, 0x0

    const/16 p1, 0xff

    move-object p0, p2

    move p2, p1

    invoke-virtual/range {v3 .. v9}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/06EY;)Z
    .locals 6

    const/4 v3, 0x1

    move-object v5, p3

    check-cast v5, LX/02wT;

    iget-boolean v0, v5, LX/02wT;->A18:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0DJv;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0DJv;

    :goto_0
    instance-of v0, p1, LX/0DJv;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0DJv;

    :cond_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v2}, LX/0DJv;->EO0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0DJv;->EO0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bdc00074332L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bdc00084333L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0joT;

    invoke-direct {v0, p4, v3}, LX/0joT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iput-boolean v3, v5, LX/02wT;->A1B:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v1, v4, v4, v4}, LX/0DJw;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {p3, v0}, LX/02wS;->A0a(LX/0DJw;)V

    :cond_1
    invoke-virtual {p3}, LX/02wS;->A0R()V

    :cond_2
    return v3

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
