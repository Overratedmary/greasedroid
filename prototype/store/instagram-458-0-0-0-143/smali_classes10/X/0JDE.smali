.class public final LX/0JDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2c;


# instance fields
.field public A00:J

.field public A01:Landroid/content/ContentResolver;

.field public A02:Landroid/net/Uri;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final ADf(LX/04iQ;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0JDE;->A01:Landroid/content/ContentResolver;

    iget-object v5, p0, LX/0JDE;->A02:Landroid/net/Uri;

    iget-object v1, p0, LX/0JDE;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0JDE;->A03:Ljava/lang/String;

    iget-wide v3, p0, LX/0JDE;->A00:J

    invoke-static {v6, v5, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0JDd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JDd;->A01:Landroid/content/ContentResolver;

    iput-object v5, v2, LX/0JDd;->A02:Landroid/net/Uri;

    iput-object v1, v2, LX/0JDd;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0JDd;->A03:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0JDd;->A00:J

    iput-wide v3, v2, LX/0JDd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, p2}, LX/04iQ;->A00(LX/0Ghl;Ljava/lang/String;)V

    return-void
.end method

.method public final isStreaming()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
