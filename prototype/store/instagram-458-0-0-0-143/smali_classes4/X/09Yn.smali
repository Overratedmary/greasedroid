.class public final LX/09Yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0slp;


# instance fields
.field public final synthetic A00:LX/05Aq;


# direct methods
.method public constructor <init>(LX/05Aq;)V
    .locals 0

    iput-object p1, p0, LX/09Yn;->A00:LX/05Aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(LX/01HQ;Lcom/instagram/creation/riff/models/RiffMedia;)V
    .locals 4

    iget-object v0, p0, LX/09Yn;->A00:LX/05Aq;

    iget-object v3, v0, LX/05Aq;->A0j:LX/04WD;

    const-class v2, LX/04qM;

    const/16 v0, 0x53

    new-instance v1, LX/0qpE;

    invoke-direct {v1, p2, p1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04WD;->A00:LX/0Ae9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ae9;->A01()V

    :cond_0
    invoke-virtual {v3, v2, v1}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
