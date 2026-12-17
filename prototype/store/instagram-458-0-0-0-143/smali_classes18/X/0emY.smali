.class public final LX/0emY;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0emY;->$t:I

    iput-object p3, p0, LX/0emY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0emY;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0emY;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0emY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0emY;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0emY;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0emY;->A02:Ljava/lang/String;

    iput-boolean p10, p0, LX/0emY;->A08:Z

    iput-object p2, p0, LX/0emY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0emY;->$t:I

    check-cast v10, Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v0, :cond_2

    if-eqz v14, :cond_0

    iget-object v0, v1, LX/0emY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0arf;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, LX/0emY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v4, v1, LX/0emY;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0emY;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0emY;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0emY;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0emY;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0emY;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0emY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v1, LX/0emY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qfe;

    iget-object v0, v1, LX/0Qfe;->A05:LX/0teQ;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0teQ;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0Qfe;->A03:LX/061D;

    :goto_1
    iget-boolean v15, v0, LX/061D;->A0g:Z

    iget-object v12, v0, LX/061D;->A0H:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-interface/range {v2 .. v15}, LX/0gr1;->Fk0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    if-eqz v14, :cond_3

    iget-object v0, v1, LX/0emY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0arf;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v1, LX/0emY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v4, v1, LX/0emY;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0emY;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0emY;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0emY;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0emY;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0emY;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/0emY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v1, LX/0emY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/071I;

    iget-object v0, v1, LX/071I;->A0E:LX/0teQ;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0teQ;->A0A:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, LX/071I;->A08:LX/061D;

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2
.end method
