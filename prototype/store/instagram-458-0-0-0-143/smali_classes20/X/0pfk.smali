.class public final LX/0pfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;


# direct methods
.method public constructor <init>(LX/00iI;)V
    .locals 0

    iput-object p1, p0, LX/0pfk;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pfk;->A00:LX/00iI;

    const/16 v1, 0xb1

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
