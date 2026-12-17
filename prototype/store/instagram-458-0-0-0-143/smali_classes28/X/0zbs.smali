.class public final LX/0zbs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mDa;

.field public A01:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aA8;

.field public A06:Z


# direct methods
.method public static final A00(LX/0zbs;Ljava/lang/Integer;)LX/0qS8;
    .locals 6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0zbs;->A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;

    move-result-object v0

    iget-object p0, p0, LX/0zbs;->A00:LX/0mDa;

    iget-object v5, v0, LX/0qS8;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0qS8;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0qS8;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0qS8;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qS8;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qS8;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qS8;->A06:Ljava/lang/String;

    iput-object p0, v1, LX/0qS8;->A00:LX/0mDa;

    iput-object p1, v1, LX/0qS8;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0qS8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0qS8;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0qS8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;
    .locals 5

    iget-object v4, p0, LX/0zbs;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0zbs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0zbs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qS8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qS8;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qS8;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0qS8;->A00:LX/0mDa;

    iput-object v0, v1, LX/0qS8;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0qS8;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0qS8;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0qS8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final varargs A02(LX/0zbs;[LX/0qS8;)V
    .locals 3

    iget-object v2, p0, LX/0zbs;->A05:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0omh;

    invoke-direct {v0, p0, v1, p1}, LX/0omh;-><init>(LX/0zbs;LX/0NAF;[LX/0qS8;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
