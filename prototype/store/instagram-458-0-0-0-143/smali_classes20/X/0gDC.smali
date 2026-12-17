.class public final LX/0gDC;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0hLK;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    invoke-static {p3}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    sget-object v0, LX/0nA2;->A00:LX/0nA2;

    invoke-direct {p0, v1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p1, p0, LX/0gDC;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0gDC;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0gDC;->A01:LX/0hLK;

    iput-object p6, p0, LX/0gDC;->A06:LX/1aXn;

    iput-object p5, p0, LX/0gDC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gDC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0gDC;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/Object;I)V
    .locals 10

    iget-object v1, p0, LX/0gDC;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0gDC;->A06:LX/1aXn;

    move v9, p2

    invoke-static {p1, v0, p2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0gDC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0gDC;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0gDC;->A03:Ljava/lang/String;

    sget-object v2, LX/0NeR;->A06:LX/0NeR;

    iget-object v0, p0, LX/0gDC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WO3;

    sget-object v3, LX/0hVP;->A09:LX/0hVP;

    iget-object v5, p0, LX/0gDC;->A01:LX/0hLK;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, LX/0ma4;->A03(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0gDC;->A00(Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0gDC;->A00(Ljava/lang/Object;I)V

    return-void
.end method
