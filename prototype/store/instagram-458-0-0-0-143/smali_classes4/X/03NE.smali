.class public final LX/03NE;
.super LX/0146;
.source ""


# instance fields
.field public final A00:LX/02bC;

.field public final A01:LX/02bC;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07Dc;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0146;-><init>(LX/07Dc;)V

    iput-object p2, p0, LX/03NE;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "core"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/03NE;->A00:LX/02bC;

    const-string v0, "intent"

    invoke-virtual {p0, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/03NE;->A01:LX/02bC;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const v0, 0x150e3004

    return v0
.end method

.method public final A0K()V
    .locals 1

    iget-object v0, p0, LX/03NE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
