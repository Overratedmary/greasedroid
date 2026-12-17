.class public final LX/0eeQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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

    iput p7, p0, LX/0eeQ;->$t:I

    if-eqz p7, :cond_0

    iput-object p2, p0, LX/0eeQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eeQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eeQ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0eeQ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0eeQ;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0eeQ;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0eeQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eeQ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0eeQ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0eeQ;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0eeQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0eeQ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move-object v2, p2

    iget v0, p0, LX/0eeQ;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    check-cast v2, LX/0W1K;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eeQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/070F;

    iget-object v0, v1, LX/070F;->A05:LX/061D;

    iget-boolean v9, v0, LX/061D;->A0b:Z

    iget-object v1, v1, LX/070F;->A02:LX/02fl;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p0, LX/0eeQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v3, p0, LX/0eeQ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0eeQ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0eeQ;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0eeQ;->A02:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/0gr1;->FZw(LX/0W1K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v7, LX/0PoY;

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eeQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v4, v7, LX/0PoY;->A11:Ljava/lang/String;

    iget-object v5, v7, LX/0PoY;->A12:Ljava/lang/String;

    iget-object v7, v7, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v8, p0, LX/0eeQ;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0eeQ;->A04:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, p0, LX/0eeQ;->A03:Ljava/lang/String;

    :cond_1
    iget-object v10, p0, LX/0eeQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0eeQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdx;

    iget-object v0, v0, LX/0Qdx;->A00:LX/061D;

    iget v0, v0, LX/061D;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v11, v2

    invoke-interface/range {v3 .. v11}, LX/0gr1;->G3V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
