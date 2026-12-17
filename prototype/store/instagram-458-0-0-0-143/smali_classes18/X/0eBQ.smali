.class public final LX/0eBQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0eBQ;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0eBQ;->A03:Z

    iput-boolean p4, p0, LX/0eBQ;->A02:Z

    iput-object p2, p0, LX/0eBQ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eBQ;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0eBQ;->A03:Z

    invoke-static {p1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-boolean v0, p0, LX/0eBQ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eBQ;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6d1

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p1, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/04ro;->A01(LX/0Mqj;)V

    goto :goto_0
.end method
