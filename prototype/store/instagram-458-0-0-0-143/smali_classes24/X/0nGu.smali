.class public abstract LX/0nGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ttk;


# instance fields
.field public final A00:I

.field public final A01:LX/0hRJ;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0lKP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0lKP;->A03:LX/0hRJ;

    iput-object v0, p0, LX/0nGu;->A01:LX/0hRJ;

    iget-object v0, p1, LX/0lKP;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0nGu;->A02:Ljava/lang/String;

    iget v0, p1, LX/0lKP;->A02:I

    iput v0, p0, LX/0nGu;->A00:I

    const/16 v1, 0xed

    new-instance v0, LX/0TTR;

    invoke-direct {v0, p1, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nGu;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final C3l()I
    .locals 1

    iget v0, p0, LX/0nGu;->A00:I

    return v0
.end method

.method public final DYt()LX/0kFN;
    .locals 1

    iget-object v0, p0, LX/0nGu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kFN;

    return-object v0
.end method

.method public final Doo()LX/0hRJ;
    .locals 1

    iget-object v0, p0, LX/0nGu;->A01:LX/0hRJ;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nGu;->A02:Ljava/lang/String;

    return-object v0
.end method
