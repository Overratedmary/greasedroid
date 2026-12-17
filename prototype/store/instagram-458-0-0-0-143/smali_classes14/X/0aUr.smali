.class public final LX/0aUr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p2, p0, LX/0aUr;->A02:LX/00iI;

    iput-object p3, p0, LX/0aUr;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/0aUr;->A00:J

    iput-object p1, p0, LX/0aUr;->A01:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aUr;->A02:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aUr;->A03:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0aUr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0aUr;->A01:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    return-void
.end method
