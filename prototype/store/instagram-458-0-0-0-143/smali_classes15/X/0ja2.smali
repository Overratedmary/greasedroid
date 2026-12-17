.class public final LX/0ja2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/0atn;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00gi;LX/0atn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ja2;->A00:LX/00gi;

    iput-object p3, p0, LX/0ja2;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ja2;->A01:LX/0atn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ja2;->A00:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0ja2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ja2;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method
