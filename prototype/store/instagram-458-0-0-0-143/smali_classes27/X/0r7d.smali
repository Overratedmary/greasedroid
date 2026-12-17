.class public final LX/0r7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10J5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0r7d;->$t:I

    iput-object p2, p0, LX/0r7d;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0r7d;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget v0, p0, LX/0r7d;->$t:I

    iget-object v2, p0, LX/0r7d;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0iyY;

    iget-boolean v1, p0, LX/0r7d;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0iyY;->A02(LX/0iyY;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast v2, LX/0iyh;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0r7d;->A01:Z

    invoke-static {v2, v1, v0}, LX/0iyh;->A0A(LX/0iyh;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0r7d;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0r7d;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0iyY;

    iget-boolean v0, p0, LX/0r7d;->A01:Z

    invoke-static {v1, p1, v0}, LX/0iyY;->A02(LX/0iyY;Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast v1, LX/0iyh;

    iget-boolean v0, p0, LX/0r7d;->A01:Z

    invoke-static {v1, p1, v0}, LX/0iyh;->A0A(LX/0iyh;Ljava/lang/String;Z)V

    return-void
.end method
