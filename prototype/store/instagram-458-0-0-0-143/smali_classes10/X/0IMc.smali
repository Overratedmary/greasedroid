.class public final LX/0IMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p1, LX/0FEC;->A0C:LX/0dAN;

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38023

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YKu;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0BZa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0BZa;->A00:LX/0YKu;

    iput-object v2, v4, LX/0BZa;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/0BZa;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v6, LX/068W;

    invoke-direct {v6, v4, v0}, LX/068W;-><init>(LX/0BZa;I)V

    iput-object v6, v4, LX/0BZa;->A03:LX/0lkz;

    const/4 v0, 0x1

    new-instance v3, LX/068W;

    invoke-direct {v3, v4, v0}, LX/068W;-><init>(LX/0BZa;I)V

    iput-object v3, v4, LX/0BZa;->A02:LX/0lkz;

    const/4 v0, 0x3

    new-instance v2, LX/068W;

    invoke-direct {v2, v4, v0}, LX/068W;-><init>(LX/0BZa;I)V

    iput-object v2, v4, LX/0BZa;->A04:LX/0lkz;

    const/4 v0, 0x0

    new-instance v1, LX/068W;

    invoke-direct {v1, v4, v0}, LX/068W;-><init>(LX/0BZa;I)V

    iput-object v1, v4, LX/0BZa;->A01:LX/0lkz;

    const-class v0, LX/0PGE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0YKu;->A01(LX/0lkz;LX/0Nhb;)V

    const-class v0, LX/0PGU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0YKu;->A01(LX/0lkz;LX/0Nhb;)V

    const-class v0, LX/0PGV;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0YKu;->A01(LX/0lkz;LX/0Nhb;)V

    const-class v0, LX/0PFV;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0YKu;->A01(LX/0lkz;LX/0Nhb;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
