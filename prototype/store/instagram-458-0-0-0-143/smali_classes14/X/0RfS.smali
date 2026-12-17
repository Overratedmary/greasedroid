.class public final LX/0RfS;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/06S2;


# direct methods
.method public constructor <init>(LX/06S2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0RfS;->A01:LX/06S2;

    iput-object p2, p0, LX/0RfS;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0dAM;

    iget-object v1, p0, LX/0RfS;->A01:LX/06S2;

    new-instance v0, LX/0DRa;

    invoke-direct {v0, v1, v3}, LX/0DRa;-><init>(LX/06S2;Z)V

    invoke-static {v2, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    iget-object v0, p0, LX/0RfS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Tl;

    const/4 v1, 0x0

    new-instance v0, LX/09zF;

    invoke-direct {v0, v2, v3, v1}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
