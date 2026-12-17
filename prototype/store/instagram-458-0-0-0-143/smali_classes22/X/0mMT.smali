.class public final LX/0mMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwq;


# instance fields
.field public final A00:LX/0fMV;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/014M;->A01:LX/0cva;

    const-wide/16 v0, 0x1

    invoke-static {p1, v0, v1}, Lcom/facebook/systrace/SystraceMessage;->A01(Ljava/lang/String;J)LX/0fMV;

    move-result-object v0

    iput-object v0, p0, LX/0mMT;->A00:LX/0fMV;

    return-void
.end method


# virtual methods
.method public final AGn(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mMT;->A00:LX/0fMV;

    invoke-virtual {v0, p1, p2}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final AGo(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0mMT;->A00:LX/0fMV;

    invoke-virtual {v0, p1, p2}, LX/0fMV;->A02(Ljava/lang/String;I)V

    return-void
.end method

.method public final AGp(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0mMT;->A00:LX/0fMV;

    invoke-virtual {v0, p1, p2, p3}, LX/0fMV;->A03(Ljava/lang/String;J)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0mMT;->A00:LX/0fMV;

    invoke-virtual {v0}, LX/0fMV;->A00()V

    return-void
.end method
