.class public abstract LX/01Jk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x1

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
    iget-object v6, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v6, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v0, LX/00IS;->A0l:Z

    if-eqz v0, :cond_1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v6}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v0

    new-instance v5, LX/01Gl;

    invoke-direct {v5, v1, v0, v2}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v4, LX/01Jl;

    invoke-direct {v4, p2}, LX/01Jl;-><init>([Ljava/lang/Object;)V

    iget-object v3, v6, LX/02or;->A0C:LX/00l4;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/00l4;->A03:LX/0Lzh;

    iget-boolean v0, v6, LX/02or;->A08:Z

    invoke-interface {v1, v5, v4, v0}, LX/0Lzh;->BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/00l4;->A03:LX/0Lzh;

    iget-boolean v0, v6, LX/02or;->A08:Z

    invoke-interface {v1, v5, v4, v2, v0}, LX/0Lzh;->GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_3
    return-object v2
.end method
