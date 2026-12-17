.class public final LX/0PKq;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0DjG;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0PKq;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0PKq;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0PKq;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0PKq;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0PKq;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0PKq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PKq;->A00:I

    iget-object v2, p0, LX/0PKq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DjG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/0DjG;->A07(LX/0DjG;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0PKq;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0PKq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PKq;->A00:I

    iget-object v2, p0, LX/0PKq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DjG;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0DjG;->A09(LX/0DjG;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
