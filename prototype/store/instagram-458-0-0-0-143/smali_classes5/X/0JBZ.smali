.class public final LX/0JBZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/077l;

.field public final synthetic A02:LX/08HM;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/077l;LX/08HM;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0JBZ;->A03:Z

    iput-object p2, p0, LX/0JBZ;->A01:LX/077l;

    iput-object p3, p0, LX/0JBZ;->A02:LX/08HM;

    iput-object p1, p0, LX/0JBZ;->A00:LX/00iI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0JBZ;->A03:Z

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0JBZ;->A02:LX/08HM;

    iget-object v0, p0, LX/0JBZ;->A00:LX/00iI;

    new-instance v3, LX/0Ezx;

    invoke-direct {v3, v0, v1, v2}, LX/0Ezx;-><init>(LX/00iI;LX/08HM;LX/02iz;)V

    iget-object v2, p0, LX/0JBZ;->A01:LX/077l;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x26

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v3, v2, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
