.class public final LX/0yAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tOm;

.field public A02:LX/0tOm;

.field public A03:Ljava/lang/Class;


# virtual methods
.method public final bridge synthetic AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 6

    check-cast p2, Landroid/net/Uri;

    new-instance v5, LX/0nRL;

    invoke-direct {v5, p2}, LX/0nRL;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yAS;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0yAS;->A01:LX/0tOm;

    iget-object v3, p0, LX/0yAS;->A02:LX/0tOm;

    iget-object v2, p0, LX/0yAS;->A03:Ljava/lang/Class;

    new-instance v1, LX/0yAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0yAO;->A02:Landroid/content/Context;

    iput-object v4, v1, LX/0yAO;->A05:LX/0tOm;

    iput-object v3, v1, LX/0yAO;->A06:LX/0tOm;

    iput-object p2, v1, LX/0yAO;->A03:Landroid/net/Uri;

    iput p3, v1, LX/0yAO;->A01:I

    iput p4, v1, LX/0yAO;->A00:I

    iput-object p1, v1, LX/0yAO;->A04:LX/0mGD;

    iput-object v2, v1, LX/0yAO;->A07:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kE4;

    invoke-direct {v0, v5, v1}, LX/0kE4;-><init>(LX/0tnu;LX/0tkr;)V

    return-object v0
.end method

.method public final bridge synthetic E8L(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0uIy;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
