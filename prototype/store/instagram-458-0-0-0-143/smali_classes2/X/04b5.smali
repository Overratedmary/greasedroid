.class public final LX/04b5;
.super LX/01BK;
.source ""


# instance fields
.field public final A00:LX/01BK;


# direct methods
.method public constructor <init>(LX/01BK;)V
    .locals 0

    invoke-direct {p0}, LX/01BK;-><init>()V

    iput-object p1, p0, LX/04b5;->A00:LX/01BK;

    return-void
.end method


# virtual methods
.method public final A05(LX/0NaO;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/04b5;->A00:LX/01BK;

    invoke-virtual {v0, p1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v0

    return v0
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/04b5;->A00:LX/01BK;

    invoke-virtual {v0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void

    :cond_4
    const-string v1, "Fury"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v2

    iget-object v1, p0, LX/04b5;->A00:LX/01BK;

    new-instance v0, LX/0LwW;

    invoke-direct {v0, v2, p1}, LX/0LwW;-><init>(LX/00Gm;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
.end method
