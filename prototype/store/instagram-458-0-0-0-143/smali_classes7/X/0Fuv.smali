.class public final LX/0Fuv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Cc;

.field public A02:LX/00Cc;

.field public A03:LX/06Ka;

.field public A04:Z

.field public final synthetic A05:LX/04eK;


# direct methods
.method public constructor <init>(LX/00Cc;LX/00Cc;LX/06Ka;LX/04eK;IZ)V
    .locals 0

    iput-object p4, p0, LX/0Fuv;->A05:LX/04eK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Fuv;->A03:LX/06Ka;

    iput p5, p0, LX/0Fuv;->A00:I

    iput-object p1, p0, LX/0Fuv;->A02:LX/00Cc;

    iput-object p2, p0, LX/0Fuv;->A01:LX/00Cc;

    iput-boolean p6, p0, LX/0Fuv;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(II)Z
    .locals 4

    iget-object v3, p0, LX/0Fuv;->A02:LX/00Cc;

    iget v2, p0, LX/0Fuv;->A00:I

    add-int v1, v2, p1

    if-ltz v1, :cond_3

    iget v0, v3, LX/00Cb;->A00:I

    if-ge v1, v0, :cond_3

    iget-object v0, v3, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    iget-object v1, p0, LX/0Fuv;->A01:LX/00Cc;

    add-int/2addr v2, p2

    if-ltz v2, :cond_4

    iget v0, v1, LX/00Cb;->A00:I

    if-ge v2, v0, :cond_4

    iget-object v0, v1, LX/00Cb;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v2

    if-nez v3, :cond_1

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v3, v1}, LX/00Cb;->A02(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, LX/00Cb;->A02(I)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
