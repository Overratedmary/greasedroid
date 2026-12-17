.class public final LX/0drN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0drN;->$t:I

    iput-object p2, p0, LX/0drN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0drN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzr(LX/0DVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0drN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0drN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S5s;

    iget-object v0, p0, LX/0drN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DML;

    new-instance v1, LX/0hbR;

    invoke-direct {v1, v0, v2, p5}, LX/0hbR;-><init>(LX/0DML;LX/0S5s;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0drN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S5r;

    iget-object v0, p0, LX/0drN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DML;

    new-instance v1, LX/0gxM;

    invoke-direct {v1, v0, v2}, LX/0gxM;-><init>(LX/0DML;LX/0S5r;)V

    goto :goto_0

    :cond_2
    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0drN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bFF;

    iget-object v2, v0, LX/0bFF;->A0H:LX/1aXn;

    iget-object v1, p0, LX/0drN;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0bFF;->A03:LX/0DDQ;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p5, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    return-void
.end method
