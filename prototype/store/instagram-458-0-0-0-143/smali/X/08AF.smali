.class public final LX/08AF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lrz;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0lrz;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08AF;->A00:LX/0lrz;

    .line 8
    .line 9
    sget-object v2, LX/017K;->A02:LX/017K;

    .line 10
    .line 11
    const/16 v1, 0x3e

    .line 12
    .line 13
    new-instance v0, LX/07wK;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/08AF;->A01:LX/0VUU;

    .line 23
    .line 24
    return-void
.end method

.method public static final A00()LX/08AF;
    .locals 2

    .line 0
    sget-object v0, LX/08AI;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0lrz;

    .line 7
    .line 8
    new-instance v0, LX/08AF;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/08AF;-><init>(LX/0lrz;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LX/08AF;->A00:LX/0lrz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string/jumbo v1, "bug_report_"

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p2}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 29
    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    :cond_0
    return-object v1
.end method
