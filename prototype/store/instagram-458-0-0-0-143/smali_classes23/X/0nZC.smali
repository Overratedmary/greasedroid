.class public final LX/0nZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tim;


# instance fields
.field public final synthetic A00:LX/0mXv;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0mXv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0nZC;->A00:LX/0mXv;

    iput-object p4, p0, LX/0nZC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0nZC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0nZC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBi(LX/0hIa;)V
    .locals 8

    instance-of v0, p1, LX/0ZV5;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ZV5;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0ZV5;->A00:LX/0gsi;

    sget-object v0, LX/0gsi;->A07:LX/0gsi;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0ZV5;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, p1, LX/0ZV5;->A02:Ljava/util/List;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0nZC;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0nZC;->A01:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0m6N;->A00:LX/019u;

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v6, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v4, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v3, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i3M;

    :cond_1
    :goto_0
    iget-object v7, p0, LX/0nZC;->A00:LX/0mXv;

    if-eqz v3, :cond_2

    iget-object v6, v3, LX/0i3M;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0i3M;->A00:LX/0BIf;

    iget-object v2, p0, LX/0nZC;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    new-instance v1, LX/0qho;

    invoke-direct {v1, v0, v2, v3, v7}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/018H;->A00:LX/018H;

    const/4 v0, 0x1

    new-instance v3, LX/0nYq;

    invoke-direct {v3, v2, v1, v6, v0}, LX/0nYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v7, v3, v5, v4}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0nZC;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0nZC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0nZC;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v5, LX/0BIg;

    invoke-direct {v5, v3, v0}, LX/0BIg;-><init>(Ljava/lang/String;Z)V

    sget-object v4, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    new-instance v3, LX/0nYq;

    invoke-direct {v3, v7, v1, v2, v0}, LX/0nYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
