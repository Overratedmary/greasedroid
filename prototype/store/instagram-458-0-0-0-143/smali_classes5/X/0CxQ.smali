.class public final LX/0CxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAC;


# instance fields
.field public final A00:LX/0Cli;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Cli;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CxQ;->A00:LX/0Cli;

    iput-object p2, p0, LX/0CxQ;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final F5E()V
    .locals 3

    iget-object v2, p0, LX/0CxQ;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0TQR;

    invoke-direct {v0, p0, v1}, LX/0TQR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge FUU()V
    .locals 0

    return-void
.end method
