.class public final LX/0QkD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QkD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QkD;->A00:LX/0QkD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/0T94;
    .locals 2

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    const v0, 0x7f133b08

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1338ac

    sget-object v0, LX/0Qnq;->A00:LX/0Qnq;

    invoke-virtual {p0, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 2

    new-instance v1, LX/0Uym;

    invoke-direct {v1, p0}, LX/0Uym;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private final A02(Landroid/content/Context;LX/05Pp;)V
    .locals 3

    check-cast p2, LX/050g;

    iget-object v2, p2, LX/050g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M8o;

    iget-boolean v0, v2, LX/0M8o;->A02:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0M8o;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const v0, 0x7f133b08

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, v2, LX/0M8o;->A00:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/05Pp;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0QkD;->A00:LX/0QkD;

    invoke-interface {v0}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0apo;->EPC()Z

    move-result v0

    new-instance v1, LX/0M8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M8o;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0M8o;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0M8o;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, p0, v0}, LX/0QkD;->A02(Landroid/content/Context;LX/05Pp;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/05Pp;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6i;

    if-eqz v0, :cond_1

    sget-object v4, LX/0QkD;->A00:LX/0QkD;

    iget-object v3, v0, LX/0Q6i;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Q6i;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Q6i;->A03:Z

    new-instance v1, LX/0M8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M8o;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0M8o;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0M8o;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, p0, v0}, LX/0QkD;->A02(Landroid/content/Context;LX/05Pp;)V

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0T94;->A07()V

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/0T94;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/0QkD;->A06(LX/0T94;)V

    return-void
.end method

.method public static final A06(LX/0T94;)V
    .locals 2

    new-instance v1, LX/0Uyn;

    invoke-direct {v1, p0}, LX/0Uyn;-><init>(LX/0T94;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    const v2, 0x7f1338ac

    invoke-static {p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    if-eqz p3, :cond_0

    iput-object p3, v1, LX/0T94;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/0QkD;->A06(LX/0T94;)V

    return-void
.end method
