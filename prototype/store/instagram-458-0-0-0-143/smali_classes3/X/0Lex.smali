.class public final LX/0Lex;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/05Zg;

.field public final synthetic A01:LX/03Pd;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0Lex;->A01:LX/03Pd;

    iput-object p3, p0, LX/0Lex;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Lex;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Lex;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Lex;->A00:LX/05Zg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/0Lex;->A01:LX/03Pd;

    iget-object v0, v2, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Lex;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Lex;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Lex;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Lex;->A00:LX/05Zg;

    invoke-interface/range {v0 .. v5}, LX/0kgx;->FTp(LX/05Zg;LX/03Pd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Lex;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Lex;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Lex;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/08bJ;->setErrorOrWarningCause(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
