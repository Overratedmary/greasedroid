.class public final LX/01d4;
.super LX/00cj;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/01d3;

.field public final A02:LX/0Lli;

.field public final A03:LX/0Llm;

.field public final A04:LX/0Llm;

.field public final A05:LX/0Lma;


# direct methods
.method public constructor <init>(LX/01d3;LX/0Lli;LX/0Llm;LX/0Llm;LX/0Lma;)V
    .locals 3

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01d4;->A01:LX/01d3;

    iput-object p2, p0, LX/01d4;->A02:LX/0Lli;

    iput-object p3, p0, LX/01d4;->A03:LX/0Llm;

    iput-object p4, p0, LX/01d4;->A04:LX/0Llm;

    iput-object p5, p0, LX/01d4;->A05:LX/0Lma;

    return-void
.end method
