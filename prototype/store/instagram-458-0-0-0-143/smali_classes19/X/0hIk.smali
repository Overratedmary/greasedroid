.class public final LX/0hIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final synthetic A00:LX/0fVk;

.field public final synthetic A01:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0fVk;LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/0hIk;->A00:LX/0fVk;

    iput-object p2, p0, LX/0hIk;->A01:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    if-eqz p1, :cond_1

    const v0, -0x3e88cde3

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    iget-object v0, p0, LX/0hIk;->A00:LX/0fVk;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v0, LX/0fVk;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0hIk;->A01:LX/0ltr;

    invoke-static {p3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kmV;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kmT;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    if-eqz p1, :cond_1

    const v0, 0x5193ef18    # 7.942144E10f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    iget-object v0, p0, LX/0hIk;->A00:LX/0fVk;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v0, LX/0fVk;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/0hIk;->A01:LX/0ltr;

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kmV;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final bridge FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
