.class public final LX/0Cop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JfY;

.field public final A01:LX/0Cli;

.field public final A02:LX/07CB;

.field public final A03:LX/0Cok;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0JfY;LX/0Cli;LX/07CB;LX/0Cok;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Cop;->A02:LX/07CB;

    iput-object p5, p0, LX/0Cop;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Cop;->A03:LX/0Cok;

    iput-object p2, p0, LX/0Cop;->A01:LX/0Cli;

    iput-object p6, p0, LX/0Cop;->A05:Ljava/util/Set;

    iput-object p7, p0, LX/0Cop;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Cop;->A00:LX/0JfY;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cyz;LX/05A4;II)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cop;->A01:LX/0Cli;

    iget-object v2, p0, LX/0Cop;->A02:LX/07CB;

    iget-object v5, p0, LX/0Cop;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Cop;->A03:LX/0Cok;

    move-object v3, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v0 .. v7}, LX/0Sax;->FWD(LX/0Cyz;LX/07CB;LX/05A4;LX/0Cok;Ljava/lang/String;II)V

    return-void
.end method

.method public final A01(LX/0Cly;I)V
    .locals 8

    iget-object v1, p0, LX/0Cop;->A01:LX/0Cli;

    iget-object v2, p0, LX/0Cop;->A02:LX/07CB;

    iget-object v5, p0, LX/0Cop;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Cop;->A03:LX/0Cok;

    iget-object v0, p0, LX/0Cop;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v3, p1

    move v7, p2

    invoke-interface/range {v1 .. v7}, LX/0Sax;->F8c(LX/07CB;LX/0Cly;LX/0Cok;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/05A2;

    invoke-direct {v2, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Cop;->A00:LX/0JfY;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/05A2;->A0E:LX/0JfY;

    :cond_0
    iget-object v0, p0, LX/0Cop;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/05A2;->A0T:Ljava/lang/String;

    iput-object p1, v2, LX/05A2;->A0K:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/05A2;->A0Z:Z

    iput-object p2, v2, LX/05A2;->A0X:Ljava/lang/String;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v2, p2}, LX/05A2;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cop;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v2}, LX/0Fai;->Ffq(LX/05A2;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    if-eq p1, v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    return-void
.end method
