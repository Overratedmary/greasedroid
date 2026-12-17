.class public final LX/02MO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZAI;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ZAI;IZ)V
    .locals 1

    iput-object p1, p0, LX/02MO;->A01:LX/0ZAI;

    iput-boolean p3, p0, LX/02MO;->A02:Z

    iput p2, p0, LX/02MO;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v3, p2

    check-cast v5, LX/01P8;

    check-cast v3, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2fa6248d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/02MO;->A01:LX/0ZAI;

    instance-of v0, v4, LX/01K4;

    if-eqz v0, :cond_2

    const v0, -0xbf2e00d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/01K4;

    iget-boolean v8, p0, LX/02MO;->A02:Z

    iget v6, p0, LX/02MO;->A00:I

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v8}, LX/0RvU;->A00(LX/1aPl;LX/01K4;LX/01P8;IIZ)V

    :goto_0
    check-cast v3, LX/04iO;

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1784421f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, LX/0c6l;

    if-eqz v0, :cond_3

    const v0, -0xbf2c0eb

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/0c6l;

    iget-boolean v8, p0, LX/02MO;->A02:Z

    iget v6, p0, LX/02MO;->A00:I

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v8}, LX/0RvU;->A01(LX/1aPl;LX/0c6l;LX/01P8;IIZ)V

    goto :goto_0

    :cond_3
    const v0, -0xbf2e7be

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/04iO;

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
