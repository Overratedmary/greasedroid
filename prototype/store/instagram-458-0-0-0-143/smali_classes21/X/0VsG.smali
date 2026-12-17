.class public final LX/0VsG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iEg;


# direct methods
.method public constructor <init>(LX/0iEg;)V
    .locals 0

    iput-object p1, p0, LX/0VsG;->A00:LX/0iEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0VsG;->A00:LX/0iEg;

    iget-object v0, v6, LX/0iEg;->A07:LX/0fuZ;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0fuZ;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VW6;

    iget-boolean v3, v0, LX/0VW6;->A00:Z

    iget-boolean v2, v0, LX/0VW6;->A03:Z

    iget-boolean v1, v0, LX/0VW6;->A02:Z

    new-instance v0, LX/0VW6;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0VW6;-><init>(ZZZZ)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0iEg;->A0P:LX/0jIe;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0sbF;

    invoke-direct {v0, v1, v2, v5}, LX/0sbF;-><init>(IFZ)V

    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
