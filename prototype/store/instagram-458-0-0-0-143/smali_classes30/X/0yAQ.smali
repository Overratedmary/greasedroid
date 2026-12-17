.class public final LX/0yAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 3

    check-cast p2, Landroid/net/Uri;

    new-instance v2, LX/0nRL;

    invoke-direct {v2, p2}, LX/0nRL;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yAQ;->A00:Landroid/content/Context;

    new-instance v1, LX/0yAK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yAK;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0yAK;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kE4;

    invoke-direct {v0, v2, v1}, LX/0kE4;-><init>(LX/0tnu;LX/0tkr;)V

    return-object v0
.end method

.method public final bridge synthetic E8L(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0uIy;->A00(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method
