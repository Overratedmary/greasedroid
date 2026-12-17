.class public final LX/0dw2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/071H;LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/0dw2;->$t:I

    iput-object p2, p0, LX/0dw2;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dw2;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0dw2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0dw2;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0dw2;->A07:Z

    iput-boolean p9, p0, LX/0dw2;->A06:Z

    iput-object p1, p0, LX/0dw2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dw2;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0dw2;->$t:I

    iget-object v2, p0, LX/0dw2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v4, p0, LX/0dw2;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0dw2;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0dw2;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0dw2;->A07:Z

    iget-boolean v10, p0, LX/0dw2;->A06:Z

    iget-object v3, p0, LX/0dw2;->A01:Ljava/lang/Object;

    check-cast v3, LX/071H;

    iget-object v0, p0, LX/0dw2;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    if-eqz v1, :cond_0

    check-cast v0, LX/071I;

    iget-object v0, v0, LX/071I;->A08:LX/061D;

    :goto_0
    iget-boolean v11, v0, LX/061D;->A0g:Z

    iget-object v7, v0, LX/061D;->A0H:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v11}, LX/0gr1;->G9Q(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, LX/0Qff;

    iget-object v0, v0, LX/0Qff;->A01:LX/061D;

    goto :goto_0
.end method
