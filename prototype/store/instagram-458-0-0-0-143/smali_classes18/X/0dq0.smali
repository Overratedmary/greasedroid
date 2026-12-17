.class public final LX/0dq0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/02bQ;


# direct methods
.method public constructor <init>(LX/02bQ;)V
    .locals 1

    iput-object p1, p0, LX/0dq0;->A00:LX/02bQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0dq0;->A00:LX/02bQ;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v1}, LX/0tav;->DirectMultiMediaPollXMARootComponent$default(LX/02bQ;LX/067b;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
