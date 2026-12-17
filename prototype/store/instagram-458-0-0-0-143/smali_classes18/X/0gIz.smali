.class public final LX/0gIz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0gr1;

.field public final synthetic A01:LX/1aOl;

.field public final synthetic A02:LX/0PoY;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;LX/0PoY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0gIz;->A01:LX/1aOl;

    iput-object p3, p0, LX/0gIz;->A02:LX/0PoY;

    iput-object p1, p0, LX/0gIz;->A00:LX/0gr1;

    iput-object p4, p0, LX/0gIz;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gIz;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-object v3, p4

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/0pUZ;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0gIz;->A01:LX/1aOl;

    check-cast v0, LX/0Qfj;

    iget-object v0, v0, LX/0Qfj;->A01:LX/061D;

    iget-boolean v9, v0, LX/061D;->A0b:Z

    iget-object v0, p0, LX/0gIz;->A02:LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A13:LX/02bQ;

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/061G;->A03:LX/0ZAE;

    :goto_0
    instance-of v0, v0, LX/071b;

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0gIz;->A00:LX/0gr1;

    iget-object v7, p0, LX/0gIz;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0gIz;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v10}, LX/0gr1;->Fnl(LX/0pUW;LX/0pUZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
