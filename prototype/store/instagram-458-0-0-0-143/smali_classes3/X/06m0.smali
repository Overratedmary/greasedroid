.class public abstract LX/06m0;
.super LX/06m2;
.source ""

# interfaces
.implements LX/0Ma6;


# instance fields
.field public A00:LX/02qs;


# virtual methods
.method public A07(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LX/02qr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/06m0;->A08(Landroid/content/Context;LX/02qr;)V

    return-void
.end method

.method public final A08(Landroid/content/Context;LX/02qr;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02pf;->A04:LX/02pg;

    invoke-virtual {v0, p1}, LX/02pg;->A01(Landroid/content/Context;)LX/02pf;

    move-result-object v0

    iput-object v0, p0, LX/06m2;->A00:LX/02pf;

    iput-object p0, p0, LX/06m2;->A01:LX/0Lsk;

    iput-object p2, p0, LX/06m2;->A02:LX/02qr;

    new-instance v1, LX/02qs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/02qs;->A01:LX/0Lsk;

    new-instance v0, LX/02qt;

    invoke-direct {v0, p1}, LX/02qt;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/02qs;->A00:LX/02qt;

    sget-object v0, LX/02qu;->A00:LX/02qu;

    iput-object v0, v1, LX/02qs;->A02:Ljava/util/Comparator;

    iput-object v1, p0, LX/06m0;->A00:LX/02qs;

    return-void
.end method
