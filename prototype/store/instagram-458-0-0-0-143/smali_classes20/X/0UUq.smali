.class public final LX/0UUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UUq;->$t:I

    iput-object p1, p0, LX/0UUq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 2

    iget v1, p0, LX/0UUq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UUq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pwq;

    invoke-static {v0}, LX/0Pwq;->A02(LX/0Pwq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0UUq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XS3;

    invoke-static {v0}, LX/0XS3;->A00(LX/0XS3;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0UUq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-boolean v0, p1, LX/0FdX;->A1h:Z

    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    return-void
.end method
