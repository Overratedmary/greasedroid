.class public abstract LX/01Ll;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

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
    iget-object v0, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Igp;->A08:Ljava/util/List;

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-eqz v0, :cond_2

    iput-object v3, v0, LX/0Igp;->A08:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v2

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v0

    new-instance v1, LX/01Gl;

    invoke-direct {v1, v2, v0, v4}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v0, LX/01Lx;

    invoke-direct {v0, v1, p1, p2}, LX/01Lx;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iput-object v3, p0, LX/00r0;->A09:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/00r0;->A09:Ljava/util/List;

    goto :goto_0
.end method
