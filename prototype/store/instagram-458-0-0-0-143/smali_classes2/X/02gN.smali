.class public final LX/02gN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbk;

.field public final A01:LX/02gL;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Nbk;LX/02gL;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02gN;->A00:LX/0Nbk;

    iput-object p2, p0, LX/02gN;->A01:LX/02gL;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02gN;->A02:LX/0VUU;

    return-void
.end method
