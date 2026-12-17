.class public final LX/0fAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAf;


# static fields
.field public static final A00:LX/0fAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fAj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fAj;->A00:LX/0fAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASh(LX/0XyU;LX/0Y1Z;)LX/0aeb;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Y1Z;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p1, LX/0XyU;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0XyU;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0Y1Z;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v2

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v2, v0

    :goto_0
    iget-boolean v0, p2, LX/0Y1Z;->A02:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0XyU;->A00:I

    const/4 v0, 0x1

    if-gt v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v0, LX/0lJe;->A00:LX/0lJe;

    :goto_1
    new-instance v2, LX/0aeb;

    invoke-direct {v2, v0, v1}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    sget-object v0, LX/0VIW;->A00:LX/0VIW;

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0Y1Z;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method
