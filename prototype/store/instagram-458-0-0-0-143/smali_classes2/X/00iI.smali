.class public final LX/00iI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ceo;


# instance fields
.field public final A00:LX/0Lzh;

.field public final A01:LX/00gS;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:LX/06Tl;

.field public final A05:LX/01Gl;

.field public final A06:LX/00gT;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/01Gl;LX/0Lzh;LX/00gT;Ljava/lang/Object;ZZ)V
    .locals 3

    const/4 v0, 0x1

    if-nez p3, :cond_0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/00iI;->A06:LX/00gT;

    iput-object p3, p0, LX/00iI;->A00:LX/0Lzh;

    iput-object p2, p0, LX/00iI;->A05:LX/01Gl;

    iput-boolean p6, p0, LX/00iI;->A03:Z

    iput-object p1, p0, LX/00iI;->A04:LX/06Tl;

    iput-boolean p7, p0, LX/00iI;->A07:Z

    iput-object p5, p0, LX/00iI;->A02:Ljava/lang/Object;

    iget v1, p4, LX/00gT;->A00:I

    new-instance v0, LX/00gS;

    invoke-direct {v0, p2, v1}, LX/00gS;-><init>(LX/01Gl;I)V

    iput-object v0, p0, LX/00iI;->A01:LX/00gS;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/00iI;->A00:LX/0Lzh;

    iget-object v3, p0, LX/00iI;->A01:LX/00gS;

    iget-boolean v2, p0, LX/00iI;->A03:Z

    invoke-interface {v4, v3, p1, v2}, LX/0Lzh;->AQV(LX/00gS;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00iI;->A05:LX/01Gl;

    new-instance v1, LX/02i2;

    invoke-direct {v1, v0, p1}, LX/02i2;-><init>(LX/01Gl;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00iI;->A04:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "hook"

    :cond_1
    invoke-interface {v4, v1, v3, v0, v2}, LX/0Lzh;->Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/00iI;->A00:LX/0Lzh;

    iget-object v3, p0, LX/00iI;->A01:LX/00gS;

    iget-boolean v2, p0, LX/00iI;->A03:Z

    invoke-interface {v4, v3, p1, v2}, LX/0Lzh;->AQV(LX/00gS;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00iI;->A05:LX/01Gl;

    new-instance v1, LX/02i2;

    invoke-direct {v1, v0, p1}, LX/02i2;-><init>(LX/01Gl;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00iI;->A04:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "hook"

    :cond_1
    invoke-interface {v4, v1, v3, v0, v2}, LX/0Lzh;->Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/00iI;->A00:LX/0Lzh;

    iget-object v4, p0, LX/00iI;->A01:LX/00gS;

    iget-boolean v3, p0, LX/00iI;->A03:Z

    invoke-interface {v5, v4, p1, v3}, LX/0Lzh;->AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00iI;->A04:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/00iI;->A05:LX/01Gl;

    new-instance v0, LX/039L;

    invoke-direct {v0, v1, p1}, LX/039L;-><init>(LX/01Gl;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_0

    const-string v2, "hook"

    :cond_0
    invoke-interface {v5, v0, v4, v2, v3}, LX/0Lzh;->Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/00iI;->A00:LX/0Lzh;

    iget-object v4, p0, LX/00iI;->A01:LX/00gS;

    iget-boolean v3, p0, LX/00iI;->A03:Z

    invoke-interface {v5, v4, p1, v3}, LX/0Lzh;->AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00iI;->A04:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/00iI;->A05:LX/01Gl;

    new-instance v0, LX/039L;

    invoke-direct {v0, v1, p1}, LX/039L;-><init>(LX/01Gl;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_0

    const-string v2, "hook"

    :cond_0
    invoke-interface {v5, v0, v4, v2, v3}, LX/0Lzh;->Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/00iI;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/00iI;->A05:LX/01Gl;

    check-cast p1, LX/00iI;

    iget-object v0, p1, LX/00iI;->A05:LX/01Gl;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    :goto_0
    iget-boolean v0, p0, LX/00iI;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00iI;->A01:LX/00gS;

    iget v1, v0, LX/00gS;->A00:I

    iget-object v0, p1, LX/00iI;->A01:LX/00gS;

    iget v0, v0, LX/00gS;->A00:I

    if-ne v1, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/00iI;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/00iI;->A02:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/00iI;->A01:LX/00gS;

    invoke-static {v3}, LX/00gU;->A01(LX/00gS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/00iI;->A06:LX/00gT;

    iget v5, v3, LX/00gS;->A00:I

    iget v2, v4, LX/00gT;->A00:I

    if-ne v5, v2, :cond_a

    iget-object v8, v4, LX/00gT;->A02:LX/00m0;

    sget-wide v6, LX/00bG;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    iget-object v2, v8, LX/00m0;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/00f0;

    if-nez v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v4, LX/00gT;->A01:LX/0Luq;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/0Luq;->Dpe()LX/00f0;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_1

    iget-object v3, v3, LX/00gS;->A01:LX/01Gl;

    iget-object v1, v3, LX/01Gl;->A00:LX/06Ty;

    iget-boolean v0, p0, LX/00iI;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/00f0;->A03(LX/06Ty;Z)LX/01Gk;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/00iI;->A02:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-interface {v0}, LX/0Luq;->BR5()LX/00f0;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v3, v3, LX/00gS;->A01:LX/01Gl;

    iget-object v1, v3, LX/01Gl;->A00:LX/06Ty;

    iget-boolean v0, p0, LX/00iI;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/00f0;->A03(LX/06Ty;Z)LX/01Gk;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v2, v0, LX/01Gk;->A01:LX/08Vw;

    instance-of v0, v2, LX/00SK;

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/01Gl;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/00QQ;

    check-cast v2, LX/00SK;

    invoke-virtual {v2, v1}, LX/00SK;->A02(LX/00QQ;)LX/00ST;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00ST;->A01:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v8, LX/00m0;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v2, v8, LX/00m0;->A03:LX/00m2;

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00m2;->A00(LX/00m2;J)I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v0, v2, LX/00m2;->A00:[Ljava/lang/Object;

    aget-object v2, v0, v1

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "State tree (id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match StateProvider tree (id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/00iI;->A05:LX/01Gl;

    iget-boolean v0, p0, LX/00iI;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00iI;->A01:LX/00gS;

    iget v0, v0, LX/00gS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/00iI;->A02:Ljava/lang/Object;

    goto :goto_0
.end method
