.class public final LX/0HZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0HZi;->$t:I

    iput p1, p0, LX/0HZi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 7

    iget v2, p0, LX/0HZi;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v0

    if-eq v2, v1, :cond_1

    const v6, 0x5fb2c3c

    :goto_0
    iget v5, p0, LX/0HZi;->A00:I

    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Unknown error"

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/098Z;

    invoke-direct {v1, v4, v3, v2}, LX/098Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/0AsV;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0, v6, v5}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-void

    :cond_1
    const v6, 0x5fb3754

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v0

    const v6, 0x5fb0002

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0HZi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v3

    iget v2, p0, LX/0HZi;->A00:I

    invoke-static {p1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x5fb2c3c

    invoke-static {v1, v3, v0, v2}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-void

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0Bgb;->A00()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v2

    const v1, 0x5fb3754

    iget v0, p0, LX/0HZi;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-void

    :cond_1
    check-cast p1, LX/098Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v5

    iget v4, p0, LX/0HZi;->A00:I

    iget-object v0, p1, LX/098Y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x5fb0002

    const-string v1, "item_count"

    iget-object v0, v5, LX/0AtR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AtJ;->A02()LX/0AtK;

    move-result-object v0

    invoke-virtual {v0}, LX/0AtK;->A00()LX/0AtR;

    move-result-object v1

    iget-object v0, p1, LX/098Y;->A00:Ljava/util/List;

    invoke-static {v0, v1, v2, v4}, LX/098L;->A00(Ljava/util/List;LX/0AtR;II)V

    return-void
.end method
