.class public final LX/0KLU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HGE;


# direct methods
.method public constructor <init>(LX/0HGE;)V
    .locals 0

    iput-object p1, p0, LX/0KLU;->A00:LX/0HGE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KLU;->A00:LX/0HGE;

    const/16 v1, 0x3b

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
