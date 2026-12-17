.class public final LX/0fAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAf;


# static fields
.field public static final A00:LX/0fAh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fAh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fAh;->A00:LX/0fAh;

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

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/0XyU;->A02:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0XyU;->A00:I

    iget-object v0, p2, LX/0Y1Z;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, LX/0lJe;->A00:LX/0lJe;

    :goto_0
    new-instance v0, LX/0aeb;

    invoke-direct {v0, v1, v2}, LX/0aeb;-><init>(LX/0lJe;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0VIW;->A00:LX/0VIW;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
