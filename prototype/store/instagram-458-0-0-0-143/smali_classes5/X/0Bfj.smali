.class public final LX/0Bfj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/078m;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/078m;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bfj;->A00:LX/078m;

    iput-object p2, p0, LX/0Bfj;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
