.class public final LX/04Sp;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0MAG;
.implements LX/0gwk;


# instance fields
.field public A00:LX/04W3;

.field public A01:Ljava/lang/String;

.field public A02:LX/0gr0;

.field public A03:LX/0Lxh;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/07jX;


# direct methods
.method public constructor <init>(LX/0Lxh;LX/07jX;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Ka;-><init>()V

    iput-object p4, p0, LX/04Sp;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/04Sp;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/04Sp;->A05:LX/07jX;

    iput-object p1, p0, LX/04Sp;->A03:LX/0Lxh;

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x1963c96

    const-string/jumbo v0, "onPlaced called when not attached"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/061F;->A00:LX/06Jm;

    invoke-static {v7, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061n;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/04Sp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/061n;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    iput-object v6, p0, LX/04Sp;->A00:LX/04W3;

    iget-object v1, p0, LX/04Sp;->A02:LX/0gr0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/04W3;

    invoke-direct {v5, v1, v0}, LX/04W3;-><init>(LX/0gr0;Z)V

    iput-object v5, p0, LX/04Sp;->A00:LX/04W3;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/04Sp;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/04Sp;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/04Sp;->A05:LX/07jX;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/04W6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04W6;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/04W6;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/04W6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/04W6;->A00:LX/07jX;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04W6;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061n;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04Sp;->A03:LX/0Lxh;

    invoke-virtual {v1, v6, v0, v2}, LX/061n;->HDD(LX/05CV;LX/0Lxh;LX/0FvL;)V

    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 3

    sget-object v0, LX/061F;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/061n;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04Sp;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/061n;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/04Sp;->A00:LX/04W3;

    iput-object v1, p0, LX/04Sp;->A02:LX/0gr0;

    return-void
.end method

.method public final A0S(LX/0Lxh;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Sp;->A01:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Sp;->A04:Ljava/lang/Integer;

    if-eq v0, p2, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    sget-object v0, LX/061F;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/061n;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/04Sp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/061n;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    iput-object p3, p0, LX/04Sp;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/04Sp;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/04Sp;->A03:LX/0Lxh;

    invoke-direct {p0}, LX/04Sp;->A00()V

    :cond_2
    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04Sp;->A02:LX/0gr0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/04Sp;->A02:LX/0gr0;

    invoke-direct {p0}, LX/04Sp;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
