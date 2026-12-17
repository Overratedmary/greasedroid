.class public final LX/0gCq;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0hVP;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, p0, LX/0gCq;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0gCq;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0gCq;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0gCq;->A01:LX/0hVP;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gCq;->A05:Ljava/util/Set;

    iput-object p3, p0, LX/0gCq;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method private final A00(LX/0lcQ;I)V
    .locals 9

    iget-object v5, p1, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gCq;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ma4;->A00:LX/0ma4;

    iget-object v3, p0, LX/0gCq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gCq;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0gCq;->A03:Ljava/lang/Long;

    iget-object v6, p0, LX/0gCq;->A04:Ljava/lang/String;

    iget-object v7, p1, LX/0lcQ;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0gCq;->A01:LX/0hVP;

    move v8, p2

    invoke-virtual/range {v0 .. v8}, LX/0ma4;->A0B(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0lcQ;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0gCq;->A00(LX/0lcQ;I)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0lcQ;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0gCq;->A00(LX/0lcQ;I)V

    return-void
.end method
