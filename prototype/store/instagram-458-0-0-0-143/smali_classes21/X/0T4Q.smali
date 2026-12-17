.class public final LX/0T4Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0Nbn;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final synthetic A04:LX/0i5l;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0i5l;)V
    .locals 2

    iput-object p2, p0, LX/0T4Q;->A04:LX/0i5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T4Q;->A01:LX/0Nbn;

    const/16 v1, 0x16

    new-instance v0, LX/0C2W;

    invoke-direct {v0, p0, p2, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0T4Q;->A02:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0C2W;

    invoke-direct {v0, p0, p2, v1}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0T4Q;->A03:LX/0VUU;

    return-void
.end method
