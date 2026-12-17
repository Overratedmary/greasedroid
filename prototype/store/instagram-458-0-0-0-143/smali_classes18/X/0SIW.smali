.class public final LX/0SIW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0SIW;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0SIW;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0SIW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SIW;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, p0, LX/0SIW;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0SIW;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64b

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
