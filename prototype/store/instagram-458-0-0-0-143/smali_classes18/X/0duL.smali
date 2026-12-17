.class public final LX/0duL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0duL;->$t:I

    if-eqz p7, :cond_1

    const/4 v0, 0x1

    if-eq p7, v0, :cond_1

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0duL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0duL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0duL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0duL;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0duL;->A04:Ljava/lang/String;

    :goto_0
    iput-object p6, p0, LX/0duL;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0duL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0duL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0duL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0duL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0duL;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0duL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0duL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0duL;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0duL;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0duL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0duL;->A01:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0duL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0duL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0duL;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071I;

    iget-object v2, v0, LX/071I;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/071I;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/0duL;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0duL;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0duL;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0duL;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v1 .. v9}, LX/0gr1;->G3V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0duL;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qfd;

    iget-object v4, v0, LX/0Qfd;->A08:Ljava/lang/String;

    iget v6, v0, LX/0Qfd;->A00:I

    iget-boolean v7, v0, LX/0Qfd;->A0B:Z

    iget-object v0, p0, LX/0duL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    iget-object v1, p0, LX/0duL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0duL;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0duL;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0duL;->A02:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, LX/0gr1;->FGT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0duL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0duL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0duL;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0duL;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0duL;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0duL;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qfj;

    iget-object v0, v0, LX/0Qfj;->A01:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0duL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gr1;

    iget-object v3, p0, LX/0duL;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0duL;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0duL;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0duL;->A02:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0duL;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qfj;

    iget-object v0, v0, LX/0Qfj;->A01:LX/061D;

    iget-boolean v0, v0, LX/061D;->A0b:Z

    invoke-interface {v4, v3, v2, v1, v0}, LX/0gr1;->GIG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
