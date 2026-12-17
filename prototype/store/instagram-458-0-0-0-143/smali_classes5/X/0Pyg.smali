.class public final LX/0Pyg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Pyg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pyg;

    invoke-direct {v0}, LX/0Pyg;-><init>()V

    sput-object v0, LX/0Pyg;->A00:LX/0Pyg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    return-object v0
.end method
