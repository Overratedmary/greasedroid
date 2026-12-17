.class public final LX/0Ach;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0V9R;

.field public A01:LX/0Oi8;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Ad3;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ach;->A05:LX/1aXn;

    new-instance v0, LX/0Ad3;

    invoke-direct {v0, p0}, LX/0Ad3;-><init>(LX/0Ach;)V

    iput-object v0, p0, LX/0Ach;->A04:LX/0Ad3;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean p3, p0, LX/0Ach;->A02:Z

    iget-object v1, p0, LX/0Ach;->A01:LX/0Oi8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Oi8;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/0Oi8;->A00(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, LX/0Ach;->A04:LX/0Ad3;

    iget-boolean v0, v1, LX/0Ad3;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ad3;->run()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/0Oi8;

    invoke-direct {v0, p0, p2, v1}, LX/0Oi8;-><init>(LX/0Ach;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, LX/0Oi8;->A00(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0Ach;->A01:LX/0Oi8;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
